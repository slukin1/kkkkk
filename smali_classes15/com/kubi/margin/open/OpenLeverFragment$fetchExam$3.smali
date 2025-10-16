.class final Lcom/kubi/margin/open/OpenLeverFragment$fetchExam$3;
.super Lkotlin/jvm/internal/Lambda;
.source "OpenLeverFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/open/OpenLeverFragment;->p3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kubi/margin/entity/OpenLeverExam;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "Lcom/kubi/margin/entity/OpenLeverExam;",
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
.field final synthetic this$0:Lcom/kubi/margin/open/OpenLeverFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/open/OpenLeverFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/open/OpenLeverFragment$fetchExam$3;->this$0:Lcom/kubi/margin/open/OpenLeverFragment;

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kubi/margin/open/OpenLeverFragment$fetchExam$3;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kubi/margin/entity/OpenLeverExam;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/margin/open/OpenLeverFragment$fetchExam$3;->this$0:Lcom/kubi/margin/open/OpenLeverFragment;

    invoke-static {v0}, Lcom/kubi/margin/open/OpenLeverFragment;->Q(Lcom/kubi/margin/open/OpenLeverFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v0, p0, Lcom/kubi/margin/open/OpenLeverFragment$fetchExam$3;->this$0:Lcom/kubi/margin/open/OpenLeverFragment;

    invoke-static {v0}, Lcom/kubi/margin/open/OpenLeverFragment;->Q(Lcom/kubi/margin/open/OpenLeverFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1}, Lcom/kubi/utils/extensions/b;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    iget-object p1, p0, Lcom/kubi/margin/open/OpenLeverFragment$fetchExam$3;->this$0:Lcom/kubi/margin/open/OpenLeverFragment;

    invoke-static {p1}, Lcom/kubi/margin/open/OpenLeverFragment;->M(Lcom/kubi/margin/open/OpenLeverFragment;)Lcom/kubi/margin/open/OpenLeverExamAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/kubi/margin/open/OpenLeverFragment$fetchExam$3;->this$0:Lcom/kubi/margin/open/OpenLeverFragment;

    invoke-static {v0}, Lcom/kubi/margin/open/OpenLeverFragment;->Q(Lcom/kubi/margin/open/OpenLeverFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/chad/library/adapter/base/BaseQuickAdapter;->replaceData(Ljava/util/Collection;)V

    .line 5
    iget-object p1, p0, Lcom/kubi/margin/open/OpenLeverFragment$fetchExam$3;->this$0:Lcom/kubi/margin/open/OpenLeverFragment;

    invoke-virtual {p1}, Lcom/kubi/margin/open/OpenLeverFragment;->y3()Lhh/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lhh/e0;->g:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/kubi/margin/open/OpenLeverFragment$fetchExam$3;->this$0:Lcom/kubi/margin/open/OpenLeverFragment;

    sget v1, Lcom/kubi/margin/R$string;->open_margin_trade_answered:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " 0/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kubi/margin/open/OpenLeverFragment$fetchExam$3;->this$0:Lcom/kubi/margin/open/OpenLeverFragment;

    invoke-static {v3}, Lcom/kubi/margin/open/OpenLeverFragment;->Q(Lcom/kubi/margin/open/OpenLeverFragment;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :goto_1
    iget-object p1, p0, Lcom/kubi/margin/open/OpenLeverFragment$fetchExam$3;->this$0:Lcom/kubi/margin/open/OpenLeverFragment;

    invoke-virtual {p1}, Lcom/kubi/margin/open/OpenLeverFragment;->y3()Lhh/e0;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lhh/e0;->g:Lcom/kubi/resources/widget/BaseTextView;

    if-eqz p1, :cond_2

    sget-object v0, Lcom/kubi/resources/HighlightTextHelper;->a:Lcom/kubi/resources/HighlightTextHelper;

    .line 9
    new-instance v1, Lkotlin/Pair;

    .line 10
    sget-object v2, Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;->SPAN:Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;

    .line 11
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    iget-object v4, p0, Lcom/kubi/margin/open/OpenLeverFragment$fetchExam$3;->this$0:Lcom/kubi/margin/open/OpenLeverFragment;

    sget v5, Lcom/kubi/margin/R$color;->c_text:I

    invoke-virtual {v4, v5}, Lcom/kubi/sdk/BaseFragment;->getColorRes(I)I

    move-result v4

    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 12
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/kubi/resources/HighlightTextHelper;->f(Landroid/widget/TextView;[Lkotlin/Pair;)V

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/kubi/margin/open/OpenLeverFragment$fetchExam$3;->this$0:Lcom/kubi/margin/open/OpenLeverFragment;

    invoke-static {p1}, Lcom/kubi/margin/open/OpenLeverFragment;->Q(Lcom/kubi/margin/open/OpenLeverFragment;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 15
    iget-object p1, p0, Lcom/kubi/margin/open/OpenLeverFragment$fetchExam$3;->this$0:Lcom/kubi/margin/open/OpenLeverFragment;

    invoke-virtual {p1}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->showEmpty()V

    goto :goto_2

    .line 16
    :cond_3
    iget-object p1, p0, Lcom/kubi/margin/open/OpenLeverFragment$fetchExam$3;->this$0:Lcom/kubi/margin/open/OpenLeverFragment;

    invoke-virtual {p1}, Lcom/kubi/margin/open/OpenLeverFragment;->showContent()V

    :goto_2
    return-void
.end method
