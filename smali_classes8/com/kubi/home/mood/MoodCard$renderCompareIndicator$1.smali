.class final Lcom/kubi/home/mood/MoodCard$renderCompareIndicator$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MoodCard.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/mood/MoodCard;->H3(Lcom/kubi/home/entity/MoodInfoEntity;)V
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
.field final synthetic $this_renderCompareIndicator:Lcom/kubi/home/entity/MoodInfoEntity;

.field final synthetic this$0:Lcom/kubi/home/mood/MoodCard;


# direct methods
.method public constructor <init>(Lcom/kubi/home/mood/MoodCard;Lcom/kubi/home/entity/MoodInfoEntity;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/mood/MoodCard$renderCompareIndicator$1;->this$0:Lcom/kubi/home/mood/MoodCard;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/home/mood/MoodCard$renderCompareIndicator$1;->$this_renderCompareIndicator:Lcom/kubi/home/entity/MoodInfoEntity;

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
    invoke-virtual {p0}, Lcom/kubi/home/mood/MoodCard$renderCompareIndicator$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/kubi/home/mood/MoodCard$renderCompareIndicator$1;->this$0:Lcom/kubi/home/mood/MoodCard;

    iget-object v1, p0, Lcom/kubi/home/mood/MoodCard$renderCompareIndicator$1;->$this_renderCompareIndicator:Lcom/kubi/home/entity/MoodInfoEntity;

    invoke-static {v0, v1}, Lcom/kubi/home/mood/MoodCard;->t3(Lcom/kubi/home/mood/MoodCard;Lcom/kubi/home/entity/MoodInfoEntity;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/kubi/home/mood/MoodCard$renderCompareIndicator$1;->this$0:Lcom/kubi/home/mood/MoodCard;

    invoke-virtual {v0}, Lcom/kubi/home/mood/MoodCard;->B3()Lzd/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lzd/f;->b:Lcom/kubi/resources/widget/CoinUpdownCompareIndicator;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    :cond_0
    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/kubi/home/mood/MoodCard$renderCompareIndicator$1;->$this_renderCompareIndicator:Lcom/kubi/home/entity/MoodInfoEntity;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kubi/home/entity/MoodInfoEntity;->getRaw()Lcom/kubi/home/entity/RawEntity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kubi/home/entity/RawEntity;->getAdvancedNum()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->j(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 5
    iget-object v2, p0, Lcom/kubi/home/mood/MoodCard$renderCompareIndicator$1;->$this_renderCompareIndicator:Lcom/kubi/home/entity/MoodInfoEntity;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kubi/home/entity/MoodInfoEntity;->getRaw()Lcom/kubi/home/entity/RawEntity;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kubi/home/entity/RawEntity;->getUnchangedNum()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->j(Ljava/lang/Integer;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    .line 6
    iget-object v3, p0, Lcom/kubi/home/mood/MoodCard$renderCompareIndicator$1;->$this_renderCompareIndicator:Lcom/kubi/home/entity/MoodInfoEntity;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kubi/home/entity/MoodInfoEntity;->getRaw()Lcom/kubi/home/entity/RawEntity;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kubi/home/entity/RawEntity;->getDeclinedNum()Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Lcom/kubi/utils/extensions/d;->j(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int v3, v0, v2

    add-int/2addr v3, v1

    if-gtz v3, :cond_5

    .line 7
    iget-object v0, p0, Lcom/kubi/home/mood/MoodCard$renderCompareIndicator$1;->this$0:Lcom/kubi/home/mood/MoodCard;

    invoke-virtual {v0}, Lcom/kubi/home/mood/MoodCard;->B3()Lzd/f;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lzd/f;->b:Lcom/kubi/resources/widget/CoinUpdownCompareIndicator;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    goto :goto_2

    .line 8
    :cond_5
    iget-object v3, p0, Lcom/kubi/home/mood/MoodCard$renderCompareIndicator$1;->this$0:Lcom/kubi/home/mood/MoodCard;

    invoke-virtual {v3}, Lcom/kubi/home/mood/MoodCard;->B3()Lzd/f;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, v3, Lzd/f;->b:Lcom/kubi/resources/widget/CoinUpdownCompareIndicator;

    if-eqz v3, :cond_6

    invoke-static {v3}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 9
    :cond_6
    iget-object v3, p0, Lcom/kubi/home/mood/MoodCard$renderCompareIndicator$1;->this$0:Lcom/kubi/home/mood/MoodCard;

    invoke-virtual {v3}, Lcom/kubi/home/mood/MoodCard;->B3()Lzd/f;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, v3, Lzd/f;->b:Lcom/kubi/resources/widget/CoinUpdownCompareIndicator;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v0, v2, v1}, Lcom/kubi/resources/widget/CoinUpdownCompareIndicator;->f(III)V

    :cond_7
    :goto_2
    return-void
.end method
