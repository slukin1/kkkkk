.class final Lcom/kubi/otc/otc/order/OtcOrderListFragment$bindDataToView$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "OtcOrderListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/otc/otc/order/OtcOrderListFragment;->L3(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/otc/entity/OtcOrder;)V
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
.field final synthetic $this_apply:Lio/chad/library/adapter/base/BaseViewHolder;

.field final synthetic this$0:Lcom/kubi/otc/otc/order/OtcOrderListFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/otc/otc/order/OtcOrderListFragment;Lio/chad/library/adapter/base/BaseViewHolder;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/otc/order/OtcOrderListFragment$bindDataToView$1$1;->this$0:Lcom/kubi/otc/otc/order/OtcOrderListFragment;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/otc/otc/order/OtcOrderListFragment$bindDataToView$1$1;->$this_apply:Lio/chad/library/adapter/base/BaseViewHolder;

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
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/otc/otc/order/OtcOrderListFragment$bindDataToView$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 2
    sget-object v0, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->n1:Lcom/kubi/resources/dialog/AlertDialogFragmentHelper$Companion;

    invoke-virtual {v0}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper$Companion;->newInstanceAlert()Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    move-result-object v0

    .line 3
    sget v1, Lcom/kubi/otc/R$string;->otc_fast_order:I

    invoke-virtual {v0, v1}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->I4(I)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/kubi/otc/otc/order/OtcOrderListFragment$bindDataToView$1$1;->this$0:Lcom/kubi/otc/otc/order/OtcOrderListFragment;

    sget v2, Lcom/kubi/otc/R$string;->otc_fast_order_desc:I

    const-string v3, "*"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/kubi/otc/otc/order/OtcOrderListFragment$bindDataToView$1$1;->$this_apply:Lio/chad/library/adapter/base/BaseViewHolder;

    .line 5
    new-instance v3, Lcom/kubi/utils/t0;

    invoke-direct {v3}, Lcom/kubi/utils/t0;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, Lcom/kubi/utils/t0;->b(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    move-result-object v3

    .line 6
    sget-object v5, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    sget v6, Lcom/kubi/otc/R$mipmap;->botc_ic_lightning:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v5, v6, v8, v7, v8}, Lcom/kubi/utils/c;->d(Lcom/kubi/utils/c;ILjava/lang/Integer;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/16 v6, 0xf

    .line 7
    invoke-static {v2, v6}, Lcom/kubi/utils/extensions/core/c;->g(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    move-result v6

    const/16 v7, 0x14

    invoke-static {v2, v7}, Lcom/kubi/utils/extensions/core/c;->g(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    move-result v2

    invoke-virtual {v5, v4, v4, v6, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 8
    invoke-virtual {v3, v5}, Lcom/kubi/utils/t0;->f(Landroid/graphics/drawable/Drawable;)Lcom/kubi/utils/t0;

    move-result-object v2

    const/4 v3, 0x1

    .line 9
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Lcom/kubi/utils/t0;->b(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->y4(Landroid/text/SpannableStringBuilder;)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    move-result-object v0

    .line 11
    sget v1, Lcom/kubi/otc/R$string;->confirm:I

    invoke-virtual {v0, v1, v8}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->F4(ILandroid/content/DialogInterface$OnClickListener;)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/kubi/otc/otc/order/OtcOrderListFragment$bindDataToView$1$1;->this$0:Lcom/kubi/otc/otc/order/OtcOrderListFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->M4(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method
