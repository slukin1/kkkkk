.class public final Lcom/kubi/otc/utils/a;
.super Ljava/lang/Object;
.source "PayTrackEvent.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J}\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00062\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/kubi/otc/utils/a;",
        "",
        "<init>",
        "()V",
        "",
        "success",
        "",
        "errorMsg",
        "crypto",
        "fiat",
        "businessType",
        "fastType",
        "c2cType",
        "thirdChannel",
        "fiatChannel",
        "paymentMethodCode",
        "channelId",
        "",
        "a",
        "(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "PaymentLib_googleRelease"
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
.field public static final a:Lcom/kubi/otc/utils/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/otc/utils/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/otc/utils/a;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/otc/utils/a;->a:Lcom/kubi/otc/utils/a;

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
.end method

.method public static synthetic b(Lcom/kubi/otc/utils/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 11

    .line 1
    .line 2
    move/from16 v0, p12

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x2

    .line 5
    .line 6
    const-string v2, ""

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    move-object v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, p2

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v3, v0, 0x4

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    move-object v3, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object v3, p3

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v4, v0, 0x8

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    move-object v4, v2

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-object v4, p4

    .line 26
    .line 27
    :goto_2
    and-int/lit8 v5, v0, 0x10

    .line 28
    .line 29
    if-eqz v5, :cond_3

    .line 30
    move-object v5, v2

    .line 31
    goto :goto_3

    .line 32
    .line 33
    :cond_3
    move-object/from16 v5, p5

    .line 34
    .line 35
    :goto_3
    and-int/lit8 v6, v0, 0x20

    .line 36
    .line 37
    if-eqz v6, :cond_4

    .line 38
    move-object v6, v2

    .line 39
    goto :goto_4

    .line 40
    .line 41
    :cond_4
    move-object/from16 v6, p6

    .line 42
    .line 43
    :goto_4
    and-int/lit8 v7, v0, 0x40

    .line 44
    .line 45
    if-eqz v7, :cond_5

    .line 46
    move-object v7, v2

    .line 47
    goto :goto_5

    .line 48
    .line 49
    :cond_5
    move-object/from16 v7, p7

    .line 50
    .line 51
    :goto_5
    and-int/lit16 v8, v0, 0x80

    .line 52
    .line 53
    if-eqz v8, :cond_6

    .line 54
    move-object v8, v2

    .line 55
    goto :goto_6

    .line 56
    .line 57
    :cond_6
    move-object/from16 v8, p8

    .line 58
    .line 59
    :goto_6
    and-int/lit16 v9, v0, 0x100

    .line 60
    .line 61
    if-eqz v9, :cond_7

    .line 62
    goto :goto_7

    .line 63
    .line 64
    :cond_7
    move-object/from16 v2, p9

    .line 65
    .line 66
    :goto_7
    and-int/lit16 v9, v0, 0x200

    .line 67
    const/4 v10, 0x0

    .line 68
    .line 69
    if-eqz v9, :cond_8

    .line 70
    move-object v9, v10

    .line 71
    goto :goto_8

    .line 72
    .line 73
    :cond_8
    move-object/from16 v9, p10

    .line 74
    .line 75
    :goto_8
    and-int/lit16 v0, v0, 0x400

    .line 76
    .line 77
    if-eqz v0, :cond_9

    .line 78
    goto :goto_9

    .line 79
    .line 80
    :cond_9
    move-object/from16 v10, p11

    .line 81
    :goto_9
    move-object p2, p0

    .line 82
    move p3, p1

    .line 83
    move-object p4, v1

    .line 84
    .line 85
    move-object/from16 p5, v3

    .line 86
    .line 87
    move-object/from16 p6, v4

    .line 88
    .line 89
    move-object/from16 p7, v5

    .line 90
    .line 91
    move-object/from16 p8, v6

    .line 92
    .line 93
    move-object/from16 p9, v7

    .line 94
    .line 95
    move-object/from16 p10, v8

    .line 96
    .line 97
    move-object/from16 p11, v2

    .line 98
    .line 99
    move-object/from16 p12, v9

    .line 100
    .line 101
    move-object/from16 p13, v10

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p2 .. p13}, Lcom/kubi/otc/utils/a;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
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
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
.end method


# virtual methods
.method public final a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    const-string v1, "is_success"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 14
    move-result p1

    .line 15
    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    const-string p1, "fail_reason"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 25
    move-result p1

    .line 26
    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    const-string p1, "pay_crypto_currency"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 36
    move-result p1

    .line 37
    .line 38
    if-lez p1, :cond_2

    .line 39
    .line 40
    const-string p1, "pay_fiat_currency"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    .line 47
    move-result p1

    .line 48
    .line 49
    if-lez p1, :cond_3

    .line 50
    .line 51
    const-string p1, "pay_business_type"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-interface {p6}, Ljava/lang/CharSequence;->length()I

    .line 58
    move-result p1

    .line 59
    .line 60
    if-lez p1, :cond_4

    .line 61
    .line 62
    const-string p1, "pay_fast_type"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-interface {p7}, Ljava/lang/CharSequence;->length()I

    .line 69
    move-result p1

    .line 70
    .line 71
    if-lez p1, :cond_5

    .line 72
    .line 73
    const-string p1, "pay_c2c_type"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    :cond_5
    invoke-interface {p8}, Ljava/lang/CharSequence;->length()I

    .line 80
    move-result p1

    .line 81
    .line 82
    if-lez p1, :cond_6

    .line 83
    .line 84
    const-string p1, "pay_third_channel"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    :cond_6
    invoke-interface {p9}, Ljava/lang/CharSequence;->length()I

    .line 91
    move-result p1

    .line 92
    .line 93
    if-lez p1, :cond_7

    .line 94
    .line 95
    const-string p1, "pay_fiat_channel"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1, p9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    :cond_7
    if-eqz p10, :cond_9

    .line 101
    .line 102
    .line 103
    invoke-interface {p10}, Ljava/lang/CharSequence;->length()I

    .line 104
    move-result p1

    .line 105
    .line 106
    if-nez p1, :cond_8

    .line 107
    goto :goto_0

    .line 108
    .line 109
    :cond_8
    const-string p1, "paymentMethodCode"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1, p10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    :cond_9
    :goto_0
    if-eqz p11, :cond_b

    .line 115
    .line 116
    .line 117
    invoke-interface {p11}, Ljava/lang/CharSequence;->length()I

    .line 118
    move-result p1

    .line 119
    .line 120
    if-nez p1, :cond_a

    .line 121
    goto :goto_1

    .line 122
    .line 123
    :cond_a
    const-string p1, "channelId"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1, p11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    :cond_b
    :goto_1
    const-string p1, "pay_results"

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v0}, Lgi/m;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 132
    return-void
.end method
