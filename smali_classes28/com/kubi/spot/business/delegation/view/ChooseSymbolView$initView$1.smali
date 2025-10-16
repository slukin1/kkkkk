.class final Lcom/kubi/spot/business/delegation/view/ChooseSymbolView$initView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ChooseSymbolView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/spot/business/delegation/view/ChooseSymbolView;->t()V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nChooseSymbolView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChooseSymbolView.kt\ncom/kubi/spot/business/delegation/view/ChooseSymbolView$initView$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,255:1\n1855#2,2:256\n*S KotlinDebug\n*F\n+ 1 ChooseSymbolView.kt\ncom/kubi/spot/business/delegation/view/ChooseSymbolView$initView$1\n*L\n73#1:256,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/spot/business/delegation/view/ChooseSymbolView;


# direct methods
.method public constructor <init>(Lcom/kubi/spot/business/delegation/view/ChooseSymbolView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/spot/business/delegation/view/ChooseSymbolView$initView$1;->this$0:Lcom/kubi/spot/business/delegation/view/ChooseSymbolView;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/spot/business/delegation/view/ChooseSymbolView$initView$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    .line 2
    new-instance v9, Lcom/kubi/spot/business/delegation/view/ChooseSymbolView$a;

    .line 3
    iget-object v0, p0, Lcom/kubi/spot/business/delegation/view/ChooseSymbolView$initView$1;->this$0:Lcom/kubi/spot/business/delegation/view/ChooseSymbolView;

    invoke-static {v0}, Lcom/kubi/spot/business/delegation/view/ChooseSymbolView;->h(Lcom/kubi/spot/business/delegation/view/ChooseSymbolView;)Lrr/j1;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lrr/j1;->d:Lcom/kubi/resources/widget/BaseTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v10

    :goto_0
    const-string v1, ""

    if-nez v0, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v2, v0

    .line 4
    :goto_1
    iget-object v0, p0, Lcom/kubi/spot/business/delegation/view/ChooseSymbolView$initView$1;->this$0:Lcom/kubi/spot/business/delegation/view/ChooseSymbolView;

    invoke-static {v0}, Lcom/kubi/spot/business/delegation/view/ChooseSymbolView;->h(Lcom/kubi/spot/business/delegation/view/ChooseSymbolView;)Lrr/j1;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lrr/j1;->d:Lcom/kubi/resources/widget/BaseTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v10

    :goto_2
    if-nez v0, :cond_3

    move-object v3, v1

    goto :goto_3

    :cond_3
    move-object v3, v0

    :goto_3
    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    move-object v0, v9

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v11

    .line 5
    invoke-direct/range {v0 .. v8}, Lcom/kubi/spot/business/delegation/view/ChooseSymbolView$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kubi/data/entity/SymbolInfoEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    iget-object v0, p0, Lcom/kubi/spot/business/delegation/view/ChooseSymbolView$initView$1;->this$0:Lcom/kubi/spot/business/delegation/view/ChooseSymbolView;

    invoke-static {v0}, Lcom/kubi/spot/business/delegation/view/ChooseSymbolView;->h(Lcom/kubi/spot/business/delegation/view/ChooseSymbolView;)Lrr/j1;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lrr/j1;->d:Lcom/kubi/resources/widget/BaseTextView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/kubi/spot/business/delegation/view/ChooseSymbolView$initView$1;->this$0:Lcom/kubi/spot/business/delegation/view/ChooseSymbolView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kubi/spot/R$color;->brandGreen:I

    invoke-static {v1, v2}, Lcom/kubi/utils/extensions/k;->l(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    :cond_4
    iget-object v0, p0, Lcom/kubi/spot/business/delegation/view/ChooseSymbolView$initView$1;->this$0:Lcom/kubi/spot/business/delegation/view/ChooseSymbolView;

    invoke-static {v0}, Lcom/kubi/spot/business/delegation/view/ChooseSymbolView;->j(Lcom/kubi/spot/business/delegation/view/ChooseSymbolView;)Lio/chad/library/adapter/base/BaseQuickAdapter;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v10

    :cond_5
    invoke-virtual {v0}, Lio/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kubi/spot/business/delegation/view/ChooseSymbolView$a;

    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2}, Lcom/kubi/spot/business/delegation/view/ChooseSymbolView$a;->g(Z)V

    goto :goto_4

    .line 10
    :cond_6
    iget-object v0, p0, Lcom/kubi/spot/business/delegation/view/ChooseSymbolView$initView$1;->this$0:Lcom/kubi/spot/business/delegation/view/ChooseSymbolView;

    invoke-static {v0}, Lcom/kubi/spot/business/delegation/view/ChooseSymbolView;->j(Lcom/kubi/spot/business/delegation/view/ChooseSymbolView;)Lio/chad/library/adapter/base/BaseQuickAdapter;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    move-object v10, v0

    :goto_5
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 11
    iget-object v0, p0, Lcom/kubi/spot/business/delegation/view/ChooseSymbolView$initView$1;->this$0:Lcom/kubi/spot/business/delegation/view/ChooseSymbolView;

    invoke-virtual {v0}, Lcom/kubi/spot/business/delegation/view/ChooseSymbolView;->getOnSelectCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void
.end method
