.class public final Lnd/d;
.super Ljava/lang/Object;
.source "DelegationPriceConsumer.kt"

# interfaces
.implements Lnd/n;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lnd/d;",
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
    .locals 13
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
    instance-of v0, p1, Lnd/f;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Lcom/kubi/futures/trade/submit/validate/e;->getOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sget-object v1, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 11
    .line 12
    sget v2, Lcom/kubi/kumex/R$string;->enter_price:I

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/kubi/kumex/utils/r;->b(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    .line 23
    .line 24
    const-string v0, "CHECK_PRICE_EMPTY"

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0, p2}, Lnd/n;->a(Ljava/lang/String;Lcom/kubi/futures/trade/submit/validate/e;)V

    .line 28
    .line 29
    const-string v0, "DelegationPriceConsumer-\u59d4\u6258\u4ef7\u683c\u4e3a\u7a7a"

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0}, Lnd/n;->log(Ljava/lang/String;)V

    .line 33
    .line 34
    :cond_0
    instance-of p1, p1, Lnd/v0;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-interface {p2}, Lcom/kubi/futures/trade/submit/validate/e;->getOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    sget-object v0, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 43
    .line 44
    sget v1, Lcom/kubi/kumex/R$string;->delegation_price_range_tips:I

    .line 45
    .line 46
    .line 47
    invoke-interface {p2}, Lcom/kubi/futures/trade/submit/validate/e;->getContract()Led/a;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    .line 51
    invoke-interface {v2}, Led/a;->m()Ljava/math/BigDecimal;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    .line 55
    invoke-interface {p2}, Lcom/kubi/futures/trade/submit/validate/e;->getContract()Led/a;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Led/b;->c(Led/a;)I

    .line 60
    move-result v2

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->j(Ljava/lang/Integer;)I

    .line 68
    move-result v5

    .line 69
    .line 70
    const/16 v11, 0x69

    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v6, 0x1

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x1

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    .line 79
    .line 80
    invoke-static/range {v3 .. v12}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    const-string v3, "0"

    .line 84
    .line 85
    .line 86
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v0}, Lcom/kubi/kumex/utils/r;->b(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    .line 95
    .line 96
    const-string p1, "CHECK_PRICE_RANGE"

    .line 97
    .line 98
    .line 99
    invoke-interface {p0, p1, p2}, Lnd/n;->a(Ljava/lang/String;Lcom/kubi/futures/trade/submit/validate/e;)V

    .line 100
    .line 101
    const-string p1, "DelegationPriceConsumer-\u59d4\u6258\u4ef7\u683c\u5728(0\uff0cmax]\u4e4b\u95f4"

    .line 102
    .line 103
    .line 104
    invoke-interface {p0, p1}, Lnd/n;->log(Ljava/lang/String;)V

    .line 105
    :cond_1
    return-void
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
