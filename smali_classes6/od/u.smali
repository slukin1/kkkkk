.class public final Lod/u;
.super Ljava/lang/Object;
.source "TSOCallRangeInterceptor.kt"

# interfaces
.implements Lod/k;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lod/u;",
        "Lod/k;",
        "<init>",
        "()V",
        "Lod/k$a;",
        "chain",
        "Lcom/kubi/futures/trade/submit/validate/Result;",
        "a",
        "(Lod/k$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
    .line 64
.end method


# virtual methods
.method public a(Lod/k$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lod/k$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lod/k$a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/kubi/futures/trade/submit/validate/Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lod/k$a;->b()Lcom/kubi/futures/trade/submit/validate/e;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    instance-of v1, v0, Lcom/kubi/futures/trade/submit/validate/o;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/kubi/futures/trade/submit/validate/o;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/kubi/futures/trade/submit/validate/o;->l()Ljava/math/BigDecimal;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    :cond_1
    if-nez v2, :cond_2

    .line 22
    .line 23
    const-string p1, "TsoCallRangeInterceptor-\u56de\u8c03\u5e45\u5ea6\u672a\u586b\u5199"

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p1}, Lod/k;->log(Ljava/lang/String;)V

    .line 27
    .line 28
    sget-object p1, Lcom/kubi/futures/trade/submit/validate/Result;->a:Lcom/kubi/futures/trade/submit/validate/Result$Companion;

    .line 29
    .line 30
    sget-object p2, Lnd/s0;->a:Lnd/s0;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/kubi/futures/trade/submit/validate/Result$Companion;->fail(Lnd/j;)Lcom/kubi/futures/trade/submit/validate/c;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    .line 37
    :cond_2
    sget-object v0, Lcom/kubi/utils/NumberUtils;->a:Lcom/kubi/utils/NumberUtils$Companion;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    .line 41
    move-result-wide v1

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const-wide v5, 0x3fc999999999999aL    # 0.2

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {v0 .. v6}, Lcom/kubi/utils/NumberUtils$Companion;->range(DDD)Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    const-string p1, "TsoCallRangeInterceptor-\u56de\u8c03\u5e45\u5ea6(0.001,0.2]"

    .line 60
    .line 61
    .line 62
    invoke-interface {p0, p1}, Lod/k;->log(Ljava/lang/String;)V

    .line 63
    .line 64
    sget-object p1, Lcom/kubi/futures/trade/submit/validate/Result;->a:Lcom/kubi/futures/trade/submit/validate/Result$Companion;

    .line 65
    .line 66
    sget-object p2, Lnd/t0;->a:Lnd/t0;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/kubi/futures/trade/submit/validate/Result$Companion;->fail(Lnd/j;)Lcom/kubi/futures/trade/submit/validate/c;

    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-interface {p1, p2}, Lod/k$a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    return-object p1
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
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
.end method
