.class final Lcom/kubi/home/navigation/NavigationCard$displayLayout$1;
.super Lkotlin/jvm/internal/Lambda;
.source "NavigationCard.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/navigation/NavigationCard;->Q(Lcom/kubi/home/navigation/NavigationState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/home/navigation/NavigationCard$displayLayout$1$a;
    }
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
.field final synthetic $state:Lcom/kubi/home/navigation/NavigationState;

.field final synthetic this$0:Lcom/kubi/home/navigation/NavigationCard;


# direct methods
.method public constructor <init>(Lcom/kubi/home/navigation/NavigationCard;Lcom/kubi/home/navigation/NavigationState;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/navigation/NavigationCard$displayLayout$1;->this$0:Lcom/kubi/home/navigation/NavigationCard;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/home/navigation/NavigationCard$displayLayout$1;->$state:Lcom/kubi/home/navigation/NavigationState;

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
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard$displayLayout$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/kubi/home/navigation/NavigationCard$displayLayout$1;->this$0:Lcom/kubi/home/navigation/NavigationCard;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/kubi/home/navigation/NavigationCard$displayLayout$1;->this$0:Lcom/kubi/home/navigation/NavigationCard;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/kubi/home/navigation/NavigationCard$displayLayout$1;->this$0:Lcom/kubi/home/navigation/NavigationCard;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/kubi/home/navigation/NavigationCard$displayLayout$1;->$state:Lcom/kubi/home/navigation/NavigationState;

    sget-object v1, Lcom/kubi/home/navigation/NavigationCard$displayLayout$1$a;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto/16 :goto_2

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/kubi/home/navigation/NavigationCard$displayLayout$1;->this$0:Lcom/kubi/home/navigation/NavigationCard;

    invoke-static {v0}, Lcom/kubi/home/navigation/NavigationCard;->G(Lcom/kubi/home/navigation/NavigationCard;)Lzd/t0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lzd/t0;->k:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/kubi/home/navigation/NavigationCard$displayLayout$1;->this$0:Lcom/kubi/home/navigation/NavigationCard;

    invoke-static {v0}, Lcom/kubi/home/navigation/NavigationCard;->G(Lcom/kubi/home/navigation/NavigationCard;)Lzd/t0;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lzd/t0;->m:Lcom/kubi/home/main/shimmer/NavigationShimmerLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kubi/home/main/shimmer/NavigationShimmerLayout;->e()V

    goto/16 :goto_2

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/kubi/home/navigation/NavigationCard$displayLayout$1;->this$0:Lcom/kubi/home/navigation/NavigationCard;

    invoke-static {v0}, Lcom/kubi/home/navigation/NavigationCard;->J(Lcom/kubi/home/navigation/NavigationCard;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 7
    iget-object v0, p0, Lcom/kubi/home/navigation/NavigationCard$displayLayout$1;->this$0:Lcom/kubi/home/navigation/NavigationCard;

    invoke-static {v0}, Lcom/kubi/home/navigation/NavigationCard;->G(Lcom/kubi/home/navigation/NavigationCard;)Lzd/t0;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lzd/t0;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 8
    :cond_4
    iget-object v0, p0, Lcom/kubi/home/navigation/NavigationCard$displayLayout$1;->this$0:Lcom/kubi/home/navigation/NavigationCard;

    invoke-static {v0}, Lcom/kubi/home/navigation/NavigationCard;->H(Lcom/kubi/home/navigation/NavigationCard;)Lum/a;

    move-result-object v0

    instance-of v2, v0, Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;

    if-eqz v2, :cond_5

    move-object v1, v0

    check-cast v1, Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;

    :cond_5
    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    goto :goto_1

    .line 9
    :cond_6
    iget-object v0, p0, Lcom/kubi/home/navigation/NavigationCard$displayLayout$1;->this$0:Lcom/kubi/home/navigation/NavigationCard;

    invoke-static {v0}, Lcom/kubi/home/navigation/NavigationCard;->G(Lcom/kubi/home/navigation/NavigationCard;)Lzd/t0;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lzd/t0;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 10
    :cond_7
    iget-object v0, p0, Lcom/kubi/home/navigation/NavigationCard$displayLayout$1;->this$0:Lcom/kubi/home/navigation/NavigationCard;

    invoke-static {v0}, Lcom/kubi/home/navigation/NavigationCard;->H(Lcom/kubi/home/navigation/NavigationCard;)Lum/a;

    move-result-object v0

    instance-of v2, v0, Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;

    if-eqz v2, :cond_8

    check-cast v0, Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;

    goto :goto_0

    :cond_8
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_a

    .line 11
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_9

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_9
    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 13
    :cond_a
    :goto_1
    iget-object v0, p0, Lcom/kubi/home/navigation/NavigationCard$displayLayout$1;->this$0:Lcom/kubi/home/navigation/NavigationCard;

    invoke-static {v0}, Lcom/kubi/home/navigation/NavigationCard;->G(Lcom/kubi/home/navigation/NavigationCard;)Lzd/t0;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lzd/t0;->k:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 14
    :cond_b
    iget-object v0, p0, Lcom/kubi/home/navigation/NavigationCard$displayLayout$1;->this$0:Lcom/kubi/home/navigation/NavigationCard;

    invoke-static {v0}, Lcom/kubi/home/navigation/NavigationCard;->G(Lcom/kubi/home/navigation/NavigationCard;)Lzd/t0;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lzd/t0;->k:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 15
    :cond_c
    iget-object v0, p0, Lcom/kubi/home/navigation/NavigationCard$displayLayout$1;->this$0:Lcom/kubi/home/navigation/NavigationCard;

    invoke-static {v0}, Lcom/kubi/home/navigation/NavigationCard;->G(Lcom/kubi/home/navigation/NavigationCard;)Lzd/t0;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lzd/t0;->m:Lcom/kubi/home/main/shimmer/NavigationShimmerLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kubi/home/main/shimmer/NavigationShimmerLayout;->d()V

    :cond_d
    :goto_2
    return-void
.end method
