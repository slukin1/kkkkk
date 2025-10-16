.class public final Lcom/kubi/spot/business/holder/OcoOrderHolder$a;
.super Lcom/kubi/utils/r0;
.source "OcoOrderHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/spot/business/holder/OcoOrderHolder;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kubi/utils/r0<",
        "Ljava/math/BigDecimal;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/kubi/spot/business/holder/OcoOrderHolder$a",
        "Lcom/kubi/utils/r0;",
        "Ljava/math/BigDecimal;",
        "price",
        "",
        "a",
        "(Ljava/math/BigDecimal;)V",
        "SpotLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/kubi/spot/business/holder/OcoOrderHolder;


# direct methods
.method public constructor <init>(Lcom/kubi/spot/business/holder/OcoOrderHolder;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/spot/business/holder/OcoOrderHolder$a;->a:Lcom/kubi/spot/business/holder/OcoOrderHolder;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/kubi/utils/r0;-><init>()V

    .line 6
    return-void
    .line 7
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
.method public a(Ljava/math/BigDecimal;)V
    .locals 9
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/spot/business/holder/OcoOrderHolder$a;->a:Lcom/kubi/spot/business/holder/OcoOrderHolder;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/spot/business/holder/OcoOrderHolder;->getViewBinding()Lrr/e1;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, v0, Lrr/e1;->b:Lcom/kubi/resources/widget/TradeInputLayoutProxy;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/kubi/spot/business/holder/OcoOrderHolder$a;->a:Lcom/kubi/spot/business/holder/OcoOrderHolder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getParentBehavior()Lcom/kubi/spot/business/holder/n;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lcom/kubi/spot/business/holder/n;->h2()Landroid/view/View;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/kubi/spot/business/holder/OcoOrderHolder$a;->a:Lcom/kubi/spot/business/holder/OcoOrderHolder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getParentBehavior()Lcom/kubi/spot/business/holder/n;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Lcom/kubi/spot/business/holder/n;->M0()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/kubi/data/entity/SymbolInfoEntity;->getQuoteCurrency()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/kubi/spot/business/holder/k;->e(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    iget-object p1, p0, Lcom/kubi/spot/business/holder/OcoOrderHolder$a;->a:Lcom/kubi/spot/business/holder/OcoOrderHolder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/kubi/spot/business/holder/OcoOrderHolder;->getViewBinding()Lrr/e1;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    iget-object v4, p1, Lrr/e1;->j:Lcom/kubi/resources/widget/BaseTextView;

    .line 45
    .line 46
    const/16 v7, 0x8

    .line 47
    const/4 v8, 0x0

    .line 48
    .line 49
    const-wide/16 v5, 0x0

    .line 50
    .line 51
    .line 52
    invoke-static/range {v1 .. v8}, Lcom/kubi/resources/widget/q;->e(Lcom/kubi/resources/widget/q;Landroid/view/View;Ljava/lang/String;Landroid/widget/TextView;JILjava/lang/Object;)V

    .line 53
    .line 54
    iget-object p1, p0, Lcom/kubi/spot/business/holder/OcoOrderHolder$a;->a:Lcom/kubi/spot/business/holder/OcoOrderHolder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getDiffTradeImp()Lcom/kubi/spot/business/holder/m;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/kubi/spot/business/holder/OcoOrderHolder$a;->a:Lcom/kubi/spot/business/holder/OcoOrderHolder;

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v0}, Lcom/kubi/spot/business/holder/m;->B(Lcom/kubi/spot/business/holder/BaseOrderHolder;)V

    .line 64
    .line 65
    iget-object p1, p0, Lcom/kubi/spot/business/holder/OcoOrderHolder$a;->a:Lcom/kubi/spot/business/holder/OcoOrderHolder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getDiffTradeImp()Lcom/kubi/spot/business/holder/m;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/kubi/spot/business/holder/OcoOrderHolder$a;->a:Lcom/kubi/spot/business/holder/OcoOrderHolder;

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v0}, Lcom/kubi/spot/business/holder/m;->h(Lcom/kubi/spot/business/holder/BaseOrderHolder;)V

    .line 75
    return-void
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

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/math/BigDecimal;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/kubi/spot/business/holder/OcoOrderHolder$a;->a(Ljava/math/BigDecimal;)V

    .line 6
    return-void
    .line 7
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
