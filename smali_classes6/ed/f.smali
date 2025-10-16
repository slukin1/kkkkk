.class public interface abstract Led/f;
.super Ljava/lang/Object;
.source "IFuturesPriceConfig.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008f\u0018\u00002\u00020\u0001JK\u0010\u0008\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001e\u0010\u0003\u001a\u0004\u0018\u00010\u00028&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00028&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000e\u0010\u000b\"\u0004\u0008\u000f\u0010\rR\u001e\u0010\u0005\u001a\u0004\u0018\u00010\u00028&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0010\u0010\u000b\"\u0004\u0008\u0011\u0010\rR\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00028&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0012\u0010\u000b\"\u0004\u0008\u0013\u0010\rR\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00028&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0014\u0010\u000b\"\u0004\u0008\u0015\u0010\r\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0016\u00c0\u0006\u0001"
    }
    d2 = {
        "Led/f;",
        "",
        "Ljava/math/BigDecimal;",
        "bestBid",
        "bestAsk",
        "markPrice",
        "latestPrice",
        "indexPrice",
        "b",
        "(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Led/f;",
        "a",
        "()Ljava/math/BigDecimal;",
        "setBestBid",
        "(Ljava/math/BigDecimal;)V",
        "h",
        "setBestAsk",
        "d",
        "setMarkPrice",
        "e",
        "setLatestPrice",
        "f",
        "setIndexPrice",
        "KumexLib_googleRelease"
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
.method public static synthetic c(Led/f;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/lang/Object;)Led/f;
    .locals 3

    .line 1
    .line 2
    if-nez p7, :cond_5

    .line 3
    .line 4
    and-int/lit8 p7, p6, 0x1

    .line 5
    .line 6
    if-eqz p7, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Led/f;->a()Ljava/math/BigDecimal;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 13
    .line 14
    if-eqz p7, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Led/f;->h()Ljava/math/BigDecimal;

    .line 18
    move-result-object p2

    .line 19
    :cond_1
    move-object p7, p2

    .line 20
    .line 21
    and-int/lit8 p2, p6, 0x4

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Led/f;->d()Ljava/math/BigDecimal;

    .line 27
    move-result-object p3

    .line 28
    :cond_2
    move-object v0, p3

    .line 29
    .line 30
    and-int/lit8 p2, p6, 0x8

    .line 31
    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Led/f;->e()Ljava/math/BigDecimal;

    .line 36
    move-result-object p4

    .line 37
    :cond_3
    move-object v1, p4

    .line 38
    .line 39
    and-int/lit8 p2, p6, 0x10

    .line 40
    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Led/f;->f()Ljava/math/BigDecimal;

    .line 45
    move-result-object p5

    .line 46
    :cond_4
    move-object v2, p5

    .line 47
    move-object p2, p0

    .line 48
    move-object p3, p1

    .line 49
    move-object p4, p7

    .line 50
    move-object p5, v0

    .line 51
    move-object p6, v1

    .line 52
    move-object p7, v2

    .line 53
    .line 54
    .line 55
    invoke-interface/range {p2 .. p7}, Led/f;->b(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Led/f;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    .line 59
    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 60
    .line 61
    const-string p1, "Super calls with default arguments not supported in this target, function: copy"

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p0
.end method


# virtual methods
.method public abstract a()Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract b(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Led/f;
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract d()Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract e()Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract f()Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract h()Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
