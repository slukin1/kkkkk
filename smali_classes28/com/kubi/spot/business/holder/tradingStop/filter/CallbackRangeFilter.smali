.class public final Lcom/kubi/spot/business/holder/tradingStop/filter/CallbackRangeFilter;
.super Ljava/lang/Object;
.source "CallbackRangeFilter.kt"

# interfaces
.implements Lzr/c;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kubi/spot/business/holder/tradingStop/filter/CallbackRangeFilter;",
        "Lzr/c;",
        "<init>",
        "()V",
        "Lzr/f;",
        "vm",
        "",
        "predicate",
        "(Lzr/f;)Z",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
    .line 5
    .line 6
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
.end method


# virtual methods
.method public predicate(Lzr/f;)Z
    .locals 8
    .param p1    # Lzr/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    instance-of v0, p1, Lcom/kubi/spot/business/holder/tradingStop/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/spot/business/holder/tradingStop/a;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    .line 11
    :goto_0
    if-eqz v0, :cond_3

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lcom/kubi/spot/business/holder/tradingStop/a;->i()Ljava/math/BigDecimal;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    goto :goto_1

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->g(Ljava/math/BigDecimal;)D

    .line 22
    move-result-wide v2

    .line 23
    .line 24
    sget-object v1, Lcom/kubi/utils/NumberUtils;->a:Lcom/kubi/utils/NumberUtils$Companion;

    .line 25
    .line 26
    sget-object v0, Lcom/kubi/spot/business/holder/tradingStop/TrailingStopOrderHolder;->m:Lcom/kubi/spot/business/holder/tradingStop/TrailingStopOrderHolder$Companion;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/kubi/spot/business/holder/tradingStop/TrailingStopOrderHolder$Companion;->getCallbackRangeMin()D

    .line 30
    move-result-wide v4

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/kubi/spot/business/holder/tradingStop/TrailingStopOrderHolder$Companion;->getCallbackRangeMax()D

    .line 34
    move-result-wide v6

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {v1 .. v7}, Lcom/kubi/utils/NumberUtils$Companion;->range(DDD)Z

    .line 38
    move-result v0

    .line 39
    .line 40
    xor-int/lit8 v1, v0, 0x1

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    check-cast p1, Lcom/kubi/spot/business/holder/tradingStop/a;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Lcom/kubi/spot/business/holder/tradingStop/a;->f()Lcom/kubi/spot/business/holder/m;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Lcom/kubi/spot/business/holder/m;->d()Lcom/kubi/spot/business/holder/l;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Lcom/kubi/spot/business/holder/l;->g()V

    .line 60
    :cond_2
    return v1

    .line 61
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 62
    return p1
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
