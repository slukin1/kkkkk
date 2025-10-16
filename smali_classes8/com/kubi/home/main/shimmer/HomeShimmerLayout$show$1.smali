.class final Lcom/kubi/home/main/shimmer/HomeShimmerLayout$show$1;
.super Lkotlin/jvm/internal/Lambda;
.source "HomeShimmerLayout.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/main/shimmer/HomeShimmerLayout;->u(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $cards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kubi/kucoin/home/cards/BaseCardData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/kubi/home/main/shimmer/HomeShimmerLayout;


# direct methods
.method public constructor <init>(Lcom/kubi/home/main/shimmer/HomeShimmerLayout;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/home/main/shimmer/HomeShimmerLayout;",
            "Ljava/util/List<",
            "Lcom/kubi/kucoin/home/cards/BaseCardData;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/main/shimmer/HomeShimmerLayout$show$1;->this$0:Lcom/kubi/home/main/shimmer/HomeShimmerLayout;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/home/main/shimmer/HomeShimmerLayout$show$1;->$cards:Ljava/util/List;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    return-void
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
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/home/main/shimmer/HomeShimmerLayout$show$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/kubi/home/main/shimmer/HomeShimmerLayout$show$1;->this$0:Lcom/kubi/home/main/shimmer/HomeShimmerLayout;

    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->k(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/kubi/home/main/shimmer/HomeShimmerLayout$show$1;->this$0:Lcom/kubi/home/main/shimmer/HomeShimmerLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kubi/home/main/shimmer/HomeShimmerLayout;->setShimmerShowing$HomeLib_googleRelease(Z)V

    .line 4
    iget-object v0, p0, Lcom/kubi/home/main/shimmer/HomeShimmerLayout$show$1;->this$0:Lcom/kubi/home/main/shimmer/HomeShimmerLayout;

    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 5
    iget-object v0, p0, Lcom/kubi/home/main/shimmer/HomeShimmerLayout$show$1;->this$0:Lcom/kubi/home/main/shimmer/HomeShimmerLayout;

    iget-object v1, p0, Lcom/kubi/home/main/shimmer/HomeShimmerLayout$show$1;->$cards:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/kubi/home/main/shimmer/HomeShimmerLayout;->a(Lcom/kubi/home/main/shimmer/HomeShimmerLayout;Ljava/util/List;)V

    return-void
.end method
