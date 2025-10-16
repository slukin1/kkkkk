.class final Lcom/kubi/home/mood/MoodCard$renderUpDown$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MoodCard.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/mood/MoodCard;->J3(Lcom/kubi/home/entity/MoodInfoEntity;)V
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
.field final synthetic $this_renderUpDown:Lcom/kubi/home/entity/MoodInfoEntity;

.field final synthetic this$0:Lcom/kubi/home/mood/MoodCard;


# direct methods
.method public constructor <init>(Lcom/kubi/home/mood/MoodCard;Lcom/kubi/home/entity/MoodInfoEntity;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/mood/MoodCard$renderUpDown$1;->this$0:Lcom/kubi/home/mood/MoodCard;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/home/mood/MoodCard$renderUpDown$1;->$this_renderUpDown:Lcom/kubi/home/entity/MoodInfoEntity;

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
    invoke-virtual {p0}, Lcom/kubi/home/mood/MoodCard$renderUpDown$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 21

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/kubi/home/mood/MoodCard$renderUpDown$1;->this$0:Lcom/kubi/home/mood/MoodCard;

    invoke-virtual {v1}, Lcom/kubi/home/mood/MoodCard;->B3()Lzd/f;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v1}, Lzd/f;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 4
    iget-object v3, v0, Lcom/kubi/home/mood/MoodCard$renderUpDown$1;->$this_renderUpDown:Lcom/kubi/home/entity/MoodInfoEntity;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kubi/home/entity/MoodInfoEntity;->getRaw()Lcom/kubi/home/entity/RawEntity;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kubi/home/entity/RawEntity;->getAdvancedTop1()Lcom/kubi/home/entity/TopCoinEntity;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kubi/home/entity/TopCoinEntity;->getKlineMetadata()Lcom/kubi/home/entity/TopCoinInfoEntity;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kubi/home/entity/TopCoinInfoEntity;->getCrypto()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 5
    :goto_0
    const-string v12, "</span>"

    const-string v13, " <span>"

    const-string v14, "</span> "

    const-string v15, "<span>"

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    move-object/from16 v18, v2

    goto/16 :goto_6

    .line 6
    :cond_3
    iget-object v4, v1, Lzd/f;->h:Lcom/kubi/resources/widget/BaseTextView;

    invoke-static {v4}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 7
    iget-object v4, v0, Lcom/kubi/home/mood/MoodCard$renderUpDown$1;->$this_renderUpDown:Lcom/kubi/home/entity/MoodInfoEntity;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kubi/home/entity/MoodInfoEntity;->getRaw()Lcom/kubi/home/entity/RawEntity;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kubi/home/entity/RawEntity;->getAdvancedTop1()Lcom/kubi/home/entity/TopCoinEntity;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kubi/home/entity/TopCoinEntity;->getRate()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Lcom/kubi/utils/extensions/f;->k(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v4

    .line 8
    invoke-static {}, Lcom/blankj/utilcode/util/q0;->a()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_5

    iget-object v6, v0, Lcom/kubi/home/mood/MoodCard$renderUpDown$1;->this$0:Lcom/kubi/home/mood/MoodCard;

    invoke-static {v6, v4}, Lcom/kubi/home/mood/MoodCard;->v3(Lcom/kubi/home/mood/MoodCard;Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/kubi/home/mood/MoodCard$renderUpDown$1;->this$0:Lcom/kubi/home/mood/MoodCard;

    invoke-static {v6, v3}, Lcom/kubi/home/mood/MoodCard;->u3(Lcom/kubi/home/mood/MoodCard;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    .line 10
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lcom/kubi/home/mood/MoodCard$renderUpDown$1;->this$0:Lcom/kubi/home/mood/MoodCard;

    invoke-static {v6, v3}, Lcom/kubi/home/mood/MoodCard;->u3(Lcom/kubi/home/mood/MoodCard;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_7

    iget-object v3, v0, Lcom/kubi/home/mood/MoodCard$renderUpDown$1;->this$0:Lcom/kubi/home/mood/MoodCard;

    invoke-static {v3, v4}, Lcom/kubi/home/mood/MoodCard;->v3(Lcom/kubi/home/mood/MoodCard;Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 11
    :goto_4
    iget-object v5, v1, Lzd/f;->h:Lcom/kubi/resources/widget/BaseTextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    sget-object v8, Lcom/kubi/resources/HighlightTextHelper;->a:Lcom/kubi/resources/HighlightTextHelper;

    iget-object v7, v1, Lzd/f;->h:Lcom/kubi/resources/widget/BaseTextView;

    .line 13
    sget-object v6, Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;->SPAN:Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;

    .line 14
    sget v5, Lcom/kubi/home/R$font;->medium:I

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v3

    move-wide/from16 v16, v3

    goto :goto_5

    :cond_8
    const-wide/16 v16, 0x0

    :goto_5
    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v3, v2

    move v9, v5

    move-wide/from16 v4, v16

    move-object v10, v6

    move/from16 v6, v20

    move-object v11, v7

    move/from16 v7, v18

    move-object/from16 v18, v2

    move-object v2, v8

    move-object/from16 v8, v19

    invoke-static/range {v3 .. v8}, Lbm/b;->d(Landroid/content/Context;DIILjava/lang/Object;)I

    move-result v3

    invoke-static {v9, v3}, Lcom/kubi/resources/a;->d(II)Landroid/text/style/CharacterStyle;

    move-result-object v3

    .line 15
    invoke-virtual {v2, v11, v10, v3}, Lcom/kubi/resources/HighlightTextHelper;->a(Landroid/widget/TextView;Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;Landroid/text/style/CharacterStyle;)V

    .line 16
    iget-object v4, v1, Lzd/f;->h:Lcom/kubi/resources/widget/BaseTextView;

    new-instance v7, Lcom/kubi/home/mood/MoodCard$renderUpDown$1$1;

    iget-object v2, v0, Lcom/kubi/home/mood/MoodCard$renderUpDown$1;->$this_renderUpDown:Lcom/kubi/home/entity/MoodInfoEntity;

    invoke-direct {v7, v2}, Lcom/kubi/home/mood/MoodCard$renderUpDown$1$1;-><init>(Lcom/kubi/home/entity/MoodInfoEntity;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_7

    .line 17
    :goto_6
    iget-object v2, v1, Lzd/f;->h:Lcom/kubi/resources/widget/BaseTextView;

    invoke-static {v2}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 18
    :goto_7
    iget-object v2, v0, Lcom/kubi/home/mood/MoodCard$renderUpDown$1;->$this_renderUpDown:Lcom/kubi/home/entity/MoodInfoEntity;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kubi/home/entity/MoodInfoEntity;->getRaw()Lcom/kubi/home/entity/RawEntity;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kubi/home/entity/RawEntity;->getDeclinedTop1()Lcom/kubi/home/entity/TopCoinEntity;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kubi/home/entity/TopCoinEntity;->getKlineMetadata()Lcom/kubi/home/entity/TopCoinInfoEntity;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kubi/home/entity/TopCoinInfoEntity;->getCrypto()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_10

    .line 19
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_a

    goto/16 :goto_e

    .line 20
    :cond_a
    iget-object v3, v1, Lzd/f;->g:Lcom/kubi/resources/widget/BaseTextView;

    invoke-static {v3}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 21
    iget-object v3, v0, Lcom/kubi/home/mood/MoodCard$renderUpDown$1;->$this_renderUpDown:Lcom/kubi/home/entity/MoodInfoEntity;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kubi/home/entity/MoodInfoEntity;->getRaw()Lcom/kubi/home/entity/RawEntity;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kubi/home/entity/RawEntity;->getDeclinedTop1()Lcom/kubi/home/entity/TopCoinEntity;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kubi/home/entity/TopCoinEntity;->getRate()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_b
    const/4 v3, 0x0

    :goto_9
    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->k(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v3

    .line 22
    invoke-static {}, Lcom/blankj/utilcode/util/q0;->a()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_c

    iget-object v5, v0, Lcom/kubi/home/mood/MoodCard$renderUpDown$1;->this$0:Lcom/kubi/home/mood/MoodCard;

    invoke-static {v5, v3}, Lcom/kubi/home/mood/MoodCard;->v3(Lcom/kubi/home/mood/MoodCard;Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_c
    const/4 v9, 0x0

    :goto_a
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/kubi/home/mood/MoodCard$renderUpDown$1;->this$0:Lcom/kubi/home/mood/MoodCard;

    invoke-static {v5, v2}, Lcom/kubi/home/mood/MoodCard;->u3(Lcom/kubi/home/mood/MoodCard;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    .line 24
    :cond_d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/kubi/home/mood/MoodCard$renderUpDown$1;->this$0:Lcom/kubi/home/mood/MoodCard;

    invoke-static {v5, v2}, Lcom/kubi/home/mood/MoodCard;->u3(Lcom/kubi/home/mood/MoodCard;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_e

    iget-object v2, v0, Lcom/kubi/home/mood/MoodCard$renderUpDown$1;->this$0:Lcom/kubi/home/mood/MoodCard;

    invoke-static {v2, v3}, Lcom/kubi/home/mood/MoodCard;->v3(Lcom/kubi/home/mood/MoodCard;Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v9

    goto :goto_b

    :cond_e
    const/4 v9, 0x0

    :goto_b
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 25
    :goto_c
    iget-object v4, v1, Lzd/f;->g:Lcom/kubi/resources/widget/BaseTextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    sget-object v2, Lcom/kubi/resources/HighlightTextHelper;->a:Lcom/kubi/resources/HighlightTextHelper;

    iget-object v9, v1, Lzd/f;->g:Lcom/kubi/resources/widget/BaseTextView;

    .line 27
    sget-object v10, Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;->SPAN:Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;

    .line 28
    sget v11, Lcom/kubi/home/R$font;->medium:I

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v3

    move-wide v4, v3

    goto :goto_d

    :cond_f
    const-wide/16 v4, 0x0

    :goto_d
    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, v18

    invoke-static/range {v3 .. v8}, Lbm/b;->d(Landroid/content/Context;DIILjava/lang/Object;)I

    move-result v3

    invoke-static {v11, v3}, Lcom/kubi/resources/a;->d(II)Landroid/text/style/CharacterStyle;

    move-result-object v3

    .line 29
    invoke-virtual {v2, v9, v10, v3}, Lcom/kubi/resources/HighlightTextHelper;->a(Landroid/widget/TextView;Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;Landroid/text/style/CharacterStyle;)V

    .line 30
    iget-object v11, v1, Lzd/f;->g:Lcom/kubi/resources/widget/BaseTextView;

    new-instance v14, Lcom/kubi/home/mood/MoodCard$renderUpDown$1$2;

    iget-object v1, v0, Lcom/kubi/home/mood/MoodCard$renderUpDown$1;->$this_renderUpDown:Lcom/kubi/home/entity/MoodInfoEntity;

    invoke-direct {v14, v1}, Lcom/kubi/home/mood/MoodCard$renderUpDown$1$2;-><init>(Lcom/kubi/home/entity/MoodInfoEntity;)V

    const/4 v15, 0x1

    const/16 v16, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v11 .. v16}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_f

    .line 31
    :cond_10
    :goto_e
    iget-object v1, v1, Lzd/f;->g:Lcom/kubi/resources/widget/BaseTextView;

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    :goto_f
    return-void
.end method
