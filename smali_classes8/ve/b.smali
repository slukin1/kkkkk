.class public final Lve/b;
.super Ljava/lang/Object;
.source "HedgeIsolatedCalculator.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JG\u0010\r\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0087\u0001\u0010\u001a\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lve/b;",
        "",
        "<init>",
        "()V",
        "",
        "isInverse",
        "Lte/a;",
        "multiplier",
        "availableBalance",
        "estimatedPrice",
        "leverage",
        "takerFeeRate",
        "taxRate",
        "b",
        "(ZLte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;",
        "maxQty",
        "orderQty",
        "positionQty",
        "maintainMarginRate",
        "liquidationFeeRate",
        "posCost",
        "posMargin",
        "",
        "indexPricePrecision",
        "minPrice",
        "maxPrice",
        "a",
        "(ZLte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;ILte/a;Lte/a;)Lte/a;",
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
.field public static final a:Lve/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lve/b;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lve/b;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lve/b;->a:Lve/b;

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
.method public final a(ZLte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;ILte/a;Lte/a;)Lte/a;
    .locals 16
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

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    const-string v3, "1"

    const-string v4, "0"

    const/4 v5, 0x0

    .line 1
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2
    invoke-static/range {p4 .. p4}, Lxe/a;->a(Lte/a;)Lte/a;

    move-result-object v6

    move-object/from16 v7, p3

    invoke-virtual {v6, v7}, Lte/a;->b(Lte/a;)I

    move-result v6

    if-lez v6, :cond_0

    return-object v5

    .line 3
    :cond_0
    invoke-static/range {p6 .. p6}, Lxe/a;->f(Lte/a;)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-static/range {p7 .. p7}, Lxe/a;->f(Lte/a;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto/16 :goto_6

    :cond_1
    move-object/from16 v6, p5

    .line 4
    invoke-virtual {v6, v2}, Lte/a;->a(Lte/a;)Lte/a;

    move-result-object v6

    .line 5
    invoke-static {v6}, Lxe/a;->f(Lte/a;)Z

    move-result v7

    if-eqz v7, :cond_2

    return-object v5

    .line 6
    :cond_2
    new-instance v7, Lte/a;

    invoke-direct {v7, v4}, Lte/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lte/a;->b(Lte/a;)I

    move-result v7

    if-ltz v7, :cond_3

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    .line 7
    :goto_0
    sget-object v8, Lwe/a;->a:Lwe/a;

    invoke-virtual {v8, v7, v0}, Lwe/a;->b(ZZ)Lte/a;

    move-result-object v8

    .line 8
    sget-object v9, Lwe/b;->a:Lwe/b;

    move-object/from16 v10, p6

    invoke-virtual {v9, v0, v1, v10, v2}, Lwe/b;->g(ZLte/a;Lte/a;Lte/a;)Lte/a;

    move-result-object v2

    if-nez v2, :cond_4

    .line 9
    new-instance v2, Lte/a;

    invoke-direct {v2, v4}, Lte/a;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    .line 10
    :cond_4
    :goto_1
    invoke-static {v2}, Lxe/a;->f(Lte/a;)Z

    move-result v9

    if-eqz v9, :cond_5

    return-object v5

    .line 11
    :cond_5
    invoke-virtual/range {p10 .. p11}, Lte/a;->g(Lte/a;)Lte/a;

    move-result-object v9

    invoke-virtual {v9, v2}, Lte/a;->a(Lte/a;)Lte/a;

    move-result-object v9

    .line 12
    invoke-virtual {v8, v2}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v10

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v11, p7

    invoke-static/range {v10 .. v15}, Lxe/a;->c(Lte/a;Lte/a;ILcom/kubi/kmm/trade/KMMRoundingMode;ILjava/lang/Object;)Lte/a;

    move-result-object v2

    invoke-virtual {v9, v2}, Lte/a;->g(Lte/a;)Lte/a;

    move-result-object v2

    .line 13
    invoke-virtual {v6, v1}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v1

    .line 14
    new-instance v6, Lte/a;

    invoke-direct {v6, v3}, Lte/a;-><init>(Ljava/lang/String;)V

    move-object/from16 v9, p8

    .line 15
    invoke-virtual {v8, v9}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v9

    .line 16
    invoke-virtual {v6, v9}, Lte/a;->g(Lte/a;)Lte/a;

    move-result-object v6

    move-object/from16 v9, p9

    .line 17
    invoke-virtual {v8, v9}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v8

    .line 18
    new-instance v9, Lte/a;

    invoke-direct {v9, v3}, Lte/a;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p12

    invoke-virtual {v9, v3}, Lte/a;->a(Lte/a;)Lte/a;

    move-result-object v3

    invoke-virtual {v8, v3}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v3

    .line 19
    invoke-virtual {v6, v3}, Lte/a;->g(Lte/a;)Lte/a;

    move-result-object v3

    .line 20
    invoke-virtual {v1, v3}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v1

    if-nez v0, :cond_7

    .line 21
    invoke-static {v1}, Lxe/a;->f(Lte/a;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v5

    :cond_6
    const/4 v0, 0x6

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 p1, v2

    move-object/from16 p2, v1

    move/from16 p3, v6

    move-object/from16 p4, v8

    move/from16 p5, v0

    move-object/from16 p6, v3

    .line 22
    invoke-static/range {p1 .. p6}, Lxe/a;->c(Lte/a;Lte/a;ILcom/kubi/kmm/trade/KMMRoundingMode;ILjava/lang/Object;)Lte/a;

    move-result-object v0

    goto :goto_2

    .line 23
    :cond_7
    invoke-static {v2}, Lxe/a;->f(Lte/a;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v5

    :cond_8
    const/4 v0, 0x6

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move/from16 p3, v6

    move-object/from16 p4, v8

    move/from16 p5, v0

    move-object/from16 p6, v3

    .line 24
    invoke-static/range {p1 .. p6}, Lxe/a;->c(Lte/a;Lte/a;ILcom/kubi/kmm/trade/KMMRoundingMode;ILjava/lang/Object;)Lte/a;

    move-result-object v0

    .line 25
    :goto_2
    new-instance v1, Lte/a;

    invoke-direct {v1, v4}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0, v1}, Lte/a;->b(Lte/a;)I

    move-result v1

    if-gez v1, :cond_a

    if-eqz v7, :cond_9

    move-object/from16 v0, p14

    goto :goto_3

    :cond_9
    move-object/from16 v0, p15

    :cond_a
    :goto_3
    if-eqz v7, :cond_b

    .line 27
    sget-object v1, Lcom/kubi/kmm/trade/KMMRoundingMode;->UP:Lcom/kubi/kmm/trade/KMMRoundingMode;

    :goto_4
    move/from16 v2, p13

    goto :goto_5

    :cond_b
    sget-object v1, Lcom/kubi/kmm/trade/KMMRoundingMode;->DOWN:Lcom/kubi/kmm/trade/KMMRoundingMode;

    goto :goto_4

    :goto_5
    invoke-virtual {v0, v2, v1}, Lte/a;->f(ILcom/kubi/kmm/trade/KMMRoundingMode;)Lte/a;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :cond_c
    :goto_6
    return-object v5

    .line 28
    :goto_7
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_8

    :cond_d
    move-object v5, v0

    :goto_8
    check-cast v5, Lte/a;

    return-object v5
.end method

.method public final b(ZLte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;
    .locals 6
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
    .line 2
    const-string v0, "1"

    .line 3
    .line 4
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 5
    .line 6
    .line 7
    invoke-static {p5}, Lxe/a;->e(Lte/a;)Lte/a;

    .line 8
    move-result-object p5

    .line 9
    .line 10
    new-instance v1, Lte/a;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p7}, Lte/a;->a(Lte/a;)Lte/a;

    .line 17
    move-result-object p7

    .line 18
    .line 19
    .line 20
    invoke-virtual {p6, p7}, Lte/a;->e(Lte/a;)Lte/a;

    .line 21
    move-result-object p6

    .line 22
    .line 23
    .line 24
    invoke-virtual {p5, p6}, Lte/a;->a(Lte/a;)Lte/a;

    .line 25
    move-result-object p5

    .line 26
    .line 27
    new-instance p6, Lte/a;

    .line 28
    .line 29
    .line 30
    invoke-direct {p6, v0}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p6, p2}, Lte/a;->e(Lte/a;)Lte/a;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lxe/a;->a(Lte/a;)Lte/a;

    .line 40
    move-result-object v0

    .line 41
    const/4 v4, 0x6

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    move-object v1, p4

    .line 46
    .line 47
    .line 48
    invoke-static/range {v0 .. v5}, Lxe/a;->c(Lte/a;Lte/a;ILcom/kubi/kmm/trade/KMMRoundingMode;ILjava/lang/Object;)Lte/a;

    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p6, p2}, Lte/a;->e(Lte/a;)Lte/a;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lxe/a;->a(Lte/a;)Lte/a;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4, p1}, Lte/a;->e(Lte/a;)Lte/a;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {p1, p5}, Lte/a;->e(Lte/a;)Lte/a;

    .line 68
    move-result-object v1

    .line 69
    const/4 v4, 0x6

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    move-object v0, p3

    .line 74
    .line 75
    .line 76
    invoke-static/range {v0 .. v5}, Lxe/a;->c(Lte/a;Lte/a;ILcom/kubi/kmm/trade/KMMRoundingMode;ILjava/lang/Object;)Lte/a;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    goto :goto_2

    .line 83
    .line 84
    :goto_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 96
    move-result p2

    .line 97
    .line 98
    if-eqz p2, :cond_1

    .line 99
    const/4 p1, 0x0

    .line 100
    .line 101
    :cond_1
    check-cast p1, Lte/a;

    .line 102
    return-object p1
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
