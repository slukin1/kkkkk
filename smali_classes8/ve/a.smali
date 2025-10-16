.class public final Lve/a;
.super Ljava/lang/Object;
.source "HedgeCrossCalculator.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u001e\n\u0002\u0010\u0008\n\u0002\u0008\u001b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J5\u0010\n\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ/\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J%\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J7\u0010\u001b\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ7\u0010\u001e\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ5\u0010$\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u0004\u00a2\u0006\u0004\u0008$\u0010\u000bJO\u0010\'\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\'\u0010(JG\u0010*\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\u0004\u00a2\u0006\u0004\u0008*\u0010+J/\u00100\u001a\u0004\u0018\u00010\u00042\u0006\u0010,\u001a\u00020\u00042\u0006\u0010-\u001a\u00020\u00042\u0006\u0010.\u001a\u00020\u00042\u0006\u0010/\u001a\u00020\u0004\u00a2\u0006\u0004\u00080\u0010\u0011J\u001f\u00103\u001a\u0004\u0018\u00010\u00042\u0006\u00101\u001a\u00020\u00042\u0006\u00102\u001a\u00020\u0004\u00a2\u0006\u0004\u00083\u00104J\u00a1\u0001\u0010=\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u00106\u001a\u0002052\u0006\u0010*\u001a\u00020\u00042\u0006\u00107\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u00042\u0006\u0010,\u001a\u00020\u00042\u0006\u00109\u001a\u00020\u00042\u0006\u0010:\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\u00042\u0006\u0010;\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0008\u0010<\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008=\u0010>Jg\u0010E\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u00042\u0006\u0010?\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u00042\u0006\u0010@\u001a\u00020\u00042\u0006\u0010A\u001a\u00020\u00042\u0006\u0010B\u001a\u0002052\u0006\u0010C\u001a\u00020\u00042\u0006\u0010D\u001a\u00020\u0004\u00a2\u0006\u0004\u0008E\u0010FJ\u0087\u0001\u0010M\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u00042\u0006\u0010,\u001a\u00020\u00042\u0006\u0010G\u001a\u00020\u00042\u0006\u0010H\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u00042\u0006\u0010I\u001a\u00020\u00042\u0006\u0010J\u001a\u00020\u00042\u0006\u0010K\u001a\u00020\u00042\u0006\u0010L\u001a\u00020\u00042\u0006\u0010B\u001a\u0002052\u0006\u0010C\u001a\u00020\u00042\u0006\u0010D\u001a\u00020\u0004\u00a2\u0006\u0004\u0008M\u0010NJ%\u0010O\u001a\u00020\u00042\u0006\u0010J\u001a\u00020\u00042\u0006\u0010K\u001a\u00020\u00042\u0006\u0010L\u001a\u00020\u0004\u00a2\u0006\u0004\u0008O\u0010\u0015\u00a8\u0006P"
    }
    d2 = {
        "Lve/a;",
        "",
        "<init>",
        "()V",
        "Lte/a;",
        "multiplier",
        "bidOrderQty",
        "bidPositionQty",
        "askOrderQty",
        "askPositionQty",
        "i",
        "(Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;",
        "maintainMarginRateLimit",
        "factor",
        "maxLeverage",
        "posOrderQty",
        "f",
        "(Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;",
        "leverage",
        "maintainMarginRate",
        "b",
        "(Lte/a;Lte/a;Lte/a;)Lte/a;",
        "",
        "isInverse",
        "qty",
        "price",
        "initMarginRate",
        "a",
        "(ZLte/a;Lte/a;Lte/a;Lte/a;)Lte/a;",
        "maintainRate",
        "e",
        "bidOrderMaintainMargin",
        "askOrderMaintainMargin",
        "bidPositionMaintainMargin",
        "askPositionMaintainMargin",
        "maintainMarginRateDiscount",
        "h",
        "markPrice",
        "takerFeeRate",
        "j",
        "(ZLte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;",
        "taxRate",
        "k",
        "(ZLte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;",
        "totalMargin",
        "posOrderMM",
        "closeFee",
        "openFee",
        "l",
        "unrealizedPnl",
        "initMargin",
        "m",
        "(Lte/a;Lte/a;)Lte/a;",
        "",
        "lotPrecision",
        "buffer",
        "availableBalance",
        "otherSymbolsOccupiedMargin",
        "estimatedPrice",
        "occupiedMarginDiscount",
        "calcCrossRiskLimit",
        "g",
        "(ZLte/a;ILte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;",
        "amr",
        "buyQty",
        "sellQty",
        "indexPricePrecision",
        "minPrice",
        "maxPrice",
        "d",
        "(ZLte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;ILte/a;Lte/a;)Lte/a;",
        "maxQty",
        "otherSymbolSumMarkValue",
        "delegationPrice",
        "delegationQty",
        "buyPositionQty",
        "sellPositionQty",
        "c",
        "(ZLte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;ILte/a;Lte/a;)Lte/a;",
        "n",
        "shared_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lve/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lve/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lve/a;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lve/a;->a:Lve/a;

    .line 8
    return-void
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
.end method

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
.end method


# virtual methods
.method public final a(ZLte/a;Lte/a;Lte/a;Lte/a;)Lte/a;
    .locals 2
    .param p2    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 4
    .line 5
    sget-object v1, Lwe/b;->a:Lwe/b;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1, p2, p4, p3}, Lwe/b;->g(ZLte/a;Lte/a;Lte/a;)Lte/a;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lxe/a;->a(Lte/a;)Lte/a;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1, p5}, Lte/a;->e(Lte/a;)Lte/a;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lxe/a;->a(Lte/a;)Lte/a;

    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    return-object p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    return-object v0

    .line 31
    .line 32
    :goto_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 44
    move-result p2

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object v0, p1

    .line 49
    .line 50
    :goto_2
    check-cast v0, Lte/a;

    .line 51
    return-object v0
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
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
.end method

.method public final b(Lte/a;Lte/a;Lte/a;)Lte/a;
    .locals 7
    .param p1    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    const-string v0, "0"

    .line 3
    .line 4
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lxe/a;->f(Lte/a;)Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lte/a;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 16
    return-object p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    new-instance v1, Lte/a;

    .line 21
    .line 22
    const-string v2, "1"

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 26
    const/4 v5, 0x6

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v2, p1

    .line 31
    .line 32
    .line 33
    invoke-static/range {v1 .. v6}, Lxe/a;->c(Lte/a;Lte/a;ILcom/kubi/kmm/trade/KMMRoundingMode;ILjava/lang/Object;)Lte/a;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p3}, Lte/a;->e(Lte/a;)Lte/a;

    .line 38
    move-result-object p2

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lxe/a;->g(Lte/a;Lte/a;)Lte/a;

    .line 42
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    return-object p1

    .line 44
    .line 45
    :goto_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 57
    move-result p2

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    const/4 p1, 0x0

    .line 61
    .line 62
    :cond_1
    check-cast p1, Ljava/lang/Void;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    check-cast p1, Lte/a;

    .line 67
    goto :goto_1

    .line 68
    .line 69
    :cond_2
    new-instance p1, Lte/a;

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, v0}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 73
    :goto_1
    return-object p1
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
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
.end method

.method public final c(ZLte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;ILte/a;Lte/a;)Lte/a;
    .locals 13
    .param p2    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move v0, p1

    move-object v1, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    const/4 v5, 0x0

    .line 1
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2
    invoke-static/range {p10 .. p10}, Lxe/a;->a(Lte/a;)Lte/a;

    move-result-object v6

    move-object/from16 v7, p6

    invoke-virtual {v6, v7}, Lte/a;->b(Lte/a;)I

    move-result v6

    if-lez v6, :cond_0

    return-object v5

    .line 3
    :cond_0
    new-instance v6, Lte/a;

    const-string v7, "0"

    invoke-direct {v6, v7}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 4
    sget-object v7, Lve/a;->a:Lve/a;

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    invoke-virtual {v7, v8, v9, v10}, Lve/a;->n(Lte/a;Lte/a;Lte/a;)Lte/a;

    move-result-object v7

    .line 5
    invoke-virtual {v7, v6}, Lte/a;->b(Lte/a;)I

    move-result v8

    if-ltz v8, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 6
    invoke-virtual {v4, v3}, Lte/a;->g(Lte/a;)Lte/a;

    move-result-object v3

    .line 7
    invoke-virtual {v7, p2}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v9

    invoke-virtual {v3, v9}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    .line 8
    :cond_2
    invoke-static/range {p9 .. p9}, Lxe/a;->f(Lte/a;)Z

    move-result v9

    if-nez v9, :cond_e

    invoke-static/range {p8 .. p8}, Lxe/a;->f(Lte/a;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto/16 :goto_6

    .line 9
    :cond_3
    invoke-virtual {v7, p2}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v9

    const/16 v10, 0x14

    .line 10
    invoke-static {v4, v10}, Lxe/a;->d(Lte/a;I)Lte/a;

    move-result-object v11

    .line 11
    invoke-static {v3, v10}, Lxe/a;->d(Lte/a;I)Lte/a;

    move-result-object v3

    invoke-virtual {v11, v3}, Lte/a;->g(Lte/a;)Lte/a;

    move-result-object v3

    .line 12
    invoke-virtual {v9, v3}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v3

    .line 13
    :goto_1
    invoke-virtual {v2, v3}, Lte/a;->a(Lte/a;)Lte/a;

    move-result-object v9

    invoke-virtual {v9, v6}, Lte/a;->b(Lte/a;)I

    move-result v9

    if-gtz v9, :cond_4

    return-object v5

    .line 14
    :cond_4
    sget-object v9, Lwe/b;->a:Lwe/b;

    invoke-virtual {v9, p1, p2, v4, v7}, Lwe/b;->g(ZLte/a;Lte/a;Lte/a;)Lte/a;

    move-result-object v4

    if-eqz v4, :cond_e

    .line 15
    invoke-static {v4}, Lxe/a;->f(Lte/a;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto/16 :goto_6

    .line 16
    :cond_5
    invoke-static {v4}, Lxe/a;->a(Lte/a;)Lte/a;

    move-result-object v9

    move-object/from16 v10, p7

    invoke-virtual {v10, v9}, Lte/a;->a(Lte/a;)Lte/a;

    move-result-object v9

    .line 17
    invoke-static {v9}, Lxe/a;->f(Lte/a;)Z

    move-result v10

    if-eqz v10, :cond_6

    return-object v5

    .line 18
    :cond_6
    invoke-virtual {v2, v3}, Lte/a;->a(Lte/a;)Lte/a;

    move-result-object v2

    const/4 v3, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 p5, v2

    move-object/from16 p6, v9

    move/from16 p7, v11

    move-object/from16 p8, v12

    move/from16 p9, v3

    move-object/from16 p10, v10

    .line 19
    invoke-static/range {p5 .. p10}, Lxe/a;->c(Lte/a;Lte/a;ILcom/kubi/kmm/trade/KMMRoundingMode;ILjava/lang/Object;)Lte/a;

    move-result-object v2

    .line 20
    sget-object v3, Lwe/a;->a:Lwe/a;

    invoke-virtual {v3, v8, p1}, Lwe/a;->b(ZZ)Lte/a;

    move-result-object v3

    .line 21
    new-instance v9, Lte/a;

    const-string v10, "1"

    invoke-direct {v9, v10}, Lte/a;-><init>(Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-virtual {v3, v10}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v10

    invoke-virtual {v9, v10}, Lte/a;->g(Lte/a;)Lte/a;

    move-result-object v9

    move-object/from16 v10, p4

    .line 22
    invoke-virtual {v3, v10}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v3

    .line 23
    invoke-virtual {v9, v3}, Lte/a;->g(Lte/a;)Lte/a;

    move-result-object v3

    .line 24
    invoke-static {v3}, Lxe/a;->f(Lte/a;)Z

    move-result v9

    if-eqz v9, :cond_7

    return-object v5

    .line 25
    :cond_7
    invoke-static {v4}, Lxe/a;->a(Lte/a;)Lte/a;

    move-result-object v9

    invoke-virtual {v9, v2}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v2

    invoke-virtual {v4, v2}, Lte/a;->g(Lte/a;)Lte/a;

    move-result-object v2

    const/4 v4, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move/from16 p5, v10

    move-object/from16 p6, v11

    move/from16 p7, v4

    move-object/from16 p8, v9

    .line 26
    invoke-static/range {p3 .. p8}, Lxe/a;->c(Lte/a;Lte/a;ILcom/kubi/kmm/trade/KMMRoundingMode;ILjava/lang/Object;)Lte/a;

    move-result-object v2

    if-eqz v0, :cond_9

    .line 27
    invoke-static {v2}, Lxe/a;->f(Lte/a;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v5

    .line 28
    :cond_8
    invoke-virtual {v7, p2}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object p1, v0

    move-object p2, v2

    move/from16 p3, v4

    move-object/from16 p4, v9

    move/from16 p5, v1

    move-object/from16 p6, v3

    invoke-static/range {p1 .. p6}, Lxe/a;->c(Lte/a;Lte/a;ILcom/kubi/kmm/trade/KMMRoundingMode;ILjava/lang/Object;)Lte/a;

    move-result-object v0

    goto :goto_2

    .line 29
    :cond_9
    invoke-static {v7}, Lxe/a;->f(Lte/a;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v5

    .line 30
    :cond_a
    invoke-virtual {v7, p2}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object p1, v2

    move-object p2, v0

    move/from16 p3, v4

    move-object/from16 p4, v9

    move/from16 p5, v1

    move-object/from16 p6, v3

    invoke-static/range {p1 .. p6}, Lxe/a;->c(Lte/a;Lte/a;ILcom/kubi/kmm/trade/KMMRoundingMode;ILjava/lang/Object;)Lte/a;

    move-result-object v0

    .line 31
    :goto_2
    invoke-virtual {v0, v6}, Lte/a;->b(Lte/a;)I

    move-result v1

    if-gez v1, :cond_c

    .line 32
    invoke-virtual {v7, v6}, Lte/a;->b(Lte/a;)I

    move-result v0

    if-lez v0, :cond_b

    move-object/from16 v0, p14

    goto :goto_3

    :cond_b
    move-object/from16 v0, p15

    :cond_c
    :goto_3
    if-eqz v8, :cond_d

    .line 33
    sget-object v1, Lcom/kubi/kmm/trade/KMMRoundingMode;->UP:Lcom/kubi/kmm/trade/KMMRoundingMode;

    :goto_4
    move/from16 v2, p13

    goto :goto_5

    :cond_d
    sget-object v1, Lcom/kubi/kmm/trade/KMMRoundingMode;->DOWN:Lcom/kubi/kmm/trade/KMMRoundingMode;

    goto :goto_4

    :goto_5
    invoke-virtual {v0, v2, v1}, Lte/a;->f(ILcom/kubi/kmm/trade/KMMRoundingMode;)Lte/a;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :cond_e
    :goto_6
    return-object v5

    .line 34
    :goto_7
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_8

    :cond_f
    move-object v5, v0

    :goto_8
    check-cast v5, Lte/a;

    return-object v5
.end method

.method public final d(ZLte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;ILte/a;Lte/a;)Lte/a;
    .locals 11
    .param p2    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move v0, p1

    move-object v1, p2

    const/4 v2, 0x0

    .line 1
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2
    invoke-static/range {p7 .. p7}, Lxe/a;->a(Lte/a;)Lte/a;

    move-result-object v3

    invoke-static/range {p8 .. p8}, Lxe/a;->a(Lte/a;)Lte/a;

    move-result-object v4

    invoke-virtual {v3, v4}, Lte/a;->b(Lte/a;)I

    move-result v3

    if-ltz v3, :cond_0

    const/4 v3, 0x1

    move v4, v3

    move-object/from16 v3, p7

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    move v4, v3

    move-object/from16 v3, p8

    .line 3
    :goto_0
    sget-object v5, Lwe/b;->a:Lwe/b;

    move-object/from16 v6, p6

    invoke-virtual {v5, p1, p2, v6, v3}, Lwe/b;->g(ZLte/a;Lte/a;Lte/a;)Lte/a;

    move-result-object v5

    if-nez v5, :cond_1

    return-object v2

    .line 4
    :cond_1
    sget-object v6, Lwe/a;->a:Lwe/a;

    invoke-virtual {v6, v4, p1}, Lwe/a;->b(ZZ)Lte/a;

    move-result-object v6

    .line 5
    new-instance v7, Lte/a;

    const-string v8, "1"

    invoke-direct {v7, v8}, Lte/a;-><init>(Ljava/lang/String;)V

    move-object v8, p3

    invoke-virtual {v6, p3}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v8

    invoke-virtual {v7, v8}, Lte/a;->g(Lte/a;)Lte/a;

    move-result-object v7

    move-object v8, p4

    .line 6
    invoke-virtual {v6, p4}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v6

    .line 7
    invoke-virtual {v7, v6}, Lte/a;->g(Lte/a;)Lte/a;

    move-result-object v6

    .line 8
    invoke-static {v6}, Lxe/a;->f(Lte/a;)Z

    move-result v7

    if-eqz v7, :cond_2

    return-object v2

    .line 9
    :cond_2
    invoke-static {v5}, Lxe/a;->a(Lte/a;)Lte/a;

    move-result-object v7

    move-object/from16 v8, p5

    invoke-virtual {v8, v7}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v7

    invoke-virtual {v5, v7}, Lte/a;->g(Lte/a;)Lte/a;

    move-result-object v5

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object p3, v5

    move-object p4, v6

    move/from16 p5, v9

    move-object/from16 p6, v10

    move/from16 p7, v7

    move-object/from16 p8, v8

    .line 10
    invoke-static/range {p3 .. p8}, Lxe/a;->c(Lte/a;Lte/a;ILcom/kubi/kmm/trade/KMMRoundingMode;ILjava/lang/Object;)Lte/a;

    move-result-object v5

    if-eqz v0, :cond_4

    .line 11
    invoke-static {v5}, Lxe/a;->f(Lte/a;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v2

    .line 12
    :cond_3
    invoke-virtual {v3, p2}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object p1, v0

    move-object p2, v5

    move p3, v6

    move-object p4, v7

    move/from16 p5, v1

    move-object/from16 p6, v3

    invoke-static/range {p1 .. p6}, Lxe/a;->c(Lte/a;Lte/a;ILcom/kubi/kmm/trade/KMMRoundingMode;ILjava/lang/Object;)Lte/a;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_5

    .line 13
    :cond_4
    invoke-virtual {v3, p2}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v0

    .line 14
    invoke-static {v0}, Lxe/a;->f(Lte/a;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-object v2

    :cond_5
    const/4 v1, 0x6

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object p1, v5

    move-object p2, v0

    move p3, v6

    move-object p4, v7

    move/from16 p5, v1

    move-object/from16 p6, v3

    .line 15
    invoke-static/range {p1 .. p6}, Lxe/a;->c(Lte/a;Lte/a;ILcom/kubi/kmm/trade/KMMRoundingMode;ILjava/lang/Object;)Lte/a;

    move-result-object v0

    .line 16
    :goto_1
    new-instance v1, Lte/a;

    const-string v3, "0"

    invoke-direct {v1, v3}, Lte/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lte/a;->b(Lte/a;)I

    move-result v1

    if-gez v1, :cond_7

    if-eqz v4, :cond_6

    move-object/from16 v0, p10

    goto :goto_2

    :cond_6
    move-object/from16 v0, p11

    :cond_7
    :goto_2
    if-eqz v4, :cond_8

    .line 17
    sget-object v1, Lcom/kubi/kmm/trade/KMMRoundingMode;->UP:Lcom/kubi/kmm/trade/KMMRoundingMode;

    :goto_3
    move/from16 v3, p9

    goto :goto_4

    :cond_8
    sget-object v1, Lcom/kubi/kmm/trade/KMMRoundingMode;->DOWN:Lcom/kubi/kmm/trade/KMMRoundingMode;

    goto :goto_3

    :goto_4
    invoke-virtual {v0, v3, v1}, Lte/a;->f(ILcom/kubi/kmm/trade/KMMRoundingMode;)Lte/a;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 18
    :goto_5
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    move-object v2, v0

    :goto_6
    check-cast v2, Lte/a;

    return-object v2
.end method

.method public final e(ZLte/a;Lte/a;Lte/a;Lte/a;)Lte/a;
    .locals 2
    .param p2    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 4
    .line 5
    sget-object v1, Lwe/b;->a:Lwe/b;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1, p2, p4, p3}, Lwe/b;->g(ZLte/a;Lte/a;Lte/a;)Lte/a;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    return-object v0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1, p5}, Lte/a;->e(Lte/a;)Lte/a;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lxe/a;->a(Lte/a;)Lte/a;

    .line 20
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    .line 24
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 36
    move-result p2

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v0, p1

    .line 41
    .line 42
    :goto_0
    check-cast v0, Lte/a;

    .line 43
    return-object v0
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
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
.end method

.method public final f(Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;
    .locals 9
    .param p1    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    const-string v0, "1"

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, Lxe/a;->f(Lte/a;)Z

    .line 9
    move-result v2

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    return-object v1

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p2}, Lxe/a;->f(Lte/a;)Z

    .line 16
    move-result v2

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    return-object v1

    .line 20
    .line 21
    :cond_1
    new-instance v2, Lte/a;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v0}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 25
    const/4 v7, 0x6

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v3, p4

    .line 30
    move-object v4, p2

    .line 31
    .line 32
    .line 33
    invoke-static/range {v3 .. v8}, Lxe/a;->c(Lte/a;Lte/a;ILcom/kubi/kmm/trade/KMMRoundingMode;ILjava/lang/Object;)Lte/a;

    .line 34
    move-result-object p2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p2}, Lte/a;->a(Lte/a;)Lte/a;

    .line 38
    move-result-object p2

    .line 39
    .line 40
    new-instance v2, Lte/a;

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v0}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    new-instance p4, Lte/a;

    .line 46
    .line 47
    const-string v0, "2"

    .line 48
    .line 49
    .line 50
    invoke-direct {p4, v0}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p4, p3}, Lte/a;->e(Lte/a;)Lte/a;

    .line 54
    move-result-object v3

    .line 55
    const/4 v6, 0x6

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    .line 60
    .line 61
    invoke-static/range {v2 .. v7}, Lxe/a;->c(Lte/a;Lte/a;ILcom/kubi/kmm/trade/KMMRoundingMode;ILjava/lang/Object;)Lte/a;

    .line 62
    move-result-object p3

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p3}, Lte/a;->e(Lte/a;)Lte/a;

    .line 66
    move-result-object p2

    .line 67
    .line 68
    .line 69
    invoke-static {p2, p1}, Lxe/a;->h(Lte/a;Lte/a;)Lte/a;

    .line 70
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    return-object p1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    .line 74
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 86
    move-result p2

    .line 87
    .line 88
    if-eqz p2, :cond_2

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move-object v1, p1

    .line 91
    .line 92
    :goto_0
    check-cast v1, Lte/a;

    .line 93
    return-object v1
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
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
.end method

.method public final g(ZLte/a;ILte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;
    .locals 15
    .param p2    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p10

    move-object/from16 v4, p13

    move-object/from16 v5, p15

    move-object/from16 v6, p18

    const-string v7, "1"

    const/4 v8, 0x0

    .line 1
    :try_start_0
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2
    invoke-static/range {p9 .. p9}, Lxe/a;->f(Lte/a;)Z

    move-result v9

    if-nez v9, :cond_e

    invoke-static/range {p10 .. p10}, Lxe/a;->f(Lte/a;)Z

    move-result v9

    if-nez v9, :cond_e

    invoke-static/range {p4 .. p4}, Lxe/a;->f(Lte/a;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto/16 :goto_5

    .line 3
    :cond_0
    invoke-static/range {p6 .. p6}, Lxe/a;->f(Lte/a;)Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, "0"

    if-eqz v9, :cond_1

    .line 4
    :try_start_1
    new-instance v0, Lte/a;

    invoke-direct {v0, v10}, Lte/a;-><init>(Ljava/lang/String;)V

    invoke-static/range {p14 .. p14}, Lxe/a;->a(Lte/a;)Lte/a;

    move-result-object v1

    invoke-static/range {p16 .. p16}, Lxe/a;->a(Lte/a;)Lte/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lte/a;->a(Lte/a;)Lte/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lte/a;->g(Lte/a;)Lte/a;

    move-result-object v0

    .line 5
    invoke-static/range {p15 .. p15}, Lxe/a;->a(Lte/a;)Lte/a;

    move-result-object v1

    invoke-static/range {p17 .. p17}, Lxe/a;->a(Lte/a;)Lte/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lte/a;->a(Lte/a;)Lte/a;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Lte/a;->g(Lte/a;)Lte/a;

    move-result-object v0

    .line 7
    invoke-static/range {p15 .. p15}, Lxe/a;->a(Lte/a;)Lte/a;

    move-result-object v1

    invoke-static/range {p17 .. p17}, Lxe/a;->a(Lte/a;)Lte/a;

    move-result-object v2

    invoke-static {v1, v2}, Lxe/a;->h(Lte/a;Lte/a;)Lte/a;

    move-result-object v1

    .line 8
    invoke-virtual {v1, v4}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lte/a;->g(Lte/a;)Lte/a;

    move-result-object v0

    .line 10
    new-instance v1, Lte/a;

    invoke-direct {v1, v10}, Lte/a;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lxe/a;->g(Lte/a;Lte/a;)Lte/a;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    .line 11
    :cond_1
    invoke-virtual/range {p7 .. p8}, Lte/a;->g(Lte/a;)Lte/a;

    move-result-object v9

    new-instance v11, Lte/a;

    invoke-direct {v11, v10}, Lte/a;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v11}, Lxe/a;->g(Lte/a;Lte/a;)Lte/a;

    move-result-object v9

    .line 12
    invoke-virtual {v9, v3}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v9

    .line 13
    new-instance v11, Lte/a;

    invoke-direct {v11, v7}, Lte/a;-><init>(Ljava/lang/String;)V

    move-object/from16 v12, p11

    .line 14
    invoke-virtual {v12, v3}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v3

    new-instance v12, Lte/a;

    invoke-direct {v12, v7}, Lte/a;-><init>(Ljava/lang/String;)V

    move-object/from16 v13, p12

    invoke-virtual {v12, v13}, Lte/a;->a(Lte/a;)Lte/a;

    move-result-object v12

    invoke-virtual {v3, v12}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v3

    .line 15
    invoke-virtual {v11, v3}, Lte/a;->a(Lte/a;)Lte/a;

    move-result-object v3

    if-eqz p1, :cond_3

    .line 16
    invoke-static {v3}, Lxe/a;->f(Lte/a;)Z

    move-result v11

    if-eqz v11, :cond_2

    return-object v8

    :cond_2
    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 p6, p9

    move-object/from16 p7, v3

    move/from16 p8, v13

    move-object/from16 p9, v14

    move/from16 p10, v11

    move-object/from16 p11, v12

    invoke-static/range {p6 .. p11}, Lxe/a;->c(Lte/a;Lte/a;ILcom/kubi/kmm/trade/KMMRoundingMode;ILjava/lang/Object;)Lte/a;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object/from16 v11, p9

    .line 17
    invoke-virtual {v11, v3}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v3

    :goto_0
    if-eqz p1, :cond_5

    .line 18
    invoke-static/range {p4 .. p4}, Lxe/a;->f(Lte/a;)Z

    move-result v11

    if-eqz v11, :cond_4

    return-object v8

    .line 19
    :cond_4
    invoke-virtual {v9, v3}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v3

    const/4 v9, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 p6, v3

    move-object/from16 p7, p4

    move/from16 p8, v12

    move-object/from16 p9, v13

    move/from16 p10, v9

    move-object/from16 p11, v11

    invoke-static/range {p6 .. p11}, Lxe/a;->c(Lte/a;Lte/a;ILcom/kubi/kmm/trade/KMMRoundingMode;ILjava/lang/Object;)Lte/a;

    move-result-object v3

    new-instance v9, Lte/a;

    invoke-direct {v9, v7}, Lte/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Lte/a;->a(Lte/a;)Lte/a;

    move-result-object v3

    goto :goto_1

    .line 20
    :cond_5
    invoke-virtual {v3, v1}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v3

    .line 21
    invoke-static {v3}, Lxe/a;->f(Lte/a;)Z

    move-result v11

    if-eqz v11, :cond_6

    return-object v8

    :cond_6
    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 p6, v9

    move-object/from16 p7, v3

    move/from16 p8, v13

    move-object/from16 p9, v14

    move/from16 p10, v11

    move-object/from16 p11, v12

    .line 22
    invoke-static/range {p6 .. p11}, Lxe/a;->c(Lte/a;Lte/a;ILcom/kubi/kmm/trade/KMMRoundingMode;ILjava/lang/Object;)Lte/a;

    move-result-object v3

    new-instance v9, Lte/a;

    invoke-direct {v9, v7}, Lte/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Lte/a;->a(Lte/a;)Lte/a;

    move-result-object v3

    .line 23
    :goto_1
    new-instance v9, Lte/a;

    invoke-direct {v9, v10}, Lte/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Lte/a;->b(Lte/a;)I

    move-result v9

    if-gtz v9, :cond_7

    return-object v8

    .line 24
    :cond_7
    new-instance v9, Lte/a;

    invoke-virtual {v3}, Lte/a;->h()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v9, v3}, Lte/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v1

    move-object/from16 v3, p14

    move-object/from16 v9, p16

    .line 25
    invoke-virtual {v3, v9}, Lte/a;->a(Lte/a;)Lte/a;

    move-result-object v3

    new-instance v9, Lte/a;

    const-string v11, "-1"

    invoke-direct {v9, v11}, Lte/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v3

    .line 26
    invoke-static/range {p17 .. p17}, Lxe/a;->a(Lte/a;)Lte/a;

    move-result-object v9

    invoke-virtual {v5, v9}, Lte/a;->a(Lte/a;)Lte/a;

    move-result-object v9

    invoke-static/range {p17 .. p17}, Lxe/a;->a(Lte/a;)Lte/a;

    move-result-object v11

    invoke-static {v5, v11}, Lxe/a;->h(Lte/a;Lte/a;)Lte/a;

    move-result-object v5

    invoke-virtual {v5, v4}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v4

    invoke-virtual {v9, v4}, Lte/a;->g(Lte/a;)Lte/a;

    move-result-object v4

    invoke-virtual {v3, v4}, Lte/a;->g(Lte/a;)Lte/a;

    move-result-object v3

    .line 27
    invoke-static/range {p2 .. p2}, Lxe/a;->a(Lte/a;)Lte/a;

    move-result-object v4

    invoke-virtual {v3, v4}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v3

    if-eqz v6, :cond_9

    .line 28
    invoke-static {v6, v1}, Lxe/a;->h(Lte/a;Lte/a;)Lte/a;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    move-object v1, v4

    .line 29
    :cond_9
    :goto_2
    invoke-virtual {v1, v3}, Lte/a;->a(Lte/a;)Lte/a;

    move-result-object v1

    new-instance v3, Lte/a;

    invoke-direct {v3, v10}, Lte/a;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3}, Lxe/a;->g(Lte/a;Lte/a;)Lte/a;

    move-result-object v1

    .line 30
    invoke-static/range {p2 .. p2}, Lxe/a;->f(Lte/a;)Z

    move-result v3

    if-eqz v3, :cond_a

    return-object v8

    .line 31
    :cond_a
    invoke-static/range {p2 .. p2}, Lxe/a;->a(Lte/a;)Lte/a;

    move-result-object v3

    sget-object v4, Lcom/kubi/kmm/trade/KMMRoundingMode;->DOWN:Lcom/kubi/kmm/trade/KMMRoundingMode;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 p6, v1

    move-object/from16 p7, v3

    move/from16 p8, v9

    move-object/from16 p9, v4

    move/from16 p10, v5

    move-object/from16 p11, v6

    invoke-static/range {p6 .. p11}, Lxe/a;->c(Lte/a;Lte/a;ILcom/kubi/kmm/trade/KMMRoundingMode;ILjava/lang/Object;)Lte/a;

    move-result-object v1

    .line 32
    invoke-virtual {v1, v2}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v3

    invoke-virtual {v3, v0, v4}, Lte/a;->f(ILcom/kubi/kmm/trade/KMMRoundingMode;)Lte/a;

    move-result-object v3

    .line 33
    invoke-virtual {v1, v0, v4}, Lte/a;->f(ILcom/kubi/kmm/trade/KMMRoundingMode;)Lte/a;

    move-result-object v0

    .line 34
    new-instance v1, Lte/a;

    invoke-direct {v1, v7}, Lte/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lte/a;->b(Lte/a;)I

    move-result v1

    if-eqz v1, :cond_c

    .line 35
    new-instance v1, Lte/a;

    invoke-direct {v1, v7}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v2, v1}, Lte/a;->b(Lte/a;)I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_3

    .line 37
    :cond_b
    invoke-virtual {v3, v0}, Lte/a;->b(Lte/a;)I

    move-result v0

    if-nez v0, :cond_d

    .line 38
    new-instance v0, Lte/a;

    invoke-direct {v0, v7}, Lte/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lte/a;->g(Lte/a;)Lte/a;

    move-result-object v0

    new-instance v1, Lte/a;

    invoke-direct {v1, v10}, Lte/a;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lxe/a;->g(Lte/a;Lte/a;)Lte/a;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_c
    :goto_3
    move-object v3, v0

    :cond_d
    :goto_4
    return-object v3

    :cond_e
    :goto_5
    return-object v8

    .line 39
    :goto_6
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 40
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_7

    :cond_f
    move-object v8, v0

    :goto_7
    check-cast v8, Lte/a;

    return-object v8
.end method

.method public final h(Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;
    .locals 1
    .param p1    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p3}, Lte/a;->a(Lte/a;)Lte/a;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p4}, Lte/a;->a(Lte/a;)Lte/a;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lte/a;->a(Lte/a;)Lte/a;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-static {p3, p4}, Lxe/a;->h(Lte/a;Lte/a;)Lte/a;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p5}, Lte/a;->e(Lte/a;)Lte/a;

    .line 22
    move-result-object p2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lte/a;->g(Lte/a;)Lte/a;

    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    return-object p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    .line 30
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 42
    move-result p2

    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    const/4 p1, 0x0

    .line 46
    .line 47
    :cond_0
    check-cast p1, Ljava/lang/Void;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    check-cast p1, Lte/a;

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_1
    new-instance p1, Lte/a;

    .line 55
    .line 56
    const-string p2, "0"

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, p2}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 60
    :goto_0
    return-object p1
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
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
.end method

.method public final i(Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;
    .locals 1
    .param p1    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 3
    .line 4
    .line 5
    invoke-static {p3}, Lxe/a;->a(Lte/a;)Lte/a;

    .line 6
    move-result-object p3

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p3}, Lte/a;->a(Lte/a;)Lte/a;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    .line 13
    invoke-static {p5}, Lxe/a;->a(Lte/a;)Lte/a;

    .line 14
    move-result-object p3

    .line 15
    .line 16
    .line 17
    invoke-virtual {p4, p3}, Lte/a;->a(Lte/a;)Lte/a;

    .line 18
    move-result-object p3

    .line 19
    .line 20
    .line 21
    invoke-static {p2, p3}, Lxe/a;->g(Lte/a;Lte/a;)Lte/a;

    .line 22
    move-result-object p2

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lxe/a;->a(Lte/a;)Lte/a;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lte/a;->e(Lte/a;)Lte/a;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    .line 38
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 50
    move-result p2

    .line 51
    .line 52
    if-eqz p2, :cond_0

    .line 53
    const/4 p1, 0x0

    .line 54
    .line 55
    :cond_0
    check-cast p1, Lte/a;

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    new-instance p1, Lte/a;

    .line 60
    .line 61
    const-string p2, "0"

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, p2}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 65
    :cond_1
    return-object p1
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
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
.end method

.method public final j(ZLte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;
    .locals 2
    .param p2    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 4
    .line 5
    .line 6
    invoke-static {p4}, Lxe/a;->a(Lte/a;)Lte/a;

    .line 7
    move-result-object p4

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p4}, Lte/a;->a(Lte/a;)Lte/a;

    .line 11
    move-result-object p3

    .line 12
    .line 13
    .line 14
    invoke-static {p6}, Lxe/a;->a(Lte/a;)Lte/a;

    .line 15
    move-result-object p4

    .line 16
    .line 17
    .line 18
    invoke-virtual {p5, p4}, Lte/a;->a(Lte/a;)Lte/a;

    .line 19
    move-result-object p4

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p4}, Lte/a;->a(Lte/a;)Lte/a;

    .line 23
    move-result-object p3

    .line 24
    .line 25
    sget-object p4, Lwe/b;->a:Lwe/b;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4, p1, p2, p7, p3}, Lwe/b;->g(ZLte/a;Lte/a;Lte/a;)Lte/a;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    return-object v0

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {p1}, Lxe/a;->a(Lte/a;)Lte/a;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p8}, Lte/a;->e(Lte/a;)Lte/a;

    .line 40
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    return-object p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    .line 44
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 56
    move-result p2

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v0, p1

    .line 61
    .line 62
    :goto_0
    check-cast v0, Lte/a;

    .line 63
    return-object v0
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
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
.end method

.method public final k(ZLte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;
    .locals 2
    .param p2    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Lxe/a;->a(Lte/a;)Lte/a;

    .line 7
    move-result-object p3

    .line 8
    .line 9
    .line 10
    invoke-static {p4}, Lxe/a;->a(Lte/a;)Lte/a;

    .line 11
    move-result-object p4

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p4}, Lte/a;->a(Lte/a;)Lte/a;

    .line 15
    move-result-object p3

    .line 16
    .line 17
    sget-object p4, Lwe/b;->a:Lwe/b;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p4, p1, p2, p5, p3}, Lwe/b;->g(ZLte/a;Lte/a;Lte/a;)Lte/a;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    return-object v0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {p1}, Lxe/a;->a(Lte/a;)Lte/a;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    new-instance p2, Lte/a;

    .line 31
    .line 32
    const-string p3, "1"

    .line 33
    .line 34
    .line 35
    invoke-direct {p2, p3}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p7}, Lte/a;->a(Lte/a;)Lte/a;

    .line 39
    move-result-object p2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p6, p2}, Lte/a;->e(Lte/a;)Lte/a;

    .line 43
    move-result-object p2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lte/a;->e(Lte/a;)Lte/a;

    .line 47
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    return-object p1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    .line 51
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 63
    move-result p2

    .line 64
    .line 65
    if-eqz p2, :cond_1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v0, p1

    .line 68
    .line 69
    :goto_0
    check-cast v0, Lte/a;

    .line 70
    return-object v0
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
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
.end method

.method public final l(Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;
    .locals 7
    .param p1    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, p3}, Lte/a;->a(Lte/a;)Lte/a;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p4}, Lte/a;->g(Lte/a;)Lte/a;

    .line 10
    move-result-object v2

    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    .line 16
    .line 17
    invoke-static/range {v1 .. v6}, Lxe/a;->c(Lte/a;Lte/a;ILcom/kubi/kmm/trade/KMMRoundingMode;ILjava/lang/Object;)Lte/a;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    .line 26
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 38
    move-result p2

    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    const/4 p1, 0x0

    .line 42
    .line 43
    :cond_0
    check-cast p1, Lte/a;

    .line 44
    return-object p1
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
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
.end method

.method public final m(Lte/a;Lte/a;)Lte/a;
    .locals 8
    .param p1    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lxe/a;->f(Lte/a;)Z

    .line 7
    move-result v1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v6, 0x6

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    .line 18
    .line 19
    invoke-static/range {v2 .. v7}, Lxe/a;->c(Lte/a;Lte/a;ILcom/kubi/kmm/trade/KMMRoundingMode;ILjava/lang/Object;)Lte/a;

    .line 20
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :goto_0
    return-object v0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    .line 24
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 36
    move-result p2

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v0, p1

    .line 41
    .line 42
    :goto_1
    check-cast v0, Lte/a;

    .line 43
    return-object v0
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

.method public final n(Lte/a;Lte/a;Lte/a;)Lte/a;
    .locals 2
    .param p1    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lte/a;

    .line 3
    .line 4
    const-string v1, "0"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lte/a;->b(Lte/a;)I

    .line 11
    move-result v0

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lte/a;->a(Lte/a;)Lte/a;

    .line 17
    move-result-object p2

    .line 18
    goto :goto_0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p3, p1}, Lte/a;->a(Lte/a;)Lte/a;

    .line 22
    move-result-object p3

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {p2}, Lxe/a;->a(Lte/a;)Lte/a;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-static {p3}, Lxe/a;->a(Lte/a;)Lte/a;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lte/a;->b(Lte/a;)I

    .line 34
    move-result p1

    .line 35
    .line 36
    if-ltz p1, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object p2, p3

    .line 39
    :goto_1
    return-object p2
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
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
.end method
