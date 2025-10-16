.class final Lcom/kubi/kucoin/main/KuCoinMainActivity$onCreate$6;
.super Lkotlin/jvm/internal/Lambda;
.source "KuCoinMainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/kucoin/main/KuCoinMainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/kucoin/main/KuCoinMainActivity;


# direct methods
.method public constructor <init>(Lcom/kubi/kucoin/main/KuCoinMainActivity;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity$onCreate$6;->this$0:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kubi/kucoin/main/KuCoinMainActivity$onCreate$6;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 14

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity$onCreate$6;->this$0:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    invoke-static {p1}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->s0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)Lcom/kubi/kucoin/main/KuCoinMainViewModel;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kubi/kucoin/main/KuCoinMainViewModel;->h0(Z)V

    .line 4
    sget-object p1, Lcom/kubi/notice/api/service/INoticeService;->a:Lcom/kubi/notice/api/service/INoticeService$Companion;

    invoke-virtual {p1}, Lcom/kubi/notice/api/service/INoticeService$Companion;->get()Lcom/kubi/notice/api/service/INoticeService;

    move-result-object p1

    iget-object v1, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity$onCreate$6;->this$0:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    invoke-static {v1}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->p0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lcom/kubi/notice/api/service/INoticeService;->c(Landroid/content/Context;Z)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    .line 5
    const-string v2, "com.kubi.user.event.UserEvent:onConfigChange"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kubi/event/api/a;->d(Ljava/lang/String;Ljava/lang/Object;JILjava/lang/Object;)V

    :cond_1
    const/4 v12, 0x6

    const/4 v13, 0x0

    .line 6
    const-string v8, "com.kubi.user.event.UserEvent:onConfigChangeV2"

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v8 .. v13}, Lcom/kubi/event/api/a;->d(Ljava/lang/String;Ljava/lang/Object;JILjava/lang/Object;)V

    return-void
.end method
