.class final Lcom/kubi/sdk/widget/dialog/BottomSheetDialogHelper$getSearchDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BottomSheetDialogHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/sdk/widget/dialog/BottomSheetDialogHelper;->m(Ljava/util/List;Lio/reactivex/functions/BiConsumer;)Lcom/kubi/resources/dialog/DialogFragmentHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        "Lcom/kubi/resources/dialog/DialogFragmentHelper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "viewHolder",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        "dialogFragmentHelper",
        "Lcom/kubi/resources/dialog/DialogFragmentHelper;",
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
        "SMAP\nBottomSheetDialogHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BottomSheetDialogHelper.kt\ncom/kubi/sdk/widget/dialog/BottomSheetDialogHelper$getSearchDialog$1\n+ 2 TextView.kt\nandroidx/core/widget/TextViewKt\n*L\n1#1,711:1\n49#2:712\n65#2,16:713\n93#2,3:729\n*S KotlinDebug\n*F\n+ 1 BottomSheetDialogHelper.kt\ncom/kubi/sdk/widget/dialog/BottomSheetDialogHelper$getSearchDialog$1\n*L\n400#1:712\n400#1:713,16\n400#1:729,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $callBack:Lio/reactivex/functions/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/BiConsumer<",
            "Lio/chad/library/adapter/base/BaseViewHolder;",
            "Lcom/kubi/sdk/widget/dialog/BottomSheetDialogHelper$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kubi/sdk/widget/dialog/BottomSheetDialogHelper$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lio/reactivex/functions/BiConsumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kubi/sdk/widget/dialog/BottomSheetDialogHelper$a;",
            ">;",
            "Lio/reactivex/functions/BiConsumer<",
            "Lio/chad/library/adapter/base/BaseViewHolder;",
            "Lcom/kubi/sdk/widget/dialog/BottomSheetDialogHelper$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/sdk/widget/dialog/BottomSheetDialogHelper$getSearchDialog$1;->$dataList:Ljava/util/List;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/sdk/widget/dialog/BottomSheetDialogHelper$getSearchDialog$1;->$callBack:Lio/reactivex/functions/BiConsumer;

    .line 5
    const/4 p1, 0x2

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/chad/library/adapter/base/BaseViewHolder;

    check-cast p2, Lcom/kubi/resources/dialog/DialogFragmentHelper;

    invoke-virtual {p0, p1, p2}, Lcom/kubi/sdk/widget/dialog/BottomSheetDialogHelper$getSearchDialog$1;->invoke(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V
    .locals 7
    .param p1    # Lio/chad/library/adapter/base/BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/resources/dialog/DialogFragmentHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    sget v0, Lcom/kubi/sdk/res/R$id;->tv_cancel:I

    invoke-virtual {p1, v0}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    new-instance v4, Lcom/kubi/sdk/widget/dialog/BottomSheetDialogHelper$getSearchDialog$1$1;

    invoke-direct {v4, p2}, Lcom/kubi/sdk/widget/dialog/BottomSheetDialogHelper$getSearchDialog$1$1;-><init>(Lcom/kubi/resources/dialog/DialogFragmentHelper;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 3
    sget v0, Lcom/kubi/sdk/res/R$id;->recycler_view:I

    invoke-virtual {p1, v0}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    sget v1, Lcom/kubi/sdk/res/R$id;->view_empty:I

    invoke-virtual {p1, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 5
    sget v2, Lcom/kubi/sdk/res/R$id;->et_search:I

    invoke-virtual {p1, v2}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/kubi/resources/widget/ClearEditText;

    .line 6
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 7
    sget p1, Lcom/kubi/sdk/res/R$layout;->kucoin_item_full_simple_text:I

    .line 8
    new-instance v3, Lcom/kubi/sdk/widget/dialog/BottomSheetDialogHelper$getSearchDialog$1$adapter$1;

    iget-object v4, p0, Lcom/kubi/sdk/widget/dialog/BottomSheetDialogHelper$getSearchDialog$1;->$dataList:Ljava/util/List;

    iget-object v5, p0, Lcom/kubi/sdk/widget/dialog/BottomSheetDialogHelper$getSearchDialog$1;->$callBack:Lio/reactivex/functions/BiConsumer;

    invoke-direct {v3, v4, p2, v5, p1}, Lcom/kubi/sdk/widget/dialog/BottomSheetDialogHelper$getSearchDialog$1$adapter$1;-><init>(Ljava/util/List;Lcom/kubi/resources/dialog/DialogFragmentHelper;Lio/reactivex/functions/BiConsumer;I)V

    .line 9
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 10
    iget-object p1, p0, Lcom/kubi/sdk/widget/dialog/BottomSheetDialogHelper$getSearchDialog$1;->$dataList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 11
    invoke-static {v1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 12
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/kubi/sdk/widget/dialog/BottomSheetDialogHelper$getSearchDialog$1;->$dataList:Ljava/util/List;

    invoke-static {p1}, Lcom/kubi/utils/extensions/b;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 14
    new-instance p2, Lcom/kubi/sdk/widget/dialog/BottomSheetDialogHelper$getSearchDialog$1$a;

    invoke-direct {p2, v3, v1, v0, p1}, Lcom/kubi/sdk/widget/dialog/BottomSheetDialogHelper$getSearchDialog$1$a;-><init>(Lcom/kubi/sdk/widget/dialog/BottomSheetDialogHelper$getSearchDialog$1$adapter$1;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    .line 15
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
