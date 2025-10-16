.class final Lcom/kubi/home/mood/MoodCard$renderTitle$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MoodCard.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/mood/MoodCard;->I3(Lcom/kubi/home/entity/MoodInfoEntity;)V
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
.field final synthetic $this_renderTitle:Lcom/kubi/home/entity/MoodInfoEntity;

.field final synthetic this$0:Lcom/kubi/home/mood/MoodCard;


# direct methods
.method public constructor <init>(Lcom/kubi/home/mood/MoodCard;Lcom/kubi/home/entity/MoodInfoEntity;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/mood/MoodCard$renderTitle$1;->this$0:Lcom/kubi/home/mood/MoodCard;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/home/mood/MoodCard$renderTitle$1;->$this_renderTitle:Lcom/kubi/home/entity/MoodInfoEntity;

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
    invoke-virtual {p0}, Lcom/kubi/home/mood/MoodCard$renderTitle$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 18

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/kubi/home/mood/MoodCard$renderTitle$1;->this$0:Lcom/kubi/home/mood/MoodCard;

    invoke-virtual {v1}, Lcom/kubi/home/mood/MoodCard;->B3()Lzd/f;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, Lzd/f;->f:Lcom/kubi/resources/widget/BaseTextView;

    if-nez v1, :cond_0

    goto/16 :goto_5

    .line 3
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 4
    iget-object v3, v0, Lcom/kubi/home/mood/MoodCard$renderTitle$1;->this$0:Lcom/kubi/home/mood/MoodCard;

    iget-object v4, v0, Lcom/kubi/home/mood/MoodCard$renderTitle$1;->$this_renderTitle:Lcom/kubi/home/entity/MoodInfoEntity;

    invoke-static {v3, v4}, Lcom/kubi/home/mood/MoodCard;->t3(Lcom/kubi/home/mood/MoodCard;Lcom/kubi/home/entity/MoodInfoEntity;)Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    .line 5
    iget-object v3, v0, Lcom/kubi/home/mood/MoodCard$renderTitle$1;->this$0:Lcom/kubi/home/mood/MoodCard;

    .line 6
    sget v4, Lcom/kubi/home/R$string;->home_emotion_count:I

    .line 7
    iget-object v5, v0, Lcom/kubi/home/mood/MoodCard$renderTitle$1;->$this_renderTitle:Lcom/kubi/home/entity/MoodInfoEntity;

    const-string v6, "--"

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kubi/home/entity/MoodInfoEntity;->getRaw()Lcom/kubi/home/entity/RawEntity;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kubi/home/entity/RawEntity;->getAdvancedNum()Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v6

    :cond_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 8
    iget-object v7, v0, Lcom/kubi/home/mood/MoodCard$renderTitle$1;->$this_renderTitle:Lcom/kubi/home/entity/MoodInfoEntity;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/kubi/home/entity/MoodInfoEntity;->getRaw()Lcom/kubi/home/entity/RawEntity;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/kubi/home/entity/RawEntity;->getDeclinedNum()Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    move-object v6, v7

    :cond_4
    :goto_0
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    .line 9
    invoke-virtual {v3, v4, v5}, Lcom/kubi/kucoin/home/cards/BaseCardFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    sget-object v3, Lcom/kubi/resources/HighlightTextHelper;->a:Lcom/kubi/resources/HighlightTextHelper;

    .line 11
    new-instance v4, Lkotlin/Pair;

    .line 12
    sget-object v5, Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;->SPAN:Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;

    .line 13
    sget v6, Lcom/kubi/home/R$font;->medium:I

    invoke-static {v2}, Lbm/b;->p(Landroid/content/Context;)I

    move-result v7

    invoke-static {v6, v7}, Lcom/kubi/resources/a;->d(II)Landroid/text/style/CharacterStyle;

    move-result-object v7

    .line 14
    invoke-direct {v4, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    new-instance v5, Lkotlin/Pair;

    .line 16
    sget-object v7, Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;->SPAN1:Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;

    .line 17
    invoke-static {v2}, Lbm/b;->n(Landroid/content/Context;)I

    move-result v2

    invoke-static {v6, v2}, Lcom/kubi/resources/a;->d(II)Landroid/text/style/CharacterStyle;

    move-result-object v2

    .line 18
    invoke-direct {v5, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    .line 19
    invoke-virtual {v3, v1, v2}, Lcom/kubi/resources/HighlightTextHelper;->f(Landroid/widget/TextView;[Lkotlin/Pair;)V

    goto/16 :goto_4

    .line 20
    :cond_5
    iget-object v3, v0, Lcom/kubi/home/mood/MoodCard$renderTitle$1;->$this_renderTitle:Lcom/kubi/home/entity/MoodInfoEntity;

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kubi/home/entity/MoodInfoEntity;->getRaw()Lcom/kubi/home/entity/RawEntity;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kubi/home/entity/RawEntity;->getAverageRate()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_6
    move-object v3, v4

    :goto_1
    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->k(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v3

    .line 21
    new-instance v5, Lcom/kubi/utils/t0;

    invoke-direct {v5}, Lcom/kubi/utils/t0;-><init>()V

    iget-object v6, v0, Lcom/kubi/home/mood/MoodCard$renderTitle$1;->this$0:Lcom/kubi/home/mood/MoodCard;

    if-eqz v3, :cond_7

    const/16 v16, 0x37

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v9, v3

    .line 22
    invoke-static/range {v9 .. v17}, Lqb/b;->i(Ljava/math/BigDecimal;Ljava/util/Locale;Ljava/math/RoundingMode;IZZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_7
    move-object v7, v4

    :goto_2
    invoke-static {v6, v7}, Lcom/kubi/home/mood/MoodCard;->z3(Lcom/kubi/home/mood/MoodCard;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 23
    sget v9, Lcom/kubi/home/R$string;->home_emotion_rate:I

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v9, v7}, Lcom/kubi/kucoin/home/cards/BaseCardFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/kubi/utils/t0;->b(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    .line 24
    invoke-static {}, Lcom/blankj/utilcode/util/q0;->a()Z

    move-result v7

    if-eqz v7, :cond_8

    .line 25
    sget v7, Lcom/kubi/home/R$drawable;->ic2_arrow_left_12:I

    goto :goto_3

    .line 26
    :cond_8
    sget v7, Lcom/kubi/home/R$drawable;->ic2_arrow_right_12:I

    .line 27
    :goto_3
    sget-object v9, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    const/4 v10, 0x2

    invoke-static {v9, v7, v4, v10, v4}, Lcom/kubi/utils/c;->d(Lcom/kubi/utils/c;ILjava/lang/Integer;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .line 28
    sget v9, Lcom/kubi/home/R$color;->c_icon60:I

    invoke-virtual {v6, v9}, Lcom/kubi/kucoin/home/cards/BaseCardFragment;->getColorRes(I)I

    move-result v6

    invoke-static {v7, v6}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    const/4 v6, 0x1

    .line 29
    invoke-static {v6}, Lcom/kubi/utils/extensions/e;->b(I)I

    move-result v9

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v11

    invoke-virtual {v7, v8, v9, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 30
    invoke-virtual {v5, v7}, Lcom/kubi/utils/t0;->f(Landroid/graphics/drawable/Drawable;)Lcom/kubi/utils/t0;

    .line 31
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    sget-object v9, Lcom/kubi/resources/HighlightTextHelper;->a:Lcom/kubi/resources/HighlightTextHelper;

    .line 33
    sget-object v10, Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;->SPAN:Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;

    .line 34
    sget v11, Lcom/kubi/home/R$font;->semi:I

    const-wide/16 v12, 0x0

    invoke-static {v3, v12, v13, v6, v4}, Lpb/a;->G(Ljava/math/BigDecimal;DILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lbm/b;->d(Landroid/content/Context;DIILjava/lang/Object;)I

    move-result v2

    .line 35
    invoke-static {v11, v2}, Lcom/kubi/resources/a;->d(II)Landroid/text/style/CharacterStyle;

    move-result-object v2

    .line 36
    invoke-virtual {v9, v1, v10, v2}, Lcom/kubi/resources/HighlightTextHelper;->a(Landroid/widget/TextView;Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;Landroid/text/style/CharacterStyle;)V

    .line 37
    :goto_4
    iget-object v2, v0, Lcom/kubi/home/mood/MoodCard$renderTitle$1;->this$0:Lcom/kubi/home/mood/MoodCard;

    invoke-virtual {v2}, Lcom/kubi/home/mood/MoodCard;->B3()Lzd/f;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v2, Lzd/f;->d:Lcom/kubi/resources/widget/FixAutoSizeTextView;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 38
    invoke-virtual {v1, v8, v8, v2, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_9
    :goto_5
    return-void
.end method
