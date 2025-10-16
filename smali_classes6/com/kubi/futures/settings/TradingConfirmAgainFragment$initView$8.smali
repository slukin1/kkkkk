.class final Lcom/kubi/futures/settings/TradingConfirmAgainFragment$initView$8;
.super Lkotlin/jvm/internal/Lambda;
.source "TradingConfirmAgainFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/settings/TradingConfirmAgainFragment;->initView()V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTradingConfirmAgainFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TradingConfirmAgainFragment.kt\ncom/kubi/futures/settings/TradingConfirmAgainFragment$initView$8\n+ 2 StorageIdEx.kt\ncom/kubi/utils/storage/StorageIdExKt\n*L\n1#1,200:1\n126#2,2:201\n126#2,2:203\n*S KotlinDebug\n*F\n+ 1 TradingConfirmAgainFragment.kt\ncom/kubi/futures/settings/TradingConfirmAgainFragment$initView$8\n*L\n121#1:201,2\n123#1:203,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/futures/settings/TradingConfirmAgainFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/futures/settings/TradingConfirmAgainFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/settings/TradingConfirmAgainFragment$initView$8;->this$0:Lcom/kubi/futures/settings/TradingConfirmAgainFragment;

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
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kubi/futures/settings/TradingConfirmAgainFragment$initView$8;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/kubi/futures/settings/TradingConfirmAgainFragment$initView$8;->this$0:Lcom/kubi/futures/settings/TradingConfirmAgainFragment;

    invoke-static {p1}, Lcom/kubi/futures/settings/TradingConfirmAgainFragment;->F(Lcom/kubi/futures/settings/TradingConfirmAgainFragment;)Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    .line 3
    sget-object v1, Lcom/kubi/kumex/utils/l;->a:Lcom/kubi/kumex/utils/l;

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "positions_close_all_tips"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/kubi/user/config/UserInfo;->a:Lcom/kubi/user/config/UserInfo;

    invoke-virtual {v3}, Lcom/kubi/user/config/UserInfo;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v1, v2, p1}, Lcom/kubi/kumex/utils/l;->f(Ljava/lang/String;Z)V

    .line 6
    sget-object v1, Lcom/kubi/kumex/data/StorageIdKeys;->a:Lcom/kubi/kumex/data/StorageIdKeys;

    invoke-virtual {v1}, Lcom/kubi/kumex/data/StorageIdKeys;->m()Lau/g;

    move-result-object v2

    .line 7
    invoke-static {v2, p1}, Lau/a;->k(Lau/g;Z)Lau/a;

    .line 8
    iget-object v2, p0, Lcom/kubi/futures/settings/TradingConfirmAgainFragment$initView$8;->this$0:Lcom/kubi/futures/settings/TradingConfirmAgainFragment;

    invoke-static {v2}, Lcom/kubi/futures/settings/TradingConfirmAgainFragment;->G(Lcom/kubi/futures/settings/TradingConfirmAgainFragment;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 9
    invoke-virtual {v1}, Lcom/kubi/kumex/data/StorageIdKeys;->o()Lau/g;

    move-result-object v1

    .line 10
    invoke-static {v1, p1}, Lau/a;->k(Lau/g;Z)Lau/a;

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/kubi/futures/settings/TradingConfirmAgainFragment$initView$8;->this$0:Lcom/kubi/futures/settings/TradingConfirmAgainFragment;

    invoke-static {v1}, Lcom/kubi/futures/settings/TradingConfirmAgainFragment;->E(Lcom/kubi/futures/settings/TradingConfirmAgainFragment;)Lcom/kubi/futures/settings/vm/TradingConfirmAgainViewModel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v0, v2}, Lcom/kubi/futures/settings/vm/TradingConfirmAgainViewModel;->a0(Lcom/kubi/futures/settings/vm/TradingConfirmAgainViewModel;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
