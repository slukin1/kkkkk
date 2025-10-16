.class public final Lnd/j0;
.super Ljava/lang/Object;
.source "TSOCallRangeConsumer.kt"

# interfaces
.implements Lnd/n;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lnd/j0;",
        "Lnd/n;",
        "<init>",
        "()V",
        "Lnd/j;",
        "code",
        "Lcom/kubi/futures/trade/submit/validate/e;",
        "input",
        "",
        "b",
        "(Lnd/j;Lcom/kubi/futures/trade/submit/validate/e;)V",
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
.method public b(Lnd/j;Lcom/kubi/futures/trade/submit/validate/e;)V
    .locals 10
    .param p1    # Lnd/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/futures/trade/submit/validate/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    new-instance v0, Ljava/math/BigDecimal;

    .line 3
    .line 4
    const-string v1, "0.001"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    const/16 v7, 0x3b

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    .line 18
    .line 19
    invoke-static/range {v0 .. v8}, Lqb/b;->i(Ljava/math/BigDecimal;Ljava/util/Locale;Ljava/math/RoundingMode;IZZZILjava/lang/Object;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ltb/a;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    new-instance v1, Ljava/math/BigDecimal;

    .line 27
    .line 28
    const-string v2, "0.2"

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    const/16 v8, 0x3b

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    .line 40
    .line 41
    invoke-static/range {v1 .. v9}, Lqb/b;->i(Ljava/math/BigDecimal;Ljava/util/Locale;Ljava/math/RoundingMode;IZZZILjava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Ltb/a;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    instance-of v2, p1, Lnd/s0;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    .line 53
    invoke-interface {p2}, Lcom/kubi/futures/trade/submit/validate/e;->getOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    sget-object v3, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 57
    .line 58
    sget v4, Lcom/kubi/kumex/R$string;->trailing_stop_callback_range_tips:I

    .line 59
    .line 60
    .line 61
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4, v5}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object v3

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3}, Lcom/kubi/kumex/utils/r;->b(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    .line 70
    .line 71
    const-string v2, "CHECK_TSO_RANGE_EMPTY"

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, v2, p2}, Lnd/n;->a(Ljava/lang/String;Lcom/kubi/futures/trade/submit/validate/e;)V

    .line 75
    .line 76
    const-string v2, "TsoCallRangeConsumer-\u6ca1\u8f93\u5165\u56de\u8c03\u5e45\u5ea6"

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, v2}, Lnd/n;->log(Ljava/lang/String;)V

    .line 80
    .line 81
    :cond_0
    instance-of p1, p1, Lnd/t0;

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    .line 86
    invoke-interface {p2}, Lcom/kubi/futures/trade/submit/validate/e;->getOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    sget-object v2, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 90
    .line 91
    sget v3, Lcom/kubi/kumex/R$string;->trailing_stop_callback_range_tips:I

    .line 92
    .line 93
    .line 94
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3, v0}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0}, Lcom/kubi/kumex/utils/r;->b(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    .line 103
    .line 104
    const-string p1, "CHECK_TSO_RANGE"

    .line 105
    .line 106
    .line 107
    invoke-interface {p0, p1, p2}, Lnd/n;->a(Ljava/lang/String;Lcom/kubi/futures/trade/submit/validate/e;)V

    .line 108
    .line 109
    const-string p1, "TsoCallRangeConsumer-\u56de\u8c03\u5e45\u5ea6\u6700\u5927\u6700\u5c0f\u5224\u65ad"

    .line 110
    .line 111
    .line 112
    invoke-interface {p0, p1}, Lnd/n;->log(Ljava/lang/String;)V

    .line 113
    :cond_1
    return-void
    .line 114
    .line 115
    .line 116
    .line 117
.end method
