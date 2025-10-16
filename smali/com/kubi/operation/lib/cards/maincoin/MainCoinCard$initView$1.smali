.class final Lcom/kubi/operation/lib/cards/maincoin/MainCoinCard$initView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MainCoinCard.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/operation/lib/cards/maincoin/MainCoinCard;->initView()V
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
.field final synthetic $layoutRoot:Landroid/widget/FrameLayout;

.field final synthetic this$0:Lcom/kubi/operation/lib/cards/maincoin/MainCoinCard;


# direct methods
.method public constructor <init>(Lcom/kubi/operation/lib/cards/maincoin/MainCoinCard;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/operation/lib/cards/maincoin/MainCoinCard$initView$1;->this$0:Lcom/kubi/operation/lib/cards/maincoin/MainCoinCard;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/operation/lib/cards/maincoin/MainCoinCard$initView$1;->$layoutRoot:Landroid/widget/FrameLayout;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/maincoin/MainCoinCard$initView$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/kubi/operation/lib/cards/maincoin/MainCoinCard$initView$1;->this$0:Lcom/kubi/operation/lib/cards/maincoin/MainCoinCard;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/kubi/operation/lib/cards/maincoin/MainCoinCard$initView$1;->$layoutRoot:Landroid/widget/FrameLayout;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lmk/k;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmk/k;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/kubi/operation/lib/cards/maincoin/MainCoinCard$initView$1;->this$0:Lcom/kubi/operation/lib/cards/maincoin/MainCoinCard;

    .line 4
    invoke-virtual {v0}, Lmk/k;->b()Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kubi/operation/lib/cards/maincoin/MainCoinCard;->u3(Lcom/kubi/operation/lib/cards/maincoin/MainCoinCard;Landroid/view/View;)V

    .line 5
    invoke-static {v1}, Lcom/kubi/operation/lib/cards/maincoin/MainCoinCard;->r3(Lcom/kubi/operation/lib/cards/maincoin/MainCoinCard;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v3, v3}, Lcom/kubi/utils/extensions/core/ViewExtKt;->n(Landroid/view/View;IIII)Landroid/view/View;

    .line 6
    :cond_0
    iget-object v1, v0, Lmk/k;->b:Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lcom/kubi/resources/shimmer/a;->d(Landroid/view/View;Lcom/kubi/resources/shimmer/SkeletonConfig;ILjava/lang/Object;)Ldm/b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ldm/c;->a()V

    .line 7
    :cond_1
    iget-object v1, v0, Lmk/k;->c:Landroid/view/View;

    invoke-static {v1, v3, v2, v3}, Lcom/kubi/resources/shimmer/a;->d(Landroid/view/View;Lcom/kubi/resources/shimmer/SkeletonConfig;ILjava/lang/Object;)Ldm/b;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ldm/c;->a()V

    .line 8
    :cond_2
    iget-object v0, v0, Lmk/k;->d:Landroid/view/View;

    invoke-static {v0, v3, v2, v3}, Lcom/kubi/resources/shimmer/a;->d(Landroid/view/View;Lcom/kubi/resources/shimmer/SkeletonConfig;ILjava/lang/Object;)Ldm/b;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ldm/c;->a()V

    :cond_3
    return-void
.end method
