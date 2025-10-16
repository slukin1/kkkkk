.class final Lcom/kubi/payment/channel/fiat/SearchFiatFragment$loadingView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SearchFiatFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/channel/fiat/SearchFiatFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kubi/sdk/f0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/kubi/sdk/f0;",
        "invoke",
        "()Lcom/kubi/sdk/f0;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/payment/channel/fiat/SearchFiatFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/channel/fiat/SearchFiatFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/channel/fiat/SearchFiatFragment$loadingView$2;->this$0:Lcom/kubi/payment/channel/fiat/SearchFiatFragment;

    .line 3
    const/4 p1, 0x0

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
.end method


# virtual methods
.method public final invoke()Lcom/kubi/sdk/f0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/payment/channel/fiat/SearchFiatFragment$loadingView$2;->this$0:Lcom/kubi/payment/channel/fiat/SearchFiatFragment;

    invoke-static {v0}, Lcom/kubi/payment/channel/fiat/SearchFiatFragment;->x3(Lcom/kubi/payment/channel/fiat/SearchFiatFragment;)Lqk/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/kubi/sdk/f0;

    .line 4
    iget-object v0, v0, Lqk/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    invoke-static {v0}, Lcom/kubi/sdk/widget/loading/WrapperLoadingView;->injectView(Landroid/view/View;)Lcom/kubi/sdk/widget/loading/WrapperLoadingView;

    move-result-object v0

    .line 6
    invoke-direct {v1, v0}, Lcom/kubi/sdk/f0;-><init>(Llq/a;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/payment/channel/fiat/SearchFiatFragment$loadingView$2;->invoke()Lcom/kubi/sdk/f0;

    move-result-object v0

    return-object v0
.end method
