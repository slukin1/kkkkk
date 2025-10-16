.class final Lcom/kubi/clean/service/AutoCleanLimitViewManager$setLimitContent$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AutoCleanLimitViewManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/clean/service/AutoCleanLimitViewManager;->o(Landroid/view/ViewGroup;Lcom/kubi/resources/widget/MarqueeTextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/kubi/clean/api/entity/IPLimitConfig;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "invoke"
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
.field final synthetic $config:Lcom/kubi/clean/api/entity/IPLimitConfig;

.field final synthetic $pageId:Ljava/lang/String;

.field final synthetic this$0:Lcom/kubi/clean/service/AutoCleanLimitViewManager;


# direct methods
.method public constructor <init>(Lcom/kubi/clean/api/entity/IPLimitConfig;Lcom/kubi/clean/service/AutoCleanLimitViewManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/clean/service/AutoCleanLimitViewManager$setLimitContent$2$1;->$config:Lcom/kubi/clean/api/entity/IPLimitConfig;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/clean/service/AutoCleanLimitViewManager$setLimitContent$2$1;->this$0:Lcom/kubi/clean/service/AutoCleanLimitViewManager;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/kubi/clean/service/AutoCleanLimitViewManager$setLimitContent$2$1;->$pageId:Ljava/lang/String;

    .line 7
    const/4 p1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    return-void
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
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kubi/clean/service/AutoCleanLimitViewManager$setLimitContent$2$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/kubi/clean/service/AutoCleanLimitViewManager$setLimitContent$2$1;->$config:Lcom/kubi/clean/api/entity/IPLimitConfig;

    invoke-virtual {p1}, Lcom/kubi/clean/api/entity/IPLimitConfig;->getBizType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FORCE_KYC_MESSAGE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/kubi/clean/service/AutoCleanLimitViewManager$setLimitContent$2$1;->$config:Lcom/kubi/clean/api/entity/IPLimitConfig;

    invoke-virtual {p1}, Lcom/kubi/clean/api/entity/IPLimitConfig;->getBizType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EXAMINE_MESSAGE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/kubi/clean/service/AutoCleanLimitViewManager$setLimitContent$2$1;->$config:Lcom/kubi/clean/api/entity/IPLimitConfig;

    invoke-virtual {p1}, Lcom/kubi/clean/api/entity/IPLimitConfig;->getNotice()Lcom/kubi/clean/api/entity/NoticeConfig;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kubi/clean/api/entity/NoticeConfig;->getButtonAgreeAppUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/kubi/router/utils/RouteExKt;->H(Ljava/lang/String;)V

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kubi/clean/service/AutoCleanLimitViewManager$setLimitContent$2$1;->this$0:Lcom/kubi/clean/service/AutoCleanLimitViewManager;

    invoke-static {p1}, Lcom/kubi/clean/service/AutoCleanLimitViewManager;->c(Lcom/kubi/clean/service/AutoCleanLimitViewManager;)Lcom/kubi/clean/api/entity/IPLimitConfig;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kubi/clean/service/AutoCleanLimitViewManager$setLimitContent$2$1;->this$0:Lcom/kubi/clean/service/AutoCleanLimitViewManager;

    iget-object v1, p0, Lcom/kubi/clean/service/AutoCleanLimitViewManager$setLimitContent$2$1;->$pageId:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Lcom/kubi/clean/service/AutoCleanLimitViewManager;->d(Lcom/kubi/clean/service/AutoCleanLimitViewManager;)Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {v0, v2, p1, v1}, Lcom/kubi/clean/service/AutoCleanLimitViewManager;->g(Lcom/kubi/clean/service/AutoCleanLimitViewManager;Landroidx/fragment/app/FragmentManager;Lcom/kubi/clean/api/entity/IPLimitConfig;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
