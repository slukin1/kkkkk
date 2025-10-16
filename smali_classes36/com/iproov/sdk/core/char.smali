.class public Lcom/iproov/sdk/core/char;
.super Ljava/lang/Object;


# static fields
.field private static final $$a:[B = null

.field private static final $$b:I = 0x0

.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static eY:[B

.field public static final fK:Ljava/util/Map;

.field private static fL:[B

.field private static fM:Ljava/lang/Object;

.field private static fN:Ljava/lang/Object;

.field public static final fO:Ljava/util/Map;

.field private static fP:[B

.field private static fQ:J

.field private static fR:I

.field private static fT:I


# direct methods
.method private static $$c(BIS)Ljava/lang/String;
    .locals 10

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/core/char;->$10:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x7

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/iproov/sdk/core/char;->$11:I

    .line 9
    .line 10
    or-int/lit8 v1, p1, 0x1d

    .line 11
    .line 12
    shl-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    xor-int/lit8 v2, p1, 0x1d

    .line 15
    sub-int/2addr v1, v2

    .line 16
    .line 17
    add-int/lit8 v1, v1, -0x19

    .line 18
    neg-int p0, p0

    .line 19
    .line 20
    mul-int/lit16 v2, p0, -0x24d

    .line 21
    .line 22
    and-int/lit16 v3, v2, 0x531c

    .line 23
    .line 24
    or-int/lit16 v2, v2, 0x531c

    .line 25
    add-int/2addr v3, v2

    .line 26
    not-int v2, p1

    .line 27
    .line 28
    const/16 v4, -0x25

    .line 29
    .line 30
    xor-int v5, v4, v2

    .line 31
    .line 32
    and-int v6, v4, v2

    .line 33
    or-int/2addr v5, v6

    .line 34
    not-int v5, v5

    .line 35
    .line 36
    xor-int v6, v4, p0

    .line 37
    .line 38
    and-int v7, v4, p0

    .line 39
    or-int/2addr v6, v7

    .line 40
    not-int v6, v6

    .line 41
    or-int/2addr v5, v6

    .line 42
    not-int v6, p1

    .line 43
    .line 44
    or-int v7, v6, p0

    .line 45
    not-int v7, v7

    .line 46
    .line 47
    xor-int v8, v5, v7

    .line 48
    and-int/2addr v5, v7

    .line 49
    or-int/2addr v5, v8

    .line 50
    not-int v7, p0

    .line 51
    .line 52
    xor-int/lit8 v8, v7, 0x24

    .line 53
    .line 54
    and-int/lit8 v7, v7, 0x24

    .line 55
    or-int/2addr v7, v8

    .line 56
    .line 57
    xor-int v8, v7, p1

    .line 58
    and-int/2addr p1, v7

    .line 59
    or-int/2addr p1, v8

    .line 60
    not-int p1, p1

    .line 61
    .line 62
    xor-int v7, v5, p1

    .line 63
    and-int/2addr p1, v5

    .line 64
    or-int/2addr p1, v7

    .line 65
    .line 66
    mul-int/lit16 p1, p1, 0x24e

    .line 67
    neg-int p1, p1

    .line 68
    neg-int p1, p1

    .line 69
    .line 70
    and-int v5, v3, p1

    .line 71
    or-int/2addr p1, v3

    .line 72
    add-int/2addr v5, p1

    .line 73
    .line 74
    xor-int p1, v4, v2

    .line 75
    .line 76
    and-int v3, v4, v2

    .line 77
    or-int/2addr p1, v3

    .line 78
    not-int p1, p1

    .line 79
    .line 80
    xor-int v3, v4, p0

    .line 81
    and-int/2addr v4, p0

    .line 82
    or-int/2addr v3, v4

    .line 83
    not-int v3, v3

    .line 84
    .line 85
    xor-int v4, p1, v3

    .line 86
    and-int/2addr p1, v3

    .line 87
    or-int/2addr p1, v4

    .line 88
    .line 89
    xor-int v3, v6, p0

    .line 90
    .line 91
    and-int v4, v6, p0

    .line 92
    or-int/2addr v3, v4

    .line 93
    not-int v3, v3

    .line 94
    .line 95
    xor-int v4, p1, v3

    .line 96
    and-int/2addr p1, v3

    .line 97
    or-int/2addr p1, v4

    .line 98
    .line 99
    mul-int/lit16 p1, p1, -0x49c

    .line 100
    neg-int p1, p1

    .line 101
    neg-int p1, p1

    .line 102
    .line 103
    and-int v3, v5, p1

    .line 104
    or-int/2addr p1, v5

    .line 105
    add-int/2addr v3, p1

    .line 106
    not-int p0, p0

    .line 107
    .line 108
    xor-int p1, p0, v2

    .line 109
    and-int/2addr p0, v2

    .line 110
    or-int/2addr p0, p1

    .line 111
    not-int p0, p0

    .line 112
    .line 113
    xor-int/lit8 p1, v6, 0x24

    .line 114
    .line 115
    and-int/lit8 v2, v6, 0x24

    .line 116
    or-int/2addr p1, v2

    .line 117
    not-int p1, p1

    .line 118
    .line 119
    xor-int v2, p0, p1

    .line 120
    and-int/2addr p0, p1

    .line 121
    or-int/2addr p0, v2

    .line 122
    .line 123
    mul-int/lit16 p0, p0, 0x24e

    .line 124
    add-int/2addr v3, p0

    .line 125
    .line 126
    and-int/lit8 p0, p2, 0x29

    .line 127
    .line 128
    or-int/lit8 p1, p2, 0x29

    .line 129
    add-int/2addr p0, p1

    .line 130
    .line 131
    sget-object p1, Lcom/iproov/sdk/core/char;->$$a:[B

    .line 132
    .line 133
    new-array p2, v3, [B

    .line 134
    .line 135
    or-int/lit8 v2, v3, -0x39

    .line 136
    .line 137
    shl-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    xor-int/lit8 v3, v3, -0x39

    .line 140
    sub-int/2addr v2, v3

    .line 141
    .line 142
    xor-int/lit8 v3, v2, 0x38

    .line 143
    .line 144
    and-int/lit8 v2, v2, 0x38

    .line 145
    .line 146
    shl-int/lit8 v2, v2, 0x1

    .line 147
    add-int/2addr v3, v2

    .line 148
    const/4 v2, 0x0

    .line 149
    .line 150
    if-nez p1, :cond_1

    .line 151
    .line 152
    or-int/lit8 p0, v0, 0x77

    .line 153
    .line 154
    shl-int/lit8 p0, p0, 0x1

    .line 155
    .line 156
    xor-int/lit8 v0, v0, 0x77

    .line 157
    sub-int/2addr p0, v0

    .line 158
    .line 159
    rem-int/lit16 v0, p0, 0x80

    .line 160
    .line 161
    sput v0, Lcom/iproov/sdk/core/char;->$10:I

    .line 162
    .line 163
    rem-int/lit8 p0, p0, 0x2

    .line 164
    .line 165
    if-eqz p0, :cond_0

    .line 166
    const/4 p0, 0x5

    .line 167
    div-int/2addr p0, v2

    .line 168
    :cond_0
    move p0, v1

    .line 169
    move v0, v2

    .line 170
    move v4, v3

    .line 171
    goto :goto_1

    .line 172
    :cond_1
    move v0, v2

    .line 173
    move v9, v1

    .line 174
    move v1, p0

    .line 175
    move p0, v9

    .line 176
    :goto_0
    int-to-byte v4, v1

    .line 177
    .line 178
    aput-byte v4, p2, v0

    .line 179
    .line 180
    if-ne v0, v3, :cond_2

    .line 181
    .line 182
    new-instance p0, Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    invoke-direct {p0, p2, v2}, Ljava/lang/String;-><init>([BI)V

    .line 186
    return-object p0

    .line 187
    .line 188
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 189
    .line 190
    and-int/lit8 v4, v0, -0x62

    .line 191
    .line 192
    or-int/lit8 v0, v0, -0x62

    .line 193
    add-int/2addr v4, v0

    .line 194
    .line 195
    or-int/lit8 v0, v4, 0x63

    .line 196
    .line 197
    shl-int/lit8 v0, v0, 0x1

    .line 198
    .line 199
    xor-int/lit8 v4, v4, 0x63

    .line 200
    sub-int/2addr v0, v4

    .line 201
    .line 202
    aget-byte v4, p1, p0

    .line 203
    :goto_1
    neg-int v4, v4

    .line 204
    neg-int v4, v4

    .line 205
    neg-int v4, v4

    .line 206
    .line 207
    and-int v5, v1, v4

    .line 208
    or-int/2addr v1, v4

    .line 209
    add-int/2addr v1, v5

    .line 210
    .line 211
    sget v4, Lcom/iproov/sdk/core/char;->$10:I

    .line 212
    .line 213
    add-int/lit8 v4, v4, 0x57

    .line 214
    .line 215
    rem-int/lit16 v4, v4, 0x80

    .line 216
    .line 217
    sput v4, Lcom/iproov/sdk/core/char;->$11:I

    .line 218
    goto :goto_0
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
.end method

.method static constructor <clinit>()V
    .locals 61

    const-class v1, Lcom/iproov/sdk/core/char;

    const/16 v5, 0x1b4

    const/16 v10, 0x63

    const/4 v11, 0x0

    const/16 v12, 0x20a

    const/16 v13, 0xe

    const/4 v6, 0x1

    const-class v15, [B

    invoke-static {}, Lcom/iproov/sdk/core/char;->init$0()V

    .line 1
    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v19, Lcom/iproov/sdk/core/char;->$$a:[B

    const/4 v13, 0x2

    aget-byte v7, v19, v13

    int-to-byte v7, v7

    const/16 v3, 0x34a

    int-to-short v3, v3

    const/16 v21, 0x37

    aget-byte v22, v19, v21

    add-int/lit8 v4, v22, -0x1

    int-to-byte v4, v4

    invoke-static {v7, v3, v4}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v4, v19, v12

    int-to-byte v4, v4

    const/16 v7, 0x38f

    int-to-short v7, v7

    aget-byte v12, v19, v21

    int-to-byte v12, v12

    invoke-static {v4, v7, v12}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6e

    const v3, -0x46374feb

    xor-int v7, v3, v2

    and-int/2addr v2, v3

    or-int/2addr v2, v7

    not-int v2, v2

    const v3, 0x71c1540e

    xor-int v7, v3, v2

    and-int/2addr v3, v2

    or-int/2addr v3, v7

    mul-int/lit16 v7, v3, -0x292

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    long-to-int v8, v8

    const v9, -0x11cd2a

    mul-int/2addr v3, v9

    const v9, -0x417d3194

    add-int/2addr v3, v9

    not-int v9, v7

    const v24, 0x21c5233b

    xor-int v25, v9, v24

    and-int v9, v9, v24

    or-int v9, v25, v9

    not-int v9, v9

    or-int v12, v24, v8

    not-int v12, v12

    or-int/2addr v9, v12

    not-int v12, v8

    or-int v24, v12, v7

    const v26, -0x21c5233c

    or-int v4, v24, v26

    not-int v4, v4

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0x376

    neg-int v4, v4

    neg-int v4, v4

    or-int v9, v3, v4

    shl-int/2addr v9, v6

    xor-int/2addr v3, v4

    sub-int/2addr v9, v3

    not-int v3, v8

    xor-int v4, v3, v26

    and-int v3, v3, v26

    or-int/2addr v3, v4

    not-int v3, v3

    xor-int v4, v7, v3

    and-int/2addr v3, v7

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x6ec

    add-int/2addr v9, v3

    xor-int v3, v12, v7

    and-int v4, v12, v7

    or-int/2addr v3, v4

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x376

    add-int/2addr v9, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    mul-int/lit16 v4, v9, 0xf6

    const v7, -0x19d71f90

    and-int v8, v7, v4

    or-int/2addr v4, v7

    add-int/2addr v8, v4

    not-int v4, v9

    not-int v7, v3

    or-int/2addr v7, v4

    not-int v7, v7

    const v12, -0x7cbf1e4c

    xor-int v24, v4, v12

    and-int v26, v4, v12

    or-int v14, v24, v26

    not-int v14, v14

    or-int/2addr v7, v14

    mul-int/lit16 v7, v7, -0xf5

    neg-int v7, v7

    neg-int v7, v7

    xor-int v14, v8, v7

    and-int/2addr v7, v8

    shl-int/2addr v7, v6

    add-int/2addr v14, v7

    not-int v7, v9

    xor-int v8, v7, v3

    and-int/2addr v7, v3

    or-int/2addr v7, v8

    not-int v7, v7

    mul-int/lit16 v7, v7, -0xf5

    neg-int v7, v7

    neg-int v7, v7

    or-int v8, v14, v7

    shl-int/2addr v8, v6

    xor-int/2addr v7, v14

    sub-int/2addr v8, v7

    xor-int v7, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v7

    not-int v3, v3

    xor-int v4, v12, v3

    and-int/2addr v3, v12

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0xf5

    and-int v4, v8, v3

    or-int/2addr v3, v8

    add-int/2addr v4, v3

    const v3, 0x4001440a

    xor-int v7, v3, v2

    and-int/2addr v2, v3

    or-int/2addr v2, v7

    mul-int/lit16 v2, v2, 0x292

    neg-int v2, v2

    neg-int v2, v2

    xor-int v3, v4, v2

    and-int/2addr v2, v4

    shl-int/2addr v2, v6

    add-int/2addr v3, v2

    if-nez v3, :cond_0

    return-void

    :cond_0
    sput v13, Lcom/iproov/sdk/core/char;->fT:I

    const-wide v2, -0xa835af06629b149L    # -8.602043503452684E257

    sput-wide v2, Lcom/iproov/sdk/core/char;->fQ:J

    sput v11, Lcom/iproov/sdk/core/char;->fR:I

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/iproov/sdk/core/char;->fO:Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/iproov/sdk/core/char;->fK:Ljava/util/Map;

    :try_start_1
    aget-byte v2, v19, v10

    int-to-byte v2, v2

    const/16 v3, 0xd7

    int-to-short v3, v3

    const/16 v4, 0xdf

    aget-byte v7, v19, v4

    neg-int v7, v7

    int-to-byte v7, v7

    invoke-static {v2, v3, v7}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iproov/sdk/core/char;->fN:Ljava/lang/Object;

    if-nez v3, :cond_1

    aget-byte v3, v19, v5

    int-to-byte v3, v3

    const/16 v7, 0x113

    int-to-short v7, v7

    aget-byte v8, v19, v4

    neg-int v8, v8

    int-to-byte v8, v8

    invoke-static {v3, v7, v8}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_68

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const/16 v7, 0xde

    .line 2
    :try_start_2
    aget-byte v8, v19, v10

    int-to-byte v8, v8

    const/16 v9, 0x2c6

    int-to-short v9, v9

    aget-byte v12, v19, v21

    const/4 v14, -0x1

    add-int/2addr v12, v14

    int-to-byte v12, v12

    invoke-static {v8, v9, v12}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v9, 0xf3

    aget-byte v9, v19, v9

    int-to-byte v9, v9

    aget-byte v12, v19, v21

    int-to-short v12, v12

    aget-byte v14, v19, v4

    neg-int v14, v14

    int-to-byte v14, v14

    invoke-static {v9, v12, v14}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    invoke-virtual {v8, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v12, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v8, :cond_2

    goto/16 :goto_1

    :catch_1
    const/4 v8, 0x0

    :cond_2
    :try_start_3
    sget-object v9, Lcom/iproov/sdk/core/char;->$$a:[B

    aget-byte v12, v9, v13

    int-to-byte v12, v12

    const/16 v14, 0x1cd

    int-to-short v14, v14

    aget-byte v10, v9, v21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int v4, v4

    mul-int/lit8 v5, v10, 0x2e

    const/16 v28, -0x2e

    add-int v28, v28, v5

    not-int v5, v10

    not-int v11, v4

    xor-int v30, v5, v11

    and-int/2addr v11, v5

    or-int v11, v30, v11

    not-int v11, v11

    const/16 v27, -0x1

    xor-int v30, v27, v11

    or-int v11, v30, v11

    mul-int/lit8 v11, v11, -0x5a

    add-int v28, v28, v11

    xor-int v11, v5, v4

    and-int/2addr v5, v4

    or-int/2addr v5, v11

    not-int v5, v5

    xor-int v11, v27, v10

    or-int/2addr v11, v10

    not-int v11, v11

    xor-int v30, v5, v11

    and-int/2addr v5, v11

    or-int v5, v30, v5

    mul-int/lit8 v5, v5, -0x2d

    add-int v28, v28, v5

    not-int v5, v10

    not-int v10, v4

    xor-int v11, v5, v10

    and-int/2addr v5, v10

    or-int/2addr v5, v11

    not-int v4, v4

    const/4 v10, -0x1

    xor-int/lit8 v11, v4, -0x1

    or-int/2addr v4, v11

    not-int v4, v4

    or-int/2addr v4, v5

    mul-int/lit8 v4, v4, 0x2d

    or-int v5, v28, v4

    shl-int/2addr v5, v6

    xor-int v4, v28, v4

    sub-int/2addr v5, v4

    int-to-byte v4, v5

    invoke-static {v12, v14, v4}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0xd

    aget-byte v10, v9, v5

    int-to-byte v5, v10

    const/16 v10, 0x32b

    int-to-short v10, v10

    aget-byte v9, v9, v7

    int-to-byte v9, v9

    invoke-static {v5, v10, v9}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v4, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object v8, v4

    .line 3
    :catch_2
    sget v4, Lcom/iproov/sdk/core/char;->$11:I

    or-int/lit8 v5, v4, 0x6b

    shl-int/2addr v5, v6

    xor-int/lit8 v4, v4, 0x6b

    sub-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/iproov/sdk/core/char;->$10:I

    :goto_1
    const/16 v4, 0x28f

    if-eqz v8, :cond_3

    :try_start_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    sget-object v9, Lcom/iproov/sdk/core/char;->$$a:[B

    aget-byte v10, v9, v4

    int-to-byte v10, v10

    const/16 v11, 0x109

    int-to-short v11, v11

    aget-byte v9, v9, v7

    int-to-byte v9, v9

    invoke-static {v10, v11, v9}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v5, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-eqz v8, :cond_4

    :try_start_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    sget-object v10, Lcom/iproov/sdk/core/char;->$$a:[B

    const/4 v11, 0x6

    aget-byte v14, v10, v11

    int-to-byte v11, v14

    const/16 v14, 0x176

    int-to-short v14, v14

    aget-byte v10, v10, v7

    int-to-byte v10, v10

    invoke-static {v11, v14, v10}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_3

    :catch_4
    :cond_4
    const/4 v9, 0x0

    :goto_3
    if-eqz v8, :cond_5

    :try_start_6
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    sget-object v11, Lcom/iproov/sdk/core/char;->$$a:[B

    aget-byte v14, v11, v4

    int-to-byte v14, v14

    const/16 v12, 0x12d

    int-to-short v12, v12

    aget-byte v11, v11, v7

    int-to-byte v11, v11

    invoke-static {v14, v12, v11}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_4

    :catch_5
    :cond_5
    const/4 v8, 0x0

    :goto_4
    const-class v10, Ljava/lang/String;

    const/16 v11, 0x1bc

    const/16 v14, 0xa

    if-eqz v5, :cond_6

    move-object v3, v5

    goto :goto_5

    :cond_6
    if-nez v3, :cond_7

    const/4 v3, 0x0

    goto :goto_5

    :cond_7
    :try_start_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Lcom/iproov/sdk/core/char;->$$a:[B

    aget-byte v6, v12, v4

    int-to-byte v6, v6

    const/16 v7, 0x24c

    int-to-short v7, v7

    const/16 v23, 0x3a

    aget-byte v4, v12, v23

    int-to-byte v4, v4

    invoke-static {v6, v7, v4}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :try_start_8
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    aget-byte v4, v12, v11

    int-to-byte v4, v4

    xor-int/lit16 v5, v4, 0x327

    and-int/lit16 v6, v4, 0x327

    or-int/2addr v5, v6

    int-to-short v5, v5

    aget-byte v6, v12, v14

    int-to-byte v6, v6

    invoke-static {v4, v5, v6}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6d

    :goto_5
    if-eqz v8, :cond_9

    sget v4, Lcom/iproov/sdk/core/char;->$11:I

    and-int/lit8 v5, v4, 0x51

    or-int/lit8 v4, v4, 0x51

    add-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lcom/iproov/sdk/core/char;->$10:I

    rem-int/2addr v5, v13

    if-nez v5, :cond_8

    goto/16 :goto_6

    :cond_8
    const/4 v4, 0x0

    :try_start_9
    throw v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    throw v1

    :cond_9
    :try_start_a
    sget-object v4, Lcom/iproov/sdk/core/char;->$$a:[B

    const/16 v5, 0x1b4

    aget-byte v6, v4, v5

    int-to-byte v5, v6

    const/16 v6, 0x2a1

    int-to-short v6, v6

    aget-byte v7, v4, v14

    int-to-byte v7, v7

    invoke-static {v5, v6, v7}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    sget v6, Lcom/iproov/sdk/core/char;->$11:I

    and-int/lit8 v7, v6, 0x25

    or-int/lit8 v6, v6, 0x25

    add-int/2addr v7, v6

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/iproov/sdk/core/char;->$10:I

    :try_start_b
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v6, 0x1b8

    aget-byte v6, v4, v6

    int-to-byte v6, v6

    const/16 v7, 0x21d

    aget-byte v7, v4, v7

    int-to-short v7, v7

    aget-byte v8, v4, v14

    int-to-byte v8, v8

    invoke-static {v6, v7, v8}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v7, 0x28f

    aget-byte v8, v4, v7

    int-to-byte v7, v8

    sget v8, Lcom/iproov/sdk/core/char;->$$b:I

    xor-int/lit16 v12, v8, 0x208

    and-int/lit16 v8, v8, 0x208

    or-int/2addr v8, v12

    int-to-short v8, v8

    const/16 v12, 0xde

    aget-byte v13, v4, v12

    int-to-byte v12, v13

    invoke-static {v7, v8, v12}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6c

    :try_start_c
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    aget-byte v6, v4, v11

    int-to-byte v6, v6

    xor-int/lit16 v7, v6, 0x327

    and-int/lit16 v8, v6, 0x327

    or-int/2addr v7, v8

    int-to-short v7, v7

    aget-byte v4, v4, v14

    int-to-byte v4, v4

    invoke-static {v6, v7, v4}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6b

    :goto_6
    if-nez v9, :cond_b

    sget v4, Lcom/iproov/sdk/core/char;->$11:I

    or-int/lit8 v5, v4, 0x69

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    xor-int/lit8 v4, v4, 0x69

    sub-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/iproov/sdk/core/char;->$10:I

    if-eqz v3, :cond_b

    :try_start_d
    sget-object v4, Lcom/iproov/sdk/core/char;->$$a:[B

    const/16 v5, 0x13

    aget-byte v6, v4, v5

    const/4 v5, 0x1

    sub-int/2addr v6, v5

    int-to-byte v5, v6

    const/16 v6, 0x14e

    int-to-short v6, v6

    const/16 v7, 0xdf

    aget-byte v9, v4, v7

    neg-int v7, v9

    int-to-byte v7, v7

    invoke-static {v5, v6, v7}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    const/4 v6, 0x2

    :try_start_e
    new-array v7, v6, [Ljava/lang/Object;

    const/4 v6, 0x1

    aput-object v5, v7, v6

    const/4 v5, 0x0

    aput-object v3, v7, v5

    aget-byte v5, v4, v11

    int-to-byte v5, v5

    xor-int/lit16 v6, v5, 0x327

    and-int/lit16 v9, v5, 0x327

    or-int/2addr v6, v9

    int-to-short v6, v6

    aget-byte v9, v4, v14

    int-to-byte v9, v9

    invoke-static {v5, v6, v9}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v6, v4, v11

    int-to-byte v6, v6

    or-int/lit16 v9, v6, 0x327

    int-to-short v9, v9

    aget-byte v4, v4, v14

    int-to-byte v4, v4

    invoke-static {v6, v9, v4}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v4, v10}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_f
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    throw v2

    :cond_a
    throw v1

    :cond_b
    :goto_7
    sget-object v4, Lcom/iproov/sdk/core/char;->$$a:[B

    aget-byte v5, v4, v11

    int-to-byte v5, v5

    xor-int/lit16 v6, v5, 0x327

    and-int/lit16 v7, v5, 0x327

    or-int/2addr v6, v7

    int-to-short v6, v6

    aget-byte v7, v4, v14

    int-to-byte v7, v7

    invoke-static {v5, v6, v7}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v6, 0x7

    invoke-static {v5, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const/4 v6, 0x1

    aput-object v9, v5, v6

    const/4 v6, 0x2

    aput-object v3, v5, v6

    const/4 v6, 0x3

    aput-object v8, v5, v6

    const/4 v7, 0x4

    aput-object v9, v5, v7

    const/4 v9, 0x5

    aput-object v3, v5, v9

    const/4 v3, 0x6

    aput-object v8, v5, v3

    const/4 v3, 0x7

    new-array v3, v3, [Z

    fill-array-data v3, :array_0

    const/4 v8, 0x7

    new-array v8, v8, [Z

    fill-array-data v8, :array_1

    const/4 v9, 0x7

    new-array v13, v9, [Z

    const/16 v25, 0x0

    aput-boolean v25, v13, v25

    const/16 v28, 0x1

    aput-boolean v25, v13, v28

    const/16 v29, 0x2

    aput-boolean v28, v13, v29

    aput-boolean v28, v13, v6

    aput-boolean v25, v13, v7

    const/16 v25, 0x5

    aput-boolean v28, v13, v25

    const/4 v12, 0x6

    aput-boolean v28, v13, v12
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    const/16 v25, 0x8b

    :try_start_10
    aget-byte v12, v4, v25

    int-to-byte v12, v12

    const/16 v9, 0x7a

    int-to-short v9, v9

    and-int/lit16 v6, v9, 0xbc

    int-to-byte v6, v6

    invoke-static {v12, v9, v6}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v9, 0x1f9

    aget-byte v9, v4, v9

    neg-int v9, v9

    int-to-byte v9, v9

    xor-int/lit16 v12, v9, 0x242

    and-int/lit16 v14, v9, 0x242

    or-int/2addr v12, v14

    int-to-short v12, v12

    const/16 v14, 0x21d

    aget-byte v4, v4, v14

    int-to-byte v4, v4

    invoke-static {v9, v12, v4}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v4
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    const/16 v6, 0x22

    if-lt v4, v6, :cond_c

    const/4 v6, 0x1

    goto :goto_8

    :cond_c
    const/4 v6, 0x0

    :goto_8
    const/16 v9, 0x1a

    if-lt v4, v9, :cond_d

    const/4 v9, 0x0

    const/16 v29, 0x1

    goto :goto_9

    :cond_d
    const/4 v9, 0x0

    const/16 v29, 0x0

    :goto_9
    :try_start_11
    aput-boolean v29, v13, v9

    const/16 v9, 0x15

    if-lt v4, v9, :cond_e

    const/4 v9, 0x1

    const/16 v28, 0x1

    goto :goto_a

    :cond_e
    const/4 v9, 0x1

    const/16 v28, 0x0

    :goto_a
    aput-boolean v28, v13, v9

    const/16 v9, 0x15

    if-lt v4, v9, :cond_f

    const/4 v4, 0x1

    goto :goto_b

    :cond_f
    const/4 v4, 0x0

    :goto_b
    aput-boolean v4, v13, v7
    :try_end_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    goto :goto_c

    :catch_6
    const/4 v6, 0x0

    :catch_7
    :goto_c
    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_d
    if-eqz v9, :cond_10

    goto/16 :goto_67

    :cond_10
    const/16 v12, 0x9

    if-ge v4, v12, :cond_66

    sget v12, Lcom/iproov/sdk/core/char;->$10:I

    add-int/lit8 v12, v12, 0x1b

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/iproov/sdk/core/char;->$11:I

    :try_start_12
    aget-boolean v12, v13, v4
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0

    if-eqz v12, :cond_65

    const/16 v35, 0x11

    const/16 v36, 0x2a

    :try_start_13
    aget-boolean v37, v3, v4

    aget-object v12, v5, v4

    aget-boolean v38, v8, v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_69

    if-eqz v37, :cond_15

    if-eqz v12, :cond_12

    .line 4
    :try_start_14
    sget-object v39, Lcom/iproov/sdk/core/char;->$$a:[B

    aget-byte v7, v39, v11
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    int-to-byte v7, v7

    xor-int/lit16 v11, v7, 0x327

    and-int/lit16 v14, v7, 0x327

    or-int/2addr v11, v14

    int-to-short v11, v11

    move-object/from16 v40, v2

    const/16 v14, 0xa

    :try_start_15
    aget-byte v2, v39, v14

    int-to-byte v2, v2

    invoke-static {v7, v11, v2}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v7, 0x32c

    aget-byte v11, v39, v7

    int-to-byte v7, v11

    sget v11, Lcom/iproov/sdk/core/char;->$$b:I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    xor-int/lit16 v14, v11, 0x250

    and-int/lit16 v11, v11, 0x250

    or-int/2addr v11, v14

    int-to-short v11, v11

    move-object/from16 v41, v3

    const/16 v14, 0xdf

    :try_start_16
    aget-byte v3, v39, v14

    neg-int v3, v3

    int-to-byte v3, v3

    invoke-static {v7, v11, v3}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v12, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    if-eqz v2, :cond_13

    :goto_e
    move-object/from16 v39, v5

    goto/16 :goto_15

    :catchall_2
    move-exception v0

    :goto_f
    move-object v2, v0

    goto :goto_11

    :catchall_3
    move-exception v0

    :goto_10
    move-object/from16 v41, v3

    goto :goto_f

    :catchall_4
    move-exception v0

    move-object/from16 v40, v2

    goto :goto_10

    :goto_11
    :try_start_17
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_11

    throw v3

    :catchall_5
    move-exception v0

    move/from16 v43, v4

    move-object/from16 v39, v5

    :goto_12
    move/from16 v49, v6

    move-object/from16 v42, v8

    move/from16 v45, v9

    move-object v8, v10

    move-object/from16 v46, v13

    const/4 v2, 0x1

    const/16 v5, 0x13a

    const/16 v9, 0x29d

    const/16 v10, 0xe

    const/16 v12, 0xdf

    const/16 v14, 0x3a

    move-object v6, v1

    :goto_13
    move-object v1, v0

    goto/16 :goto_63

    :cond_11
    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :cond_12
    move-object/from16 v40, v2

    move-object/from16 v41, v3

    :cond_13
    :try_start_18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/iproov/sdk/core/char;->$$a:[B

    const/16 v7, 0x324

    aget-byte v7, v3, v7
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    int-to-byte v7, v7

    const/16 v11, 0x1ad

    int-to-short v11, v11

    move-object/from16 v39, v5

    const/16 v14, 0x32c

    :try_start_19
    aget-byte v5, v3, v14

    int-to-byte v5, v5

    invoke-static {v7, v11, v5}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5c

    aget-byte v5, v3, v5

    int-to-byte v5, v5

    const/16 v7, 0x13a

    int-to-short v11, v7

    const/16 v7, 0xe

    aget-byte v12, v3, v7

    int-to-byte v7, v12

    invoke-static {v5, v11, v7}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :try_start_1a
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    aget-byte v5, v3, v36

    int-to-byte v5, v5

    xor-int/lit16 v7, v5, 0x2ec

    and-int/lit16 v11, v5, 0x2ec

    or-int/2addr v7, v11

    int-to-short v7, v7

    const/16 v11, 0xa

    aget-byte v3, v3, v11

    int-to-byte v3, v3

    invoke-static {v5, v7, v3}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    throw v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catchall_6
    move-exception v0

    move-object v2, v0

    :try_start_1b
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_14

    throw v3

    :catchall_7
    move-exception v0

    :goto_14
    move/from16 v43, v4

    goto/16 :goto_12

    :cond_14
    throw v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :catchall_8
    move-exception v0

    move-object/from16 v39, v5

    goto :goto_14

    :cond_15
    move-object/from16 v40, v2

    move-object/from16 v41, v3

    goto/16 :goto_e

    :goto_15
    if-eqz v37, :cond_28

    :try_start_1c
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_16

    .line 5
    sget v3, Lcom/iproov/sdk/core/char;->$11:I

    add-int/lit8 v3, v3, 0x77

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/iproov/sdk/core/char;->$10:I

    .line 6
    :try_start_1d
    sget-object v3, Lcom/iproov/sdk/core/char;->$$a:[B

    const/16 v5, 0x1b8

    aget-byte v5, v3, v5

    int-to-byte v5, v5

    const/16 v7, 0x21d

    aget-byte v7, v3, v7

    int-to-short v7, v7

    const/16 v11, 0xa

    aget-byte v14, v3, v11

    int-to-byte v11, v14

    invoke-static {v5, v7, v11}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v7, 0x1fb

    aget-byte v7, v3, v7

    int-to-byte v7, v7

    const/16 v11, 0x392

    int-to-short v11, v11

    const/16 v14, 0xdf

    aget-byte v3, v3, v14

    neg-int v3, v3

    int-to-byte v3, v3

    invoke-static {v7, v11, v3}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v5, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v42
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_15

    const-wide/32 v44, 0x40d6337b

    move-object v3, v8

    xor-long v7, v42, v44

    :try_start_1e
    invoke-virtual {v2, v7, v8}, Ljava/util/Random;->setSeed(J)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_16
    if-nez v5, :cond_26

    if-nez v7, :cond_16

    move-object/from16 v42, v3

    const/4 v14, 0x6

    goto :goto_17

    :cond_16
    if-nez v8, :cond_17

    .line 7
    sget v14, Lcom/iproov/sdk/core/char;->$11:I

    and-int/lit8 v42, v14, 0x35

    or-int/lit8 v14, v14, 0x35

    add-int v14, v42, v14

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lcom/iproov/sdk/core/char;->$10:I

    const/4 v14, 0x5

    move-object/from16 v42, v3

    goto :goto_17

    :cond_17
    move-object/from16 v42, v3

    if-nez v11, :cond_18

    const/4 v14, 0x4

    goto :goto_17

    :cond_18
    const/4 v14, 0x3

    .line 8
    :goto_17
    :try_start_1f
    new-instance v3, Ljava/lang/StringBuilder;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    move/from16 v43, v4

    move-object/from16 v44, v5

    :try_start_20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    long-to-int v4, v4

    const/16 v5, -0x61

    mul-int/lit8 v45, v14, -0x61

    const/16 v5, 0x32

    add-int v5, v5, v45

    move/from16 v45, v9

    not-int v9, v14

    move-object/from16 v46, v13

    not-int v13, v4

    or-int/2addr v13, v9

    not-int v13, v13

    const/16 v28, 0x1

    xor-int/lit8 v47, v9, 0x1

    and-int/lit8 v48, v9, 0x1

    move/from16 v49, v6

    or-int v6, v47, v48

    not-int v6, v6

    xor-int v47, v13, v6

    and-int/2addr v6, v13

    or-int v6, v47, v6

    mul-int/lit8 v6, v6, 0x62

    not-int v6, v6

    sub-int/2addr v5, v6

    add-int/lit8 v5, v5, -0x1

    not-int v6, v4

    const/4 v13, -0x2

    xor-int v47, v13, v6

    and-int/2addr v6, v13

    or-int v6, v47, v6

    not-int v6, v6

    xor-int v13, v9, v6

    and-int/2addr v6, v9

    or-int/2addr v6, v13

    xor-int/lit8 v13, v4, 0x1

    and-int/lit8 v47, v4, 0x1

    or-int v13, v13, v47

    not-int v13, v13

    xor-int v47, v6, v13

    and-int/2addr v6, v13

    or-int v6, v47, v6

    mul-int/lit8 v6, v6, -0x31

    or-int v13, v5, v6

    shl-int/lit8 v13, v13, 0x1

    xor-int/2addr v5, v6

    sub-int/2addr v13, v5

    xor-int v5, v9, v4

    and-int/2addr v4, v9

    or-int/2addr v4, v5

    not-int v4, v4

    xor-int/lit8 v5, v14, 0x1

    and-int/lit8 v6, v14, 0x1

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit8 v4, v4, 0x31

    neg-int v4, v4

    neg-int v4, v4

    or-int v5, v13, v4

    shl-int/lit8 v5, v5, 0x1

    xor-int/2addr v4, v13

    sub-int/2addr v5, v4

    :try_start_21
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v4, 0x2e

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v14, :cond_1b

    if-eqz v38, :cond_1a

    const/16 v5, 0x1a

    invoke-virtual {v2, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    invoke-virtual {v2}, Ljava/util/Random;->nextBoolean()Z

    move-result v6

    if-eqz v6, :cond_19

    move v6, v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    long-to-int v9, v13

    mul-int/lit16 v13, v5, -0x1bd

    add-int/lit16 v13, v13, -0x70fd

    not-int v14, v5

    move/from16 v47, v6

    or-int/lit8 v6, v14, -0x42

    not-int v6, v6

    move-object/from16 v48, v15

    not-int v15, v9

    const/16 v50, -0x42

    xor-int v51, v50, v15

    and-int v15, v50, v15

    or-int v15, v51, v15

    not-int v15, v15

    xor-int v51, v6, v15

    and-int/2addr v6, v15

    or-int v6, v51, v6

    mul-int/lit16 v6, v6, 0x1be

    neg-int v6, v6

    neg-int v6, v6

    and-int v15, v13, v6

    or-int/2addr v6, v13

    add-int/2addr v15, v6

    xor-int/lit8 v6, v14, 0x41

    and-int/lit8 v13, v14, 0x41

    or-int/2addr v6, v13

    not-int v6, v6

    const/16 v13, -0x42

    or-int/2addr v5, v13

    xor-int v13, v5, v9

    and-int/2addr v5, v9

    or-int/2addr v5, v13

    not-int v5, v5

    xor-int v9, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x1be

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v15, v5

    const/4 v5, 0x1

    sub-int/2addr v15, v5

    xor-int/lit8 v5, v14, -0x42

    and-int/lit8 v6, v14, -0x42

    or-int/2addr v5, v6

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x1be

    neg-int v5, v5

    neg-int v5, v5

    xor-int v6, v15, v5

    and-int/2addr v5, v15

    :goto_19
    const/4 v9, 0x1

    shl-int/2addr v5, v9

    add-int/2addr v6, v5

    goto :goto_1c

    :catchall_9
    move-exception v0

    :goto_1a
    move-object/from16 v48, v15

    move-object v6, v1

    move-object v8, v10

    :goto_1b
    const/4 v2, 0x1

    const/16 v5, 0x13a

    const/16 v9, 0x29d

    const/16 v10, 0xe

    const/16 v12, 0xdf

    const/16 v14, 0x3a

    goto/16 :goto_13

    :cond_19
    move/from16 v47, v14

    move-object/from16 v48, v15

    :try_start_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    long-to-int v6, v13

    mul-int/lit16 v9, v5, 0x35c

    const v13, -0x141c0

    and-int v14, v9, v13

    or-int/2addr v9, v13

    add-int/2addr v14, v9

    xor-int v9, v5, v6

    and-int v13, v5, v6

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, -0x35b

    or-int v13, v14, v9

    const/4 v15, 0x1

    shl-int/2addr v13, v15

    xor-int/2addr v9, v14

    sub-int/2addr v13, v9

    not-int v9, v6

    or-int/2addr v9, v5

    not-int v9, v9

    not-int v14, v5

    const/16 v15, -0x61

    xor-int/lit8 v50, v14, -0x61

    and-int/2addr v14, v15

    or-int v14, v50, v14

    xor-int v15, v14, v6

    and-int/2addr v14, v6

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v9, v14

    and-int/2addr v9, v14

    or-int/2addr v9, v15

    mul-int/lit16 v9, v9, 0x35b

    add-int/2addr v13, v9

    not-int v6, v6

    const/16 v9, -0x61

    xor-int v14, v9, v6

    and-int/2addr v6, v9

    or-int/2addr v6, v14

    not-int v6, v6

    xor-int v14, v9, v5

    and-int/2addr v5, v9

    or-int/2addr v5, v14

    not-int v5, v5

    xor-int v9, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x35b

    neg-int v5, v5

    neg-int v5, v5

    xor-int v6, v13, v5

    and-int/2addr v5, v13

    goto :goto_19

    :goto_1c
    int-to-char v5, v6

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1d
    const/4 v5, 0x1

    goto :goto_1e

    :catchall_a
    move-exception v0

    move-object v6, v1

    move-object v8, v10

    move-object/from16 v15, v48

    goto :goto_1b

    :cond_1a
    move/from16 v47, v14

    move-object/from16 v48, v15

    const/16 v5, 0xc

    invoke-virtual {v2, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit16 v6, v5, 0x2000

    or-int/lit16 v5, v5, 0x2000

    add-int/2addr v6, v5

    int-to-char v5, v6

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1d

    :goto_1e
    xor-int/lit8 v6, v4, 0x1

    and-int/2addr v4, v5

    shl-int/2addr v4, v5

    add-int/2addr v4, v6

    move/from16 v14, v47

    move-object/from16 v15, v48

    goto/16 :goto_18

    :cond_1b
    move-object/from16 v48, v15

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    if-nez v7, :cond_1d

    const/4 v4, 0x2

    :try_start_23
    new-array v5, v4, [Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object v3, v5, v4

    const/4 v3, 0x0

    aput-object v12, v5, v3

    sget-object v3, Lcom/iproov/sdk/core/char;->$$a:[B

    const/16 v4, 0x1bc

    aget-byte v6, v3, v4

    int-to-byte v4, v6

    or-int/lit16 v6, v4, 0x327

    int-to-short v6, v6

    const/16 v7, 0xa

    aget-byte v9, v3, v7

    int-to-byte v7, v9

    invoke-static {v4, v6, v7}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v6, 0x1bc

    aget-byte v7, v3, v6

    int-to-byte v6, v7

    or-int/lit16 v7, v6, 0x327

    int-to-short v7, v7

    const/16 v9, 0xa

    aget-byte v3, v3, v9

    int-to-byte v3, v3

    invoke-static {v6, v7, v3}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v3, v10}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    move-object v7, v3

    :goto_1f
    move-object/from16 v5, v44

    goto/16 :goto_20

    :catchall_b
    move-exception v0

    move-object v2, v0

    :try_start_24
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1c

    throw v3

    :cond_1c
    throw v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_a

    :cond_1d
    if-nez v8, :cond_1f

    const/4 v4, 0x2

    :try_start_25
    new-array v5, v4, [Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object v3, v5, v4

    const/4 v3, 0x0

    aput-object v12, v5, v3

    sget-object v3, Lcom/iproov/sdk/core/char;->$$a:[B

    const/16 v4, 0x1bc

    aget-byte v6, v3, v4

    int-to-byte v4, v6

    xor-int/lit16 v6, v4, 0x327

    and-int/lit16 v8, v4, 0x327

    or-int/2addr v6, v8

    int-to-short v6, v6

    const/16 v8, 0xa

    aget-byte v9, v3, v8

    int-to-byte v8, v9

    invoke-static {v4, v6, v8}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v6, 0x1bc

    aget-byte v8, v3, v6

    int-to-byte v6, v8

    xor-int/lit16 v8, v6, 0x327

    and-int/lit16 v9, v6, 0x327

    or-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0xa

    aget-byte v3, v3, v9

    int-to-byte v3, v3

    invoke-static {v6, v8, v3}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v3, v10}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    move-object v8, v3

    goto :goto_1f

    :catchall_c
    move-exception v0

    move-object v2, v0

    :try_start_26
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1e

    throw v3

    :cond_1e
    throw v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_a

    :cond_1f
    if-nez v11, :cond_21

    const/4 v4, 0x2

    :try_start_27
    new-array v5, v4, [Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object v3, v5, v4

    const/4 v3, 0x0

    aput-object v12, v5, v3

    sget-object v3, Lcom/iproov/sdk/core/char;->$$a:[B

    const/16 v4, 0x1bc

    aget-byte v6, v3, v4

    int-to-byte v4, v6

    xor-int/lit16 v6, v4, 0x327

    and-int/lit16 v9, v4, 0x327

    or-int/2addr v6, v9

    int-to-short v6, v6

    const/16 v9, 0xa

    aget-byte v11, v3, v9

    int-to-byte v9, v11

    invoke-static {v4, v6, v9}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v6, 0x1bc

    aget-byte v9, v3, v6

    int-to-byte v6, v9

    xor-int/lit16 v9, v6, 0x327

    and-int/lit16 v11, v6, 0x327

    or-int/2addr v9, v11

    int-to-short v9, v9

    const/16 v11, 0xa

    aget-byte v3, v3, v11

    int-to-byte v3, v3

    invoke-static {v6, v9, v3}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v3, v10}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    move-object v11, v3

    goto/16 :goto_1f

    :catchall_d
    move-exception v0

    move-object v2, v0

    :try_start_28
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_20

    throw v3

    :cond_20
    throw v2
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    .line 9
    :cond_21
    sget v4, Lcom/iproov/sdk/core/char;->$10:I

    and-int/lit8 v5, v4, 0x53

    or-int/lit8 v4, v4, 0x53

    add-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/iproov/sdk/core/char;->$11:I

    const/4 v4, 0x2

    .line 10
    :try_start_29
    new-array v5, v4, [Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object v3, v5, v4

    const/4 v3, 0x0

    aput-object v12, v5, v3

    sget-object v3, Lcom/iproov/sdk/core/char;->$$a:[B

    const/16 v4, 0x1bc

    aget-byte v6, v3, v4

    int-to-byte v4, v6

    xor-int/lit16 v6, v4, 0x327

    and-int/lit16 v9, v4, 0x327

    or-int/2addr v6, v9

    int-to-short v6, v6

    const/16 v9, 0xa

    aget-byte v13, v3, v9

    int-to-byte v9, v13

    invoke-static {v4, v6, v9}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v6, 0x1bc

    aget-byte v9, v3, v6

    int-to-byte v6, v9

    or-int/lit16 v9, v6, 0x327

    int-to-short v9, v9

    const/16 v13, 0xa

    aget-byte v14, v3, v13

    int-to-byte v13, v14

    invoke-static {v6, v9, v13}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v6, v10}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_11

    .line 11
    sget v5, Lcom/iproov/sdk/core/char;->$11:I

    xor-int/lit8 v6, v5, 0x47

    and-int/lit8 v5, v5, 0x47

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    add-int/2addr v6, v5

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/iproov/sdk/core/char;->$10:I

    .line 12
    :try_start_2a
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    aget-byte v6, v3, v25

    int-to-byte v6, v6

    xor-int/lit16 v9, v6, 0x2d3

    and-int/lit16 v13, v6, 0x2d3

    or-int/2addr v9, v13

    int-to-short v9, v9

    const/16 v13, 0xa

    aget-byte v14, v3, v13

    int-to-byte v13, v14

    invoke-static {v6, v9, v13}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v9, 0x1bc

    aget-byte v13, v3, v9

    int-to-byte v9, v13

    xor-int/lit16 v13, v9, 0x327

    and-int/lit16 v14, v9, 0x327

    or-int/2addr v13, v14

    int-to-short v13, v13

    const/16 v14, 0xa

    aget-byte v15, v3, v14

    int-to-byte v14, v15

    invoke-static {v9, v13, v14}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_f

    :try_start_2b
    aget-byte v6, v3, v25

    int-to-byte v6, v6

    xor-int/lit16 v9, v6, 0x2d3

    and-int/lit16 v13, v6, 0x2d3

    or-int/2addr v9, v13

    int-to-short v9, v9

    const/16 v13, 0xa

    aget-byte v14, v3, v13

    int-to-byte v13, v14

    invoke-static {v6, v9, v13}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v9, 0x324

    aget-byte v13, v3, v9

    int-to-byte v9, v13

    const/16 v13, 0x29d

    int-to-short v14, v13

    const/16 v13, 0xdf

    aget-byte v3, v3, v13

    neg-int v3, v3

    int-to-byte v3, v3

    invoke-static {v9, v14, v3}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual {v6, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_e

    move-object v5, v4

    :goto_20
    move-object/from16 v3, v42

    move/from16 v4, v43

    move/from16 v9, v45

    move-object/from16 v13, v46

    move-object/from16 v15, v48

    move/from16 v6, v49

    goto/16 :goto_16

    :catchall_e
    move-exception v0

    move-object v2, v0

    :try_start_2c
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_22

    throw v3

    :catch_8
    move-exception v0

    move-object v2, v0

    goto :goto_21

    :cond_22
    throw v2

    :catchall_f
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_23

    throw v3

    :cond_23
    throw v2
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_8
    .catchall {:try_start_2c .. :try_end_2c} :catchall_a

    :goto_21
    :try_start_2d
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/iproov/sdk/core/char;->$$a:[B

    const/16 v6, 0x324

    aget-byte v6, v5, v6

    int-to-byte v6, v6

    const/16 v7, 0x372

    int-to-short v7, v7

    const/16 v8, 0x32c

    aget-byte v9, v5, v8

    int-to-byte v8, v9

    invoke-static {v6, v7, v8}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5c

    aget-byte v4, v5, v4

    int-to-byte v4, v4

    const/16 v6, 0x13a

    int-to-short v7, v6

    const/16 v6, 0xe

    aget-byte v8, v5, v6

    int-to-byte v6, v8

    invoke-static {v4, v7, v6}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_a

    const/4 v4, 0x2

    :try_start_2e
    new-array v6, v4, [Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object v2, v6, v4

    const/4 v2, 0x0

    aput-object v3, v6, v2

    aget-byte v2, v5, v36

    int-to-byte v2, v2

    xor-int/lit16 v3, v2, 0x2ec

    and-int/lit16 v4, v2, 0x2ec

    or-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0xa

    aget-byte v5, v5, v4

    int-to-byte v4, v5

    invoke-static {v2, v3, v4}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-class v3, Ljava/lang/Throwable;

    filled-new-array {v10, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    throw v2
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_10

    :catchall_10
    move-exception v0

    move-object v2, v0

    :try_start_2f
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_24

    throw v3

    :cond_24
    throw v2

    :catchall_11
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_25

    throw v3

    :cond_25
    throw v2

    :catchall_12
    move-exception v0

    :goto_22
    move/from16 v49, v6

    :goto_23
    move/from16 v45, v9

    move-object/from16 v46, v13

    goto/16 :goto_1a

    :catchall_13
    move-exception v0

    :goto_24
    move/from16 v43, v4

    goto :goto_22

    :cond_26
    move-object/from16 v42, v3

    move/from16 v43, v4

    move-object/from16 v44, v5

    move/from16 v49, v6

    move/from16 v45, v9

    move-object/from16 v46, v13

    move-object/from16 v48, v15

    goto :goto_25

    :catchall_14
    move-exception v0

    move-object/from16 v42, v3

    goto :goto_24

    :catchall_15
    move-exception v0

    move/from16 v43, v4

    move/from16 v49, v6

    move-object/from16 v42, v8

    move/from16 v45, v9

    move-object/from16 v46, v13

    move-object/from16 v48, v15

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_27

    throw v3

    :cond_27
    throw v2
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_a

    :catchall_16
    move-exception v0

    move/from16 v43, v4

    move/from16 v49, v6

    move-object/from16 v42, v8

    goto :goto_23

    :cond_28
    move/from16 v43, v4

    move/from16 v49, v6

    move-object/from16 v42, v8

    move/from16 v45, v9

    move-object/from16 v46, v13

    move-object/from16 v48, v15

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v44, 0x0

    :goto_25
    const/16 v2, 0x21f9

    :try_start_30
    new-array v2, v2, [B

    sget-object v3, Lcom/iproov/sdk/core/char;->$$a:[B

    aget-byte v4, v3, v35
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_63

    int-to-byte v4, v4

    const/16 v5, 0x224

    int-to-short v5, v5

    const/16 v6, 0x3a

    :try_start_31
    aget-byte v9, v3, v6
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_68

    int-to-byte v6, v9

    :try_start_32
    invoke-static {v4, v5, v6}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_63

    :try_start_33
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    aget-byte v5, v3, v35

    int-to-byte v5, v5

    const/16 v6, 0x1ec

    int-to-short v6, v6

    const/16 v9, 0xa

    aget-byte v12, v3, v9

    int-to-byte v9, v12

    invoke-static {v5, v6, v9}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v9, v3, v36

    int-to-byte v9, v9

    const/16 v12, 0x3e3

    int-to-short v12, v12

    const/16 v13, 0xa

    aget-byte v14, v3, v13

    int-to-byte v13, v14

    invoke-static {v9, v12, v13}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_67

    :try_start_34
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    aget-byte v9, v3, v35

    int-to-byte v9, v9

    const/16 v12, 0xa

    aget-byte v13, v3, v12

    int-to-byte v12, v13

    invoke-static {v9, v6, v12}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v12, 0x13

    aget-byte v13, v3, v12

    int-to-byte v12, v13

    const/16 v13, 0xcf

    int-to-short v13, v13

    const/16 v14, 0x6d

    aget-byte v14, v3, v14

    int-to-byte v14, v14

    invoke-static {v12, v13, v14}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v12

    filled-new-array/range {v48 .. v48}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v9, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_66

    .line 13
    sget v5, Lcom/iproov/sdk/core/char;->$11:I

    and-int/lit8 v9, v5, 0x49

    or-int/lit8 v5, v5, 0x49

    add-int/2addr v9, v5

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/iproov/sdk/core/char;->$10:I

    .line 14
    :try_start_35
    aget-byte v5, v3, v35

    int-to-byte v5, v5

    const/16 v9, 0xa

    aget-byte v12, v3, v9

    int-to-byte v9, v12

    invoke-static {v5, v6, v9}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v6, 0x324

    aget-byte v9, v3, v6
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_64

    int-to-byte v6, v9

    const/16 v9, 0x29d

    int-to-short v12, v9

    const/16 v9, 0xdf

    :try_start_36
    aget-byte v3, v3, v9
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_65

    neg-int v3, v3

    int-to-byte v3, v3

    :try_start_37
    invoke-static {v6, v12, v3}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_64

    const/16 v3, 0x21d3

    move/from16 v5, v35

    move-object/from16 v6, v40

    const/4 v4, 0x0

    :goto_26
    :try_start_38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    long-to-int v9, v12

    const/16 v13, -0x61

    mul-int/lit8 v12, v5, -0x61

    neg-int v12, v12

    neg-int v12, v12

    const/16 v14, 0x640

    xor-int v15, v14, v12

    and-int/2addr v12, v14

    const/4 v14, 0x1

    shl-int/2addr v12, v14

    add-int/2addr v15, v12

    not-int v12, v5

    not-int v14, v9

    xor-int v20, v12, v14

    and-int/2addr v14, v12

    or-int v14, v20, v14

    not-int v14, v14

    not-int v13, v5

    const/16 v17, 0x20

    xor-int/lit8 v38, v13, 0x20

    and-int/lit8 v13, v13, 0x20

    or-int v13, v38, v13

    not-int v13, v13

    xor-int v38, v14, v13

    and-int/2addr v13, v14

    or-int v13, v38, v13

    mul-int/lit8 v13, v13, 0x62

    xor-int v14, v15, v13

    and-int/2addr v13, v15

    const/4 v15, 0x1

    shl-int/2addr v13, v15

    add-int/2addr v14, v13

    not-int v13, v9

    const/16 v15, -0x21

    xor-int v38, v15, v13

    and-int/2addr v13, v15

    or-int v13, v38, v13

    not-int v13, v13

    xor-int v15, v12, v13

    and-int/2addr v13, v12

    or-int/2addr v13, v15

    move/from16 v38, v3

    const/16 v15, 0x20

    or-int/lit8 v3, v9, 0x20

    not-int v3, v3

    xor-int v15, v13, v3

    and-int/2addr v3, v13

    or-int/2addr v3, v15

    mul-int/lit8 v3, v3, -0x31

    add-int/2addr v14, v3

    xor-int v3, v12, v9

    and-int/2addr v9, v12

    or-int/2addr v3, v9

    not-int v3, v3

    const/16 v9, 0x20

    xor-int/lit8 v12, v5, 0x20

    and-int/lit8 v13, v5, 0x20

    or-int v9, v12, v13

    not-int v9, v9

    xor-int v12, v3, v9

    and-int/2addr v3, v9

    or-int/2addr v3, v12

    mul-int/lit8 v3, v3, 0x31

    xor-int v9, v14, v3

    and-int/2addr v3, v14

    const/4 v12, 0x1

    shl-int/2addr v3, v12

    add-int/2addr v9, v3

    add-int/lit16 v3, v5, 0x21e7

    aget-byte v3, v2, v3

    and-int/lit8 v12, v3, -0x4

    or-int/lit8 v3, v3, -0x4

    add-int/2addr v12, v3

    int-to-byte v3, v12

    aput-byte v3, v2, v9

    array-length v3, v2
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_63

    neg-int v9, v5

    and-int v12, v3, v9

    or-int/2addr v3, v9

    add-int/2addr v12, v3

    const/4 v3, 0x3

    :try_start_39
    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v12, 0x2

    aput-object v3, v9, v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v12, 0x1

    aput-object v3, v9, v12

    const/4 v3, 0x0

    aput-object v2, v9, v3

    sget-object v2, Lcom/iproov/sdk/core/char;->$$a:[B

    const/16 v3, 0x75

    aget-byte v3, v2, v3

    int-to-byte v3, v3

    const/16 v12, 0x91

    int-to-short v12, v12

    const/16 v13, 0xa

    aget-byte v14, v2, v13

    int-to-byte v13, v14

    invoke-static {v3, v12, v13}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_62

    move-object/from16 v13, v48

    :try_start_3a
    filled-new-array {v13, v12, v12}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v51, v3

    check-cast v51, Ljava/io/InputStream;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_61

    :try_start_3b
    sget-object v3, Lcom/iproov/sdk/core/char;->fN:Ljava/lang/Object;
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_60

    if-nez v3, :cond_2b

    :try_start_3c
    const-string v3, ""
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_18

    const/4 v14, 0x4

    :try_start_3d
    new-array v15, v14, [Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v33, 0x3

    aput-object v29, v15, v33

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v31, 0x2

    aput-object v29, v15, v31

    const/16 v29, 0x30

    invoke-static/range {v29 .. v29}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v29

    const/16 v28, 0x1

    aput-object v29, v15, v28

    aput-object v3, v15, v14

    aget-byte v3, v2, v31

    int-to-byte v3, v3

    xor-int/lit16 v14, v3, 0x301

    and-int/lit16 v9, v3, 0x301

    or-int/2addr v9, v14

    int-to-short v9, v9

    aget-byte v14, v2, v21

    move-object/from16 v48, v7

    move-object/from16 v57, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-int v7, v7

    mul-int/lit16 v8, v14, -0x8b

    const/16 v50, -0x8d

    add-int v50, v50, v8

    not-int v8, v14

    move-object/from16 v58, v11

    not-int v11, v7

    xor-int v52, v8, v11

    and-int/2addr v8, v11

    or-int v8, v52, v8

    mul-int/lit16 v8, v8, -0x118

    or-int v11, v50, v8

    const/16 v28, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int v8, v50, v8

    sub-int/2addr v11, v8

    not-int v8, v7

    move-object/from16 v59, v4

    not-int v4, v14

    xor-int v50, v4, v7

    and-int v52, v4, v7

    move/from16 v60, v5

    or-int v5, v50, v52

    not-int v5, v5

    xor-int v50, v8, v5

    and-int/2addr v5, v8

    or-int v5, v50, v5

    mul-int/lit16 v5, v5, 0x8c

    neg-int v5, v5

    neg-int v5, v5

    xor-int v8, v11, v5

    and-int/2addr v5, v11

    const/4 v11, 0x1

    shl-int/2addr v5, v11

    add-int/2addr v8, v5

    xor-int v5, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v5

    not-int v4, v4

    not-int v5, v7

    xor-int v7, v5, v14

    and-int/2addr v5, v14

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x8c

    add-int/2addr v8, v4

    int-to-byte v4, v8

    invoke-static {v3, v9, v4}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v4, 0x1f9

    aget-byte v4, v2, v4

    neg-int v4, v4

    int-to-byte v4, v4

    const/16 v5, 0x120

    int-to-short v5, v5

    const/16 v7, 0x8e

    aget-byte v7, v2, v7

    int-to-byte v7, v7

    invoke-static {v4, v5, v7}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v4

    const-class v5, Ljava/lang/CharSequence;

    sget-object v7, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v7, v12, v12}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1a

    neg-int v3, v3

    :try_start_3e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_18

    long-to-int v4, v4

    mul-int/lit16 v5, v3, -0x1f0

    const v7, 0x187b0d00

    and-int v8, v5, v7

    or-int/2addr v5, v7

    add-int/2addr v8, v5

    not-int v5, v3

    const v7, 0x7956f52f

    xor-int v9, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v9

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x1f1

    neg-int v5, v5

    neg-int v5, v5

    xor-int v9, v8, v5

    and-int/2addr v5, v8

    const/4 v8, 0x1

    shl-int/2addr v5, v8

    add-int/2addr v9, v5

    not-int v5, v3

    const v8, 0x7956f52f

    or-int v11, v5, v8

    xor-int v12, v11, v4

    and-int/2addr v11, v4

    or-int/2addr v11, v12

    not-int v11, v11

    not-int v12, v4

    xor-int v14, v8, v12

    and-int/2addr v8, v12

    or-int/2addr v8, v14

    xor-int v14, v8, v3

    and-int/2addr v8, v3

    or-int/2addr v8, v14

    not-int v8, v8

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0x1f1

    neg-int v8, v8

    neg-int v8, v8

    xor-int v11, v9, v8

    and-int/2addr v8, v9

    const/4 v9, 0x1

    shl-int/2addr v8, v9

    add-int/2addr v11, v8

    xor-int v8, v5, v12

    and-int v9, v5, v12

    or-int/2addr v8, v9

    not-int v8, v8

    const v9, -0x7956f530

    xor-int v12, v5, v9

    and-int/2addr v5, v9

    or-int/2addr v5, v12

    not-int v5, v5

    xor-int v9, v8, v5

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    xor-int v8, v7, v3

    and-int/2addr v3, v7

    or-int/2addr v3, v8

    or-int/2addr v3, v4

    not-int v3, v3

    xor-int v4, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x1f1

    and-int v4, v11, v3

    or-int/2addr v3, v11

    add-int/2addr v4, v3

    const/16 v3, 0x3a

    :try_start_3f
    aget-byte v5, v2, v3

    int-to-byte v3, v5

    const/16 v5, 0x5d

    int-to-short v5, v5

    aget-byte v7, v2, v21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    long-to-int v8, v8

    mul-int/lit16 v9, v7, -0xa7

    const/16 v11, 0xa7

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    const/4 v11, 0x1

    shl-int/2addr v9, v11

    add-int/2addr v12, v9

    not-int v9, v7

    not-int v11, v9

    xor-int v14, v9, v8

    and-int v15, v9, v8

    or-int/2addr v14, v15

    not-int v14, v14

    or-int/2addr v11, v14

    mul-int/lit16 v11, v11, 0x150

    add-int/2addr v12, v11

    const/4 v11, -0x1

    xor-int v14, v11, v7

    or-int/2addr v7, v14

    not-int v7, v7

    xor-int v14, v11, v8

    or-int/2addr v14, v8

    not-int v14, v14

    xor-int v15, v7, v14

    and-int/2addr v7, v14

    or-int/2addr v7, v15

    mul-int/lit16 v7, v7, -0xa8

    add-int/2addr v12, v7

    not-int v7, v8

    xor-int/lit8 v8, v7, -0x1

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0xa8

    add-int/2addr v12, v7

    int-to-byte v7, v12

    invoke-static {v3, v5, v7}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v5, 0x1fb

    aget-byte v5, v2, v5

    int-to-byte v5, v5

    const/16 v7, 0x187

    int-to-short v7, v7

    const/16 v8, 0xde

    aget-byte v9, v2, v8

    int-to-byte v8, v9

    invoke-static {v5, v7, v8}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_19

    const/4 v5, 0x0

    cmpl-float v3, v3, v5

    neg-int v3, v3

    neg-int v3, v3

    xor-int/lit8 v5, v3, 0x4

    const/4 v7, 0x4

    and-int/2addr v3, v7

    const/4 v7, 0x1

    shl-int/2addr v3, v7

    add-int/2addr v5, v3

    int-to-short v3, v5

    .line 15
    :try_start_40
    sget-wide v7, Lcom/iproov/sdk/core/char;->fQ:J
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_18

    const/16 v5, 0x20

    ushr-long v11, v7, v5

    long-to-int v9, v11

    and-int v11, v9, v4

    not-int v11, v11

    or-int/2addr v9, v4

    and-int/2addr v9, v11

    long-to-int v7, v7

    not-int v8, v4

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v8

    :try_start_41
    filled-new-array {v9, v4}, [I

    move-result-object v52

    .line 16
    new-instance v4, Lcom/iproov/sdk/new/new;

    sget v53, Lcom/iproov/sdk/core/char;->fR:I

    sget-object v54, Lcom/iproov/sdk/core/char;->fP:[B

    sget v56, Lcom/iproov/sdk/core/char;->fT:I

    move-object/from16 v50, v4

    move/from16 v55, v3

    invoke-direct/range {v50 .. v56}, Lcom/iproov/sdk/new/new;-><init>(Ljava/io/InputStream;[II[BII)V

    move-object/from16 v54, v1

    move-object/from16 v50, v6

    move-object/from16 v55, v10

    goto/16 :goto_28

    :catchall_17
    move-exception v0

    :goto_27
    move-object v6, v1

    move-object v8, v10

    move-object v15, v13

    goto/16 :goto_1b

    :catchall_18
    move-exception v0

    const/16 v5, 0x20

    goto :goto_27

    :catchall_19
    move-exception v0

    const/16 v5, 0x20

    move-object v2, v0

    .line 17
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_29

    throw v3

    :cond_29
    throw v2

    :catchall_1a
    move-exception v0

    const/16 v5, 0x20

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2a

    throw v3

    :cond_2a
    throw v2
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_17

    :cond_2b
    move-object/from16 v59, v4

    move/from16 v60, v5

    move-object/from16 v48, v7

    move-object/from16 v57, v8

    move-object/from16 v58, v11

    const/16 v5, 0x20

    .line 18
    sget v4, Lcom/iproov/sdk/core/char;->$11:I

    add-int/lit8 v4, v4, 0x17

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/iproov/sdk/core/char;->$10:I

    const/4 v4, 0x2

    .line 19
    :try_start_42
    new-array v7, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v7, v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const/16 v4, 0x396

    aget-byte v4, v2, v4

    int-to-byte v4, v4

    or-int/lit16 v8, v4, 0x34f

    int-to-short v8, v8

    aget-byte v9, v2, v21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_5f

    long-to-int v11, v14

    mul-int/lit16 v14, v9, -0x1f0

    neg-int v14, v14

    neg-int v14, v14

    not-int v14, v14

    rsub-int v14, v14, 0x1ef

    not-int v15, v9

    not-int v5, v15

    mul-int/lit16 v5, v5, 0x1f1

    not-int v5, v5

    sub-int/2addr v14, v5

    const/4 v5, 0x1

    sub-int/2addr v14, v5

    not-int v5, v9

    xor-int v50, v5, v11

    and-int/2addr v5, v11

    or-int v5, v50, v5

    not-int v5, v5

    move-object/from16 v50, v6

    not-int v6, v11

    xor-int v52, v15, v6

    and-int v53, v15, v6

    or-int v52, v52, v53

    const/16 v27, -0x1

    xor-int/lit8 v53, v52, -0x1

    move-object/from16 v54, v1

    or-int v1, v53, v52

    not-int v1, v1

    xor-int v52, v5, v1

    and-int/2addr v1, v5

    or-int v1, v52, v1

    mul-int/lit16 v1, v1, 0x1f1

    or-int v5, v14, v1

    const/16 v28, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/2addr v1, v14

    sub-int/2addr v5, v1

    not-int v1, v6

    not-int v6, v9

    xor-int v9, v1, v6

    and-int/2addr v1, v6

    or-int/2addr v1, v9

    const/4 v6, -0x1

    xor-int/lit8 v9, v15, -0x1

    or-int v6, v9, v15

    xor-int v9, v6, v11

    and-int/2addr v6, v11

    or-int/2addr v6, v9

    not-int v6, v6

    xor-int v9, v1, v6

    and-int/2addr v1, v6

    or-int/2addr v1, v9

    mul-int/lit16 v1, v1, 0x1f1

    or-int v6, v5, v1

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    xor-int/2addr v1, v5

    sub-int/2addr v6, v1

    int-to-byte v1, v6

    :try_start_43
    invoke-static {v4, v8, v1}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v4, 0xf3

    aget-byte v4, v2, v4

    int-to-byte v4, v4

    const/16 v5, 0x28f

    aget-byte v6, v2, v5

    int-to-short v5, v6

    const/16 v6, 0xde

    aget-byte v8, v2, v6

    int-to-byte v6, v8

    invoke-static {v4, v5, v6}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_5e

    const/16 v4, 0x8

    add-int/2addr v1, v4

    int-to-short v1, v1

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/16 v4, 0x3a

    .line 21
    :try_start_44
    aget-byte v5, v2, v4
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_5d

    int-to-byte v4, v5

    const/16 v5, 0x5d

    int-to-short v5, v5

    :try_start_45
    aget-byte v6, v2, v21

    const/4 v7, -0x1

    xor-int/lit8 v8, v6, -0x1

    const/4 v7, 0x1

    shl-int/2addr v6, v7

    add-int/2addr v8, v6

    int-to-byte v6, v8

    invoke-static {v4, v5, v6}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x28f

    aget-byte v6, v2, v5

    int-to-byte v5, v6

    const/16 v6, 0x265

    int-to-short v6, v6

    const/16 v7, 0xde

    aget-byte v8, v2, v7

    int-to-byte v7, v8

    invoke-static {v5, v6, v7}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_5c

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    :try_start_46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-int v5, v5

    mul-int/lit16 v6, v4, 0x253

    const v7, 0x523baba

    add-int/2addr v6, v7

    not-int v7, v4

    const v8, -0x24056bfe

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    not-int v7, v7

    not-int v9, v5

    xor-int v11, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v11

    not-int v8, v8

    or-int/2addr v8, v7

    mul-int/lit16 v8, v8, -0x4a4

    and-int v11, v6, v8

    or-int/2addr v6, v8

    add-int/2addr v11, v6

    const v6, 0x24056bfd

    xor-int v8, v6, v5

    and-int/2addr v6, v5

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    not-int v5, v5

    xor-int v7, v5, v4

    and-int/2addr v5, v4

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x252

    xor-int v6, v11, v5

    and-int/2addr v5, v11

    const/4 v7, 0x1

    shl-int/2addr v5, v7

    add-int/2addr v6, v5

    const v5, 0x24056bfd

    or-int v7, v5, v9

    not-int v7, v7

    xor-int v8, v5, v4

    and-int/2addr v5, v4

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int v8, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    xor-int v7, v9, v4

    and-int/2addr v4, v9

    or-int/2addr v4, v7

    not-int v4, v4

    xor-int v7, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x252

    add-int/2addr v6, v4

    const-string v4, ""
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_5b

    const/4 v5, 0x3

    :try_start_47
    new-array v7, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v7, v9

    const/16 v8, 0x30

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    const/4 v11, 0x1

    aput-object v8, v7, v11

    aput-object v4, v7, v5

    aget-byte v4, v2, v9

    int-to-byte v4, v4

    xor-int/lit16 v5, v4, 0x301

    and-int/lit16 v8, v4, 0x301

    or-int/2addr v5, v8

    int-to-short v5, v5

    aget-byte v8, v2, v21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_5a

    long-to-int v9, v14

    mul-int/lit16 v11, v8, 0x14e

    const/16 v14, 0x299

    or-int v15, v14, v11

    const/16 v28, 0x1

    shl-int/lit8 v15, v15, 0x1

    xor-int/2addr v11, v14

    sub-int/2addr v15, v11

    not-int v11, v9

    not-int v14, v11

    xor-int v52, v8, v9

    and-int v53, v8, v9

    move-object/from16 v55, v10

    or-int v10, v52, v53

    not-int v10, v10

    xor-int v52, v14, v10

    and-int/2addr v10, v14

    or-int v10, v52, v10

    mul-int/lit16 v10, v10, 0x14d

    xor-int v14, v15, v10

    and-int/2addr v10, v15

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    add-int/2addr v14, v10

    not-int v9, v9

    xor-int v10, v11, v8

    and-int/2addr v8, v11

    or-int/2addr v8, v10

    not-int v8, v8

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x14d

    add-int/2addr v14, v8

    int-to-byte v8, v14

    :try_start_48
    invoke-static {v4, v5, v8}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x1f9

    aget-byte v5, v2, v5

    neg-int v5, v5

    int-to-byte v5, v5

    const/16 v8, 0x120

    int-to-short v8, v8

    const/16 v9, 0x8e

    aget-byte v9, v2, v9

    int-to-byte v9, v9

    invoke-static {v5, v8, v9}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v5

    const-class v8, Ljava/lang/CharSequence;

    sget-object v9, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v9, v12}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v4, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_59

    const v5, -0x13d93314

    add-int/2addr v4, v5

    const/4 v5, 0x4

    :try_start_49
    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v7, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v7, v5

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v7, v4

    const/4 v1, 0x0

    aput-object v51, v7, v1

    const/16 v1, 0x63

    aget-byte v4, v2, v1
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_57

    int-to-byte v1, v4

    const/16 v4, 0x376

    int-to-short v4, v4

    const/16 v5, 0xdf

    :try_start_4a
    aget-byte v6, v2, v5
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_58

    neg-int v5, v6

    int-to-byte v5, v5

    :try_start_4b
    invoke-static {v1, v4, v5}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/iproov/sdk/core/char;->fM:Ljava/lang/Object;

    check-cast v4, Ljava/lang/ClassLoader;

    const/4 v5, 0x1

    invoke-static {v1, v5, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    const/16 v4, 0x181

    aget-byte v4, v2, v4

    int-to-byte v4, v4

    xor-int/lit16 v5, v4, 0x104

    and-int/lit16 v6, v4, 0x104

    or-int/2addr v5, v6

    int-to-short v5, v5

    const/16 v6, 0x8e

    aget-byte v6, v2, v6

    int-to-byte v6, v6

    invoke-static {v4, v5, v6}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v4

    aget-byte v5, v2, v36

    int-to-byte v5, v5

    const/16 v6, 0x3e3

    int-to-short v6, v6

    const/16 v8, 0xa

    aget-byte v9, v2, v8

    int-to-byte v8, v9

    invoke-static {v5, v6, v8}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    sget-object v6, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v6, v12, v12}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/io/InputStream;
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_57

    :goto_28
    const/16 v1, 0x10

    int-to-long v5, v1

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    :try_start_4c
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    aget-byte v3, v2, v36

    int-to-byte v3, v3

    const/16 v5, 0x3e3

    int-to-short v5, v5

    const/16 v6, 0xa

    aget-byte v7, v2, v6

    int-to-byte v6, v7

    invoke-static {v3, v5, v6}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v6, 0x20a

    aget-byte v7, v2, v6

    int-to-byte v6, v7

    xor-int/lit16 v7, v6, 0x21c

    and-int/lit16 v8, v6, 0x21c

    or-int/2addr v7, v8

    int-to-short v7, v7

    const/16 v8, 0x1b1

    aget-byte v9, v2, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    long-to-int v8, v10

    mul-int/lit16 v10, v9, -0x1ed

    neg-int v10, v10

    neg-int v10, v10

    const/16 v11, -0x1ef

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    const/4 v11, 0x1

    shl-int/2addr v10, v11

    add-int/2addr v12, v10

    not-int v10, v9

    const/4 v11, -0x1

    xor-int v14, v11, v10

    or-int v11, v14, v10

    mul-int/lit16 v11, v11, -0x3dc

    add-int/2addr v12, v11

    not-int v8, v8

    xor-int v11, v9, v8

    and-int v14, v9, v8

    or-int/2addr v11, v14

    mul-int/lit16 v11, v11, 0x1ee

    add-int/2addr v12, v11

    not-int v10, v10

    xor-int v11, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v11

    not-int v8, v8

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    const/4 v10, -0x1

    xor-int v11, v10, v9

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x1ee

    or-int v9, v12, v8

    const/4 v10, 0x1

    shl-int/2addr v9, v10

    xor-int/2addr v8, v12

    sub-int/2addr v9, v8

    int-to-byte v8, v9

    invoke-static {v6, v7, v8}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_56

    if-eqz v37, :cond_41

    :try_start_4d
    sget-object v1, Lcom/iproov/sdk/core/char;->fN:Ljava/lang/Object;
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_37

    if-nez v1, :cond_2c

    move-object/from16 v3, v48

    goto :goto_29

    :cond_2c
    move-object/from16 v3, v57

    :goto_29
    if-nez v1, :cond_2d

    move-object/from16 v1, v58

    goto :goto_2a

    :cond_2d
    move-object/from16 v1, v44

    .line 24
    :goto_2a
    :try_start_4e
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    aget-byte v7, v2, v25

    int-to-byte v7, v7

    xor-int/lit16 v8, v7, 0x2d3

    and-int/lit16 v9, v7, 0x2d3

    or-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0xa

    aget-byte v10, v2, v9

    int-to-byte v9, v10

    invoke-static {v7, v8, v9}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v8, 0x1bc

    aget-byte v9, v2, v8

    int-to-byte v8, v9

    or-int/lit16 v9, v8, 0x327

    int-to-short v9, v9

    const/16 v10, 0xa

    aget-byte v11, v2, v10

    int-to-byte v10, v11

    invoke-static {v8, v9, v10}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_32

    if-eqz v49, :cond_2f

    .line 25
    sget v7, Lcom/iproov/sdk/core/char;->$10:I

    xor-int/lit8 v8, v7, 0x75

    and-int/lit8 v7, v7, 0x75

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    add-int/2addr v8, v7

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/iproov/sdk/core/char;->$11:I

    const/16 v7, 0x1bc

    .line 26
    :try_start_4f
    aget-byte v8, v2, v7

    int-to-byte v7, v8

    xor-int/lit16 v8, v7, 0x327

    and-int/lit16 v9, v7, 0x327

    or-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0xa

    aget-byte v10, v2, v9

    int-to-byte v9, v10

    invoke-static {v7, v8, v9}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v8, 0x28f

    aget-byte v9, v2, v8

    int-to-byte v8, v9

    const/16 v9, 0x1e2

    int-to-short v9, v9

    const/16 v10, 0x1b1

    aget-byte v2, v2, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    mul-int/lit16 v10, v2, -0x274

    neg-int v10, v10

    neg-int v10, v10

    const/16 v11, -0x276

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    const/4 v11, 0x1

    shl-int/2addr v10, v11

    add-int/2addr v12, v10

    not-int v10, v2

    mul-int/lit16 v10, v10, -0x275

    add-int/2addr v12, v10

    not-int v10, v2

    not-int v10, v10

    mul-int/lit16 v10, v10, -0x275

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    sub-int/2addr v12, v10

    const/4 v10, 0x1

    sub-int/2addr v12, v10

    mul-int/lit16 v2, v2, 0x275

    and-int v10, v12, v2

    or-int/2addr v2, v12

    add-int/2addr v10, v2

    int-to-byte v2, v10

    invoke-static {v8, v9, v2}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v7, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_1b

    goto :goto_2b

    :catchall_1b
    move-exception v0

    move-object v2, v0

    :try_start_50
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2e

    throw v4

    :catchall_1c
    move-exception v0

    move-object v2, v0

    move-object/from16 v38, v13

    move-object/from16 v6, v54

    move-object/from16 v8, v55

    const/4 v10, 0x6

    goto/16 :goto_3c

    :catch_9
    move-exception v0

    move-object v2, v0

    move-object/from16 v38, v13

    move-object/from16 v6, v54

    move-object/from16 v8, v55

    const/4 v10, 0x6

    goto/16 :goto_3b

    :cond_2e
    throw v2
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_9
    .catchall {:try_start_50 .. :try_end_50} :catchall_1c

    :cond_2f
    :goto_2b
    const/16 v2, 0x400

    :try_start_51
    new-array v7, v2, [B
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_31

    move/from16 v8, v38

    :goto_2c
    if-lez v8, :cond_32

    :try_start_52
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v9
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_1c

    const/4 v10, 0x3

    :try_start_53
    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x2

    aput-object v9, v11, v10

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x1

    aput-object v10, v11, v12

    aput-object v7, v11, v9

    sget-object v9, Lcom/iproov/sdk/core/char;->$$a:[B

    aget-byte v10, v9, v36

    int-to-byte v10, v10

    const/16 v12, 0xa

    aget-byte v14, v9, v12

    int-to-byte v12, v14

    invoke-static {v10, v5, v12}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v12, 0x20a

    aget-byte v14, v9, v12

    int-to-byte v12, v14

    or-int/lit16 v14, v12, 0x117

    int-to-short v14, v14

    const/16 v15, 0x6d

    aget-byte v15, v9, v15

    int-to-byte v15, v15

    invoke-static {v12, v14, v15}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v12

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v13, v14, v14}, [Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v10, v12, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_1e

    const/4 v12, -0x1

    if-eq v11, v12, :cond_32

    const/4 v12, 0x3

    :try_start_54
    new-array v15, v12, [Ljava/lang/Object;

    const/4 v12, 0x2

    aput-object v10, v15, v12

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v28, 0x1

    aput-object v12, v15, v28

    aput-object v7, v15, v10

    aget-byte v10, v9, v25

    int-to-byte v10, v10

    or-int/lit16 v12, v10, 0x2d3

    int-to-short v12, v12

    const/16 v34, 0xa

    aget-byte v2, v9, v34

    int-to-byte v2, v2

    invoke-static {v10, v12, v2}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v10, 0x324

    aget-byte v12, v9, v10

    int-to-byte v10, v12

    const/16 v12, 0x127

    int-to-short v12, v12

    const/16 v51, 0x10c

    aget-byte v9, v9, v51

    int-to-byte v9, v9

    invoke-static {v10, v12, v9}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v13, v14, v14}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v2, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v6, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_1d

    sub-int/2addr v8, v11

    const/16 v2, 0x400

    goto/16 :goto_2c

    :catchall_1d
    move-exception v0

    move-object v2, v0

    :try_start_55
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_30

    throw v4

    :cond_30
    throw v2

    :catchall_1e
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_31

    throw v4

    :cond_31
    throw v2
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_1c

    :cond_32
    :try_start_56
    sget-object v2, Lcom/iproov/sdk/core/char;->$$a:[B

    aget-byte v4, v2, v25

    int-to-byte v4, v4

    xor-int/lit16 v7, v4, 0x2d3

    and-int/lit16 v8, v4, 0x2d3

    or-int/2addr v7, v8

    int-to-short v7, v7

    const/16 v8, 0xa

    aget-byte v9, v2, v8

    int-to-byte v8, v9

    invoke-static {v4, v7, v8}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v7, 0x324

    aget-byte v8, v2, v7

    int-to-byte v7, v8

    const/16 v8, 0x25b

    int-to-short v8, v8

    const/16 v9, 0xde

    aget-byte v10, v2, v9

    int-to-byte v9, v10

    invoke-static {v7, v8, v9}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v4, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_30

    .line 27
    sget v7, Lcom/iproov/sdk/core/char;->$10:I

    const/16 v8, 0x63

    or-int/lit8 v9, v7, 0x63

    const/4 v10, 0x1

    shl-int/2addr v9, v10

    xor-int/2addr v7, v8

    sub-int/2addr v9, v7

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/iproov/sdk/core/char;->$11:I

    const/4 v7, 0x2

    .line 28
    :try_start_57
    aget-byte v8, v2, v7

    int-to-byte v7, v8

    const/16 v8, 0x3a2

    int-to-short v8, v8

    const/16 v9, 0xa

    aget-byte v10, v2, v9

    int-to-byte v9, v10

    invoke-static {v7, v8, v9}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v8, 0x20a

    aget-byte v9, v2, v8

    int-to-byte v8, v9

    const/16 v9, 0x184

    int-to-short v9, v9

    const/16 v10, 0x1b1

    aget-byte v11, v2, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_2f

    long-to-int v10, v14

    mul-int/lit16 v12, v11, -0x265

    neg-int v12, v12

    neg-int v12, v12

    const/16 v14, -0x267

    xor-int v15, v14, v12

    and-int/2addr v12, v14

    const/4 v14, 0x1

    shl-int/2addr v12, v14

    add-int/2addr v15, v12

    not-int v12, v11

    xor-int v14, v10, v12

    and-int/2addr v12, v10

    or-int/2addr v12, v14

    mul-int/lit16 v12, v12, 0x266

    add-int/2addr v15, v12

    not-int v12, v10

    not-int v14, v12

    move-object/from16 v38, v13

    not-int v13, v11

    or-int/2addr v13, v14

    xor-int v14, v12, v11

    and-int/2addr v12, v11

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    mul-int/lit16 v12, v12, -0x4cc

    neg-int v12, v12

    neg-int v12, v12

    and-int v13, v15, v12

    or-int/2addr v12, v15

    add-int/2addr v13, v12

    not-int v12, v11

    not-int v10, v10

    or-int/2addr v12, v10

    not-int v12, v12

    const/4 v14, -0x1

    xor-int/lit8 v15, v10, -0x1

    or-int/2addr v10, v15

    xor-int v14, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v14

    not-int v10, v10

    xor-int v11, v12, v10

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x266

    add-int/2addr v13, v10

    int-to-byte v10, v13

    :try_start_58
    invoke-static {v8, v9, v10}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_2e

    :try_start_59
    aget-byte v4, v2, v25

    int-to-byte v4, v4

    xor-int/lit16 v7, v4, 0x2d3

    and-int/lit16 v8, v4, 0x2d3

    or-int/2addr v7, v8

    int-to-short v7, v7

    const/16 v8, 0xa

    aget-byte v9, v2, v8

    int-to-byte v8, v9

    invoke-static {v4, v7, v8}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v7, 0x324

    aget-byte v8, v2, v7

    int-to-byte v7, v8

    const/16 v8, 0x29d

    int-to-short v9, v8

    const/16 v8, 0xdf

    aget-byte v10, v2, v8

    neg-int v8, v10

    int-to-byte v8, v8

    invoke-static {v7, v9, v8}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v4, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_2d

    const/16 v4, 0xd

    :try_start_5a
    aget-byte v6, v2, v4

    int-to-byte v4, v6

    const/16 v6, 0x13a

    int-to-short v7, v6

    const/16 v6, 0x8

    aget-byte v8, v2, v6

    neg-int v6, v8

    int-to-byte v6, v6

    invoke-static {v4, v7, v6}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v6, 0x1f9

    aget-byte v6, v2, v6

    neg-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0x202

    int-to-short v7, v7

    const/16 v8, 0x1dc

    aget-byte v8, v2, v8

    const/4 v9, 0x1

    add-int/2addr v8, v9

    int-to-byte v8, v8

    invoke-static {v6, v7, v8}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_2c

    move-object/from16 v8, v55

    :try_start_5b
    filled-new-array {v8, v8, v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_2b

    const/16 v6, 0x1bc

    :try_start_5c
    aget-byte v7, v2, v6

    int-to-byte v6, v7

    xor-int/lit16 v7, v6, 0x327

    and-int/lit16 v9, v6, 0x327

    or-int/2addr v7, v9

    int-to-short v7, v7

    const/16 v9, 0xa

    aget-byte v10, v2, v9

    int-to-byte v9, v10

    invoke-static {v6, v7, v9}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_29

    const/4 v7, 0x6

    :try_start_5d
    aget-byte v9, v2, v7
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_2a

    int-to-byte v7, v9

    const/16 v9, 0x2b8

    int-to-short v9, v9

    const/16 v10, 0xde

    :try_start_5e
    aget-byte v11, v2, v10

    int-to-byte v10, v11

    invoke-static {v7, v9, v10}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v6, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_29

    const/16 v7, 0x1bc

    :try_start_5f
    aget-byte v10, v2, v7

    int-to-byte v7, v10

    xor-int/lit16 v10, v7, 0x327

    and-int/lit16 v11, v7, 0x327

    or-int/2addr v10, v11

    int-to-short v10, v10

    const/16 v11, 0xa

    aget-byte v13, v2, v11

    int-to-byte v11, v13

    invoke-static {v7, v10, v11}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_27

    const/4 v10, 0x6

    :try_start_60
    aget-byte v11, v2, v10

    int-to-byte v11, v11

    const/16 v12, 0xde

    aget-byte v13, v2, v12

    int-to-byte v12, v13

    invoke-static {v11, v9, v12}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v7, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v1, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_26

    const/4 v9, 0x0

    :try_start_61
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v6, v7, v12}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_25

    const/16 v6, 0x1bc

    :try_start_62
    aget-byte v7, v2, v6

    int-to-byte v6, v7

    xor-int/lit16 v7, v6, 0x327

    and-int/lit16 v9, v6, 0x327

    or-int/2addr v7, v9

    int-to-short v7, v7

    const/16 v9, 0xa

    aget-byte v11, v2, v9

    int-to-byte v9, v11

    invoke-static {v6, v7, v9}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v7, 0x28

    aget-byte v7, v2, v7

    int-to-byte v7, v7

    const/16 v9, 0x256

    int-to-short v9, v9

    const/16 v11, 0x8

    aget-byte v12, v2, v11

    neg-int v11, v12

    int-to-byte v11, v11

    invoke-static {v7, v9, v11}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    invoke-virtual {v6, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_24

    const/16 v3, 0x1bc

    :try_start_63
    aget-byte v6, v2, v3

    int-to-byte v3, v6

    xor-int/lit16 v6, v3, 0x327

    and-int/lit16 v7, v3, 0x327

    or-int/2addr v6, v7

    int-to-short v6, v6

    const/16 v7, 0xa

    aget-byte v11, v2, v7

    int-to-byte v7, v11

    invoke-static {v3, v6, v7}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v6, 0x28

    aget-byte v6, v2, v6

    int-to-byte v6, v6

    const/16 v7, 0x8

    aget-byte v11, v2, v7

    neg-int v7, v11

    int-to-byte v7, v7

    invoke-static {v6, v9, v7}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_23

    .line 29
    sget v1, Lcom/iproov/sdk/core/char;->$10:I

    add-int/lit8 v1, v1, 0x47

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/iproov/sdk/core/char;->$11:I

    const/4 v3, 0x2

    rem-int/2addr v1, v3

    if-eqz v1, :cond_35

    .line 30
    :try_start_64
    sget-object v1, Lcom/iproov/sdk/core/char;->fM:Ljava/lang/Object;
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_22

    if-nez v1, :cond_34

    :try_start_65
    const-class v1, Ljava/lang/Class;

    const/16 v3, 0x1b4

    aget-byte v6, v2, v3

    int-to-byte v3, v6

    xor-int/lit16 v6, v3, 0x229

    and-int/lit16 v7, v3, 0x229

    or-int/2addr v6, v7

    int-to-short v6, v6

    const/16 v7, 0xde

    aget-byte v2, v2, v7

    int-to-byte v2, v2

    invoke-static {v3, v6, v2}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_21

    move-object/from16 v6, v54

    :try_start_66
    invoke-virtual {v1, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_20

    :try_start_67
    sput-object v1, Lcom/iproov/sdk/core/char;->fM:Ljava/lang/Object;

    goto :goto_31

    :catchall_1f
    move-exception v0

    :goto_2d
    move-object v1, v0

    move-object/from16 v15, v38

    :goto_2e
    const/4 v2, 0x1

    const/16 v5, 0x13a

    const/16 v9, 0x29d

    const/16 v10, 0xe

    const/16 v12, 0xdf

    const/16 v14, 0x3a

    goto/16 :goto_63

    :catchall_20
    move-exception v0

    :goto_2f
    move-object v1, v0

    goto :goto_30

    :catchall_21
    move-exception v0

    move-object/from16 v6, v54

    goto :goto_2f

    :goto_30
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_33

    throw v2

    :cond_33
    throw v1

    :cond_34
    move-object/from16 v6, v54

    :goto_31
    move-object/from16 v15, v38

    goto/16 :goto_47

    :catchall_22
    move-exception v0

    move-object/from16 v6, v54

    goto :goto_2d

    :cond_35
    move-object/from16 v6, v54

    const/4 v1, 0x0

    .line 31
    throw v1

    :catchall_23
    move-exception v0

    move-object/from16 v6, v54

    move-object v1, v0

    .line 32
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_36

    throw v2

    :cond_36
    throw v1

    :catchall_24
    move-exception v0

    move-object/from16 v6, v54

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_37

    throw v2

    :cond_37
    throw v1
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_1f

    :catchall_25
    move-exception v0

    move-object/from16 v6, v54

    :goto_32
    move-object v2, v0

    goto/16 :goto_3c

    :catchall_26
    move-exception v0

    move-object/from16 v6, v54

    :goto_33
    move-object v2, v0

    goto :goto_34

    :catchall_27
    move-exception v0

    move-object/from16 v6, v54

    const/4 v10, 0x6

    goto :goto_33

    :goto_34
    :try_start_68
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_38

    throw v4

    :catchall_28
    move-exception v0

    goto :goto_32

    :cond_38
    throw v2

    :catchall_29
    move-exception v0

    move-object/from16 v6, v54

    const/4 v10, 0x6

    :goto_35
    move-object v2, v0

    goto :goto_36

    :catchall_2a
    move-exception v0

    move v10, v7

    move-object/from16 v6, v54

    goto :goto_35

    :goto_36
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_39

    throw v4

    :cond_39
    throw v2

    :catchall_2b
    move-exception v0

    move-object/from16 v6, v54

    :goto_37
    const/4 v10, 0x6

    goto :goto_32

    :catchall_2c
    move-exception v0

    :goto_38
    move-object/from16 v6, v54

    move-object/from16 v8, v55

    goto :goto_37

    :catchall_2d
    move-exception v0

    move-object/from16 v6, v54

    move-object/from16 v8, v55

    const/4 v10, 0x6

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3a

    throw v4

    :cond_3a
    throw v2

    :catchall_2e
    move-exception v0

    :goto_39
    move-object/from16 v6, v54

    move-object/from16 v8, v55

    const/4 v10, 0x6

    move-object v2, v0

    goto :goto_3a

    :catchall_2f
    move-exception v0

    move-object/from16 v38, v13

    goto :goto_39

    :goto_3a
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3b

    throw v4

    :cond_3b
    throw v2

    :catchall_30
    move-exception v0

    move-object/from16 v38, v13

    move-object/from16 v6, v54

    move-object/from16 v8, v55

    const/4 v10, 0x6

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3c

    throw v4

    :cond_3c
    throw v2
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_28

    :catchall_31
    move-exception v0

    move-object/from16 v38, v13

    goto :goto_38

    :catchall_32
    move-exception v0

    move-object/from16 v38, v13

    move-object/from16 v6, v54

    move-object/from16 v8, v55

    const/4 v10, 0x6

    move-object v2, v0

    :try_start_69
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3d

    throw v4

    :catch_a
    move-exception v0

    move-object v2, v0

    goto :goto_3b

    :cond_3d
    throw v2
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_69} :catch_a
    .catchall {:try_start_69 .. :try_end_69} :catchall_28

    :goto_3b
    :try_start_6a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/iproov/sdk/core/char;->$$a:[B

    const/16 v7, 0x324

    aget-byte v7, v5, v7

    int-to-byte v7, v7

    const/16 v9, 0x1b1

    int-to-short v11, v9

    const/16 v9, 0x32c

    aget-byte v12, v5, v9

    int-to-byte v9, v12

    invoke-static {v7, v11, v9}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v7, 0x5c

    aget-byte v7, v5, v7

    int-to-byte v7, v7

    const/16 v9, 0x13a

    int-to-short v11, v9

    const/16 v9, 0xe

    aget-byte v12, v5, v9

    int-to-byte v9, v12

    invoke-static {v7, v11, v9}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_28

    const/4 v7, 0x2

    :try_start_6b
    new-array v9, v7, [Ljava/lang/Object;

    const/4 v7, 0x1

    aput-object v2, v9, v7

    const/4 v2, 0x0

    aput-object v4, v9, v2

    aget-byte v2, v5, v36

    int-to-byte v2, v2

    xor-int/lit16 v4, v2, 0x2ec

    and-int/lit16 v7, v2, 0x2ec

    or-int/2addr v4, v7

    int-to-short v4, v4

    const/16 v7, 0xa

    aget-byte v5, v5, v7

    int-to-byte v5, v5

    invoke-static {v2, v4, v5}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-class v4, Ljava/lang/Throwable;

    filled-new-array {v8, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    throw v2
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_33

    :catchall_33
    move-exception v0

    move-object v2, v0

    :try_start_6c
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3e

    throw v4

    :cond_3e
    throw v2
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_28

    :goto_3c
    :try_start_6d
    sget-object v4, Lcom/iproov/sdk/core/char;->$$a:[B
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_35

    const/16 v5, 0x1bc

    :try_start_6e
    aget-byte v7, v4, v5
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_36

    int-to-byte v5, v7

    xor-int/lit16 v7, v5, 0x327

    and-int/lit16 v9, v5, 0x327

    or-int/2addr v7, v9

    int-to-short v7, v7

    const/16 v9, 0xa

    :try_start_6f
    aget-byte v11, v4, v9

    int-to-byte v9, v11

    invoke-static {v5, v7, v9}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v7, 0x28

    aget-byte v7, v4, v7

    int-to-byte v7, v7

    const/16 v9, 0x256

    int-to-short v9, v9

    const/16 v11, 0x8

    aget-byte v12, v4, v11

    neg-int v11, v12

    int-to-byte v11, v11

    invoke-static {v7, v9, v11}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    invoke-virtual {v5, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_35

    const/16 v3, 0x1bc

    :try_start_70
    aget-byte v5, v4, v3

    int-to-byte v5, v5

    or-int/lit16 v7, v5, 0x327

    int-to-short v7, v7

    const/16 v11, 0xa

    aget-byte v12, v4, v11

    int-to-byte v11, v12

    invoke-static {v5, v7, v11}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v7, 0x28

    aget-byte v7, v4, v7

    int-to-byte v7, v7

    const/16 v11, 0x8

    aget-byte v4, v4, v11

    neg-int v4, v4

    int-to-byte v4, v4

    invoke-static {v7, v9, v4}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v5, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_34

    :try_start_71
    throw v2

    :catchall_34
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3f

    throw v2

    :cond_3f
    throw v1

    :catchall_35
    move-exception v0

    const/16 v3, 0x1bc

    :goto_3d
    move-object v1, v0

    goto :goto_3e

    :catchall_36
    move-exception v0

    move v3, v5

    goto :goto_3d

    :goto_3e
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_40

    throw v2

    :cond_40
    throw v1
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_1f

    :catchall_37
    move-exception v0

    move-object/from16 v38, v13

    move-object/from16 v6, v54

    move-object/from16 v8, v55

    const/16 v3, 0x1bc

    const/4 v10, 0x6

    goto/16 :goto_2d

    :cond_41
    move-object/from16 v38, v13

    move-object/from16 v6, v54

    move-object/from16 v8, v55

    const/16 v3, 0x1bc

    const/4 v10, 0x6

    .line 33
    :try_start_72
    new-instance v1, Ljava/util/zip/ZipInputStream;

    invoke-direct {v1, v4}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v4
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_53

    :try_start_73
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x4

    aget-byte v9, v2, v7

    int-to-byte v7, v9

    const/16 v9, 0x3b

    aget-byte v9, v2, v9

    int-to-short v9, v9

    const/16 v11, 0xa

    aget-byte v12, v2, v11

    int-to-byte v12, v12

    invoke-static {v7, v9, v12}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v9, v2, v36

    int-to-byte v9, v9

    aget-byte v12, v2, v11

    int-to-byte v11, v12

    invoke-static {v9, v5, v11}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_55

    const/16 v7, 0x36

    :try_start_74
    aget-byte v7, v2, v7

    int-to-byte v7, v7

    const/16 v9, 0x208

    int-to-short v9, v9

    const/16 v11, 0xa

    aget-byte v2, v2, v11

    int-to-byte v2, v2

    invoke-static {v7, v9, v2}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_54

    const/16 v7, 0x400

    :try_start_75
    new-array v7, v7, [B
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_53

    const/4 v11, 0x0

    :goto_3f
    :try_start_76
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lcom/iproov/sdk/core/char;->$$a:[B

    const/4 v14, 0x4

    aget-byte v15, v13, v14

    int-to-byte v14, v15

    const/16 v15, 0x3b

    aget-byte v15, v13, v15

    int-to-short v15, v15

    const/16 v32, 0xa

    aget-byte v3, v13, v32

    int-to-byte v3, v3

    invoke-static {v14, v15, v3}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v14, 0x20a

    aget-byte v15, v13, v14

    int-to-byte v14, v15

    or-int/lit16 v15, v14, 0x117

    int-to-short v15, v15

    const/16 v32, 0x6d

    aget-byte v10, v13, v32

    int-to-byte v10, v10

    invoke-static {v14, v15, v10}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v10

    filled-new-array/range {v38 .. v38}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v3, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_52

    if-lez v10, :cond_43

    int-to-long v14, v11

    :try_start_77
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v52
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_3b

    cmp-long v12, v14, v52

    if-gez v12, :cond_43

    .line 34
    sget v12, Lcom/iproov/sdk/core/char;->$11:I

    xor-int/lit8 v14, v12, 0x9

    and-int/lit8 v12, v12, 0x9

    const/4 v15, 0x1

    shl-int/2addr v12, v15

    add-int/2addr v14, v12

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lcom/iproov/sdk/core/char;->$10:I

    const/4 v12, 0x3

    .line 35
    :try_start_78
    new-array v14, v12, [Ljava/lang/Object;

    const/16 v28, 0x2

    aput-object v3, v14, v28

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    aput-object v28, v14, v15

    aput-object v7, v14, v3

    const/16 v3, 0x36

    aget-byte v3, v13, v3

    int-to-byte v3, v3

    const/16 v15, 0xa

    aget-byte v12, v13, v15

    int-to-byte v12, v12

    invoke-static {v3, v9, v12}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v12, 0x324

    aget-byte v15, v13, v12

    int-to-byte v12, v15

    const/16 v15, 0x127

    int-to-short v15, v15

    const/16 v32, 0x10c

    aget-byte v13, v13, v32

    int-to-byte v13, v13

    invoke-static {v12, v15, v13}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_39

    move-object/from16 v15, v38

    :try_start_79
    filled-new-array {v15, v13, v13}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v3, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v2, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_38

    xor-int v3, v11, v10

    and-int/2addr v10, v11

    const/4 v11, 0x1

    shl-int/2addr v10, v11

    add-int v11, v3, v10

    move-object/from16 v38, v15

    const/16 v3, 0x1bc

    const/4 v10, 0x6

    goto/16 :goto_3f

    :catchall_38
    move-exception v0

    :goto_40
    move-object v1, v0

    goto :goto_41

    :catchall_39
    move-exception v0

    move-object/from16 v15, v38

    goto :goto_40

    :goto_41
    :try_start_7a
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_42

    throw v2

    :catchall_3a
    move-exception v0

    :goto_42
    move-object v1, v0

    goto/16 :goto_2e

    :cond_42
    throw v1
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_3a

    :cond_43
    move-object/from16 v15, v38

    goto :goto_43

    :catchall_3b
    move-exception v0

    move-object/from16 v15, v38

    goto :goto_42

    .line 36
    :goto_43
    sget v3, Lcom/iproov/sdk/core/char;->$10:I

    and-int/lit8 v4, v3, 0x35

    or-int/lit8 v3, v3, 0x35

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/iproov/sdk/core/char;->$11:I

    const/16 v3, 0x36

    .line 37
    :try_start_7b
    aget-byte v3, v13, v3

    int-to-byte v3, v3

    const/16 v4, 0xa

    aget-byte v7, v13, v4

    int-to-byte v4, v7

    invoke-static {v3, v9, v4}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v4, 0x28f

    aget-byte v7, v13, v4

    int-to-byte v7, v7

    sget v10, Lcom/iproov/sdk/core/char;->$$b:I

    xor-int/lit16 v11, v10, 0x311

    and-int/lit16 v10, v10, 0x311

    or-int/2addr v10, v11

    int-to-short v10, v10

    const/16 v11, 0x1b1

    aget-byte v12, v13, v11

    int-to-byte v11, v12

    invoke-static {v7, v10, v11}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v3, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_51

    .line 38
    sget v7, Lcom/iproov/sdk/core/char;->$11:I

    add-int/lit8 v7, v7, 0x6b

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/iproov/sdk/core/char;->$10:I

    const/4 v7, 0x4

    .line 39
    :try_start_7c
    aget-byte v10, v13, v7

    int-to-byte v10, v10

    const/16 v11, 0x3b

    aget-byte v11, v13, v11

    int-to-short v11, v11

    const/16 v12, 0xa

    aget-byte v14, v13, v12

    int-to-byte v12, v14

    invoke-static {v10, v11, v12}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v11, 0x324

    aget-byte v12, v13, v11

    int-to-byte v11, v12

    const/16 v12, 0x29d

    int-to-short v14, v12

    const/16 v12, 0xdf

    aget-byte v13, v13, v12

    neg-int v12, v13

    int-to-byte v12, v12

    invoke-static {v11, v14, v12}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_3c

    goto :goto_44

    :catchall_3c
    move-exception v0

    move-object v1, v0

    :try_start_7d
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_44

    throw v10

    :cond_44
    throw v1
    :try_end_7d
    .catch Ljava/io/IOException; {:try_start_7d .. :try_end_7d} :catch_b
    .catchall {:try_start_7d .. :try_end_7d} :catchall_3a

    :catch_b
    :goto_44
    :try_start_7e
    sget-object v1, Lcom/iproov/sdk/core/char;->$$a:[B

    const/16 v10, 0x36

    aget-byte v10, v1, v10

    int-to-byte v10, v10

    const/16 v11, 0xa

    aget-byte v12, v1, v11

    int-to-byte v11, v12

    invoke-static {v10, v9, v11}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v10, 0x324

    aget-byte v11, v1, v10

    int-to-byte v10, v11

    const/16 v11, 0x29d

    int-to-short v12, v11

    const/16 v11, 0xdf

    aget-byte v1, v1, v11

    neg-int v1, v1

    int-to-byte v1, v1

    invoke-static {v10, v12, v1}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {v9, v1, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_3d

    goto :goto_45

    :catchall_3d
    move-exception v0

    move-object v1, v0

    :try_start_7f
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_45

    throw v2

    :cond_45
    throw v1
    :try_end_7f
    .catch Ljava/io/IOException; {:try_start_7f .. :try_end_7f} :catch_c
    .catchall {:try_start_7f .. :try_end_7f} :catchall_3a

    :catch_c
    :goto_45
    :try_start_80
    const-class v1, Ljava/lang/Class;

    sget-object v2, Lcom/iproov/sdk/core/char;->$$a:[B

    const/16 v9, 0x1b4

    aget-byte v10, v2, v9

    int-to-byte v9, v10

    xor-int/lit16 v10, v9, 0x229

    and-int/lit16 v11, v9, 0x229

    or-int/2addr v10, v11

    int-to-short v10, v10

    const/16 v11, 0xde

    aget-byte v12, v2, v11

    int-to-byte v11, v12

    invoke-static {v9, v10, v11}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v1, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_50

    const/16 v9, 0xe

    :try_start_81
    aget-byte v10, v2, v9
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_4f

    int-to-byte v9, v10

    or-int/lit16 v10, v9, 0xac

    int-to-short v10, v10

    const/16 v11, 0x8

    :try_start_82
    aget-byte v12, v2, v11

    neg-int v11, v12

    int-to-byte v11, v11

    invoke-static {v9, v10, v11}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aget-byte v10, v2, v36

    int-to-byte v10, v10

    const/16 v11, 0x1b1

    aget-byte v12, v2, v11

    int-to-short v11, v12

    const/16 v12, 0xa

    aget-byte v13, v2, v12

    int-to-byte v12, v13

    invoke-static {v10, v11, v12}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v11, 0xd

    aget-byte v12, v2, v11

    int-to-byte v11, v12

    const/16 v12, 0x1b9

    int-to-short v12, v12

    const/16 v13, 0xa

    aget-byte v14, v2, v13

    int-to-byte v13, v14

    invoke-static {v11, v12, v13}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    filled-new-array {v10, v11}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v9
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_4d

    :try_start_83
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    aget-byte v10, v2, v36

    int-to-byte v10, v10

    const/16 v11, 0x1b1

    aget-byte v12, v2, v11

    int-to-short v12, v12

    const/16 v13, 0xa

    aget-byte v14, v2, v13

    int-to-byte v13, v14

    invoke-static {v10, v12, v13}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v12, 0x20a

    aget-byte v13, v2, v12

    int-to-byte v13, v13

    const/16 v14, 0x3c9

    int-to-short v14, v14

    const/16 v16, 0x10c

    aget-byte v4, v2, v16

    int-to-byte v4, v4

    invoke-static {v13, v14, v4}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v10, v4, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_4e

    :try_start_84
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_4d

    const/16 v3, 0x1c

    :try_start_85
    aget-byte v3, v2, v3

    int-to-byte v3, v3

    xor-int/lit16 v9, v3, 0x153

    and-int/lit16 v10, v3, 0x153

    or-int/2addr v9, v10

    int-to-short v9, v9

    const/16 v10, 0x8

    aget-byte v13, v2, v10

    neg-int v10, v13

    int-to-byte v10, v10

    invoke-static {v3, v9, v10}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v9, 0x32c

    aget-byte v10, v2, v9

    int-to-byte v9, v10

    const/16 v10, 0x324

    int-to-short v13, v10

    const/16 v10, 0xe5

    aget-byte v10, v2, v10

    int-to-byte v10, v10

    invoke-static {v9, v13, v10}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    aget-byte v13, v2, v25

    int-to-byte v13, v13

    xor-int/lit16 v14, v13, 0x3c0

    and-int/lit16 v7, v13, 0x3c0

    or-int/2addr v7, v14

    int-to-short v7, v7

    const/16 v14, 0x88

    aget-byte v14, v2, v14

    int-to-byte v14, v14

    invoke-static {v13, v7, v14}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    const/4 v13, 0x1

    invoke-virtual {v7, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/16 v13, 0x34

    aget-byte v13, v2, v13

    int-to-byte v13, v13

    const/16 v14, 0x285

    int-to-short v14, v14

    const/16 v16, 0x88

    aget-byte v2, v2, v16

    int-to-byte v2, v2

    invoke-static {v13, v14, v2}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v7, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v2, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    new-instance v13, Ljava/util/ArrayList;

    check-cast v10, Ljava/util/List;

    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v14

    invoke-static {v10, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v10
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_85} :catch_10
    .catchall {:try_start_85 .. :try_end_85} :catchall_48

    const/4 v11, 0x0

    :goto_46
    if-ge v11, v14, :cond_46

    :try_start_86
    invoke-static {v9, v11}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10, v11, v12}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_86} :catch_d
    .catchall {:try_start_86 .. :try_end_86} :catchall_3a

    const/4 v12, 0x1

    and-int/lit8 v32, v11, 0x1

    or-int/2addr v11, v12

    add-int v11, v32, v11

    const/16 v12, 0x20a

    goto :goto_46

    :catch_d
    move-exception v0

    move-object v2, v0

    const/16 v9, 0x29d

    const/16 v12, 0xdf

    const/16 v14, 0x3a

    goto/16 :goto_52

    :cond_46
    :try_start_87
    invoke-virtual {v7, v3, v13}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v10}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_87} :catch_10
    .catchall {:try_start_87 .. :try_end_87} :catchall_48

    :try_start_88
    sget-object v1, Lcom/iproov/sdk/core/char;->fM:Ljava/lang/Object;
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_48

    if-nez v1, :cond_48

    .line 40
    sget v1, Lcom/iproov/sdk/core/char;->$11:I

    add-int/lit8 v1, v1, 0x1f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/iproov/sdk/core/char;->$10:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    if-nez v1, :cond_47

    .line 41
    :try_start_89
    sput-object v4, Lcom/iproov/sdk/core/char;->fM:Ljava/lang/Object;

    goto :goto_47

    .line 42
    :cond_47
    sput-object v4, Lcom/iproov/sdk/core/char;->fM:Ljava/lang/Object;

    const/4 v1, 0x0

    throw v1
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_3a

    :cond_48
    :goto_47
    if-eqz v37, :cond_4b

    .line 43
    :try_start_8a
    sget-object v1, Lcom/iproov/sdk/core/char;->$$a:[B

    const/16 v2, 0xd

    aget-byte v3, v1, v2

    int-to-byte v2, v3

    const/16 v3, 0x13a

    int-to-short v7, v3

    const/16 v3, 0x8

    aget-byte v3, v1, v3

    neg-int v3, v3

    int-to-byte v3, v3

    invoke-static {v2, v7, v3}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v3, 0x13

    aget-byte v7, v1, v3

    int-to-byte v3, v7

    const/16 v7, 0x3c1

    int-to-short v7, v7

    const/16 v9, 0x1dc

    aget-byte v9, v1, v9

    const/4 v10, 0x1

    or-int/lit8 v11, v9, 0x1

    shl-int/2addr v11, v10

    xor-int/2addr v9, v10

    sub-int/2addr v11, v9

    int-to-byte v9, v11

    invoke-static {v3, v7, v9}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0xd

    aget-byte v9, v1, v7

    int-to-byte v7, v9

    const/16 v9, 0x1b9

    int-to-short v9, v9

    const/16 v10, 0xa

    aget-byte v11, v1, v10

    int-to-byte v10, v11

    invoke-static {v7, v9, v10}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v8, v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_41

    :try_start_8b
    const-class v7, Ljava/lang/Class;
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_40

    const/16 v9, 0x1b4

    :try_start_8c
    aget-byte v10, v1, v9
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_3f

    int-to-byte v10, v10

    xor-int/lit16 v11, v10, 0x229

    and-int/lit16 v12, v10, 0x229

    or-int/2addr v11, v12

    int-to-short v11, v11

    const/16 v12, 0xde

    :try_start_8d
    aget-byte v13, v1, v12

    int-to-byte v13, v13

    invoke-static {v10, v11, v13}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v7, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_3e

    move-object/from16 v10, v50

    :try_start_8e
    filled-new-array {v10, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_49

    const/16 v7, 0x324

    aget-byte v10, v1, v7

    int-to-byte v7, v10

    const/16 v10, 0x29d

    int-to-short v11, v10

    const/16 v10, 0xdf

    aget-byte v1, v1, v10

    neg-int v1, v1

    int-to-byte v1, v1

    invoke-static {v7, v11, v1}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v2, v1, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    move-object v1, v3

    const/16 v2, 0xd

    goto :goto_4b

    :catchall_3e
    move-exception v0

    :goto_48
    move-object v1, v0

    goto :goto_4a

    :catchall_3f
    move-exception v0

    :goto_49
    const/16 v12, 0xde

    goto :goto_48

    :catchall_40
    move-exception v0

    const/16 v9, 0x1b4

    goto :goto_49

    :goto_4a
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4a

    throw v2

    :cond_4a
    throw v1
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_3a

    :catchall_41
    move-exception v0

    const/16 v9, 0x1b4

    const/16 v12, 0xde

    goto/16 :goto_42

    :cond_4b
    move-object/from16 v10, v50

    const/16 v9, 0x1b4

    const/16 v12, 0xde

    :try_start_8f
    sget-object v1, Lcom/iproov/sdk/core/char;->$$a:[B

    const/16 v2, 0xd

    aget-byte v3, v1, v2

    int-to-byte v3, v3

    const/16 v7, 0x1b9

    int-to-short v7, v7

    const/16 v11, 0xa

    aget-byte v13, v1, v11

    int-to-byte v11, v13

    invoke-static {v3, v7, v11}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v7, 0x13

    aget-byte v11, v1, v7

    int-to-byte v7, v11

    const/16 v11, 0x3c1

    int-to-short v11, v11

    const/16 v13, 0x1dc

    aget-byte v1, v1, v13

    const/4 v13, 0x1

    add-int/2addr v1, v13

    int-to-byte v1, v1

    invoke-static {v7, v11, v1}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v3, v1, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_48

    :try_start_90
    invoke-virtual {v1, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_90
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_90 .. :try_end_90} :catch_e
    .catchall {:try_start_90 .. :try_end_90} :catchall_3a

    goto :goto_4b

    :catch_e
    move-exception v0

    move-object v1, v0

    :try_start_91
    invoke-virtual {v1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    check-cast v1, Ljava/lang/Exception;

    throw v1
    :try_end_91
    .catch Ljava/lang/ClassNotFoundException; {:try_start_91 .. :try_end_91} :catch_f
    .catchall {:try_start_91 .. :try_end_91} :catchall_3a

    :catch_f
    const/4 v1, 0x0

    :goto_4b
    if-eqz v1, :cond_50

    :try_start_92
    check-cast v1, Ljava/lang/Class;

    sget-object v3, Lcom/iproov/sdk/core/char;->$$a:[B

    const/16 v7, 0x63

    aget-byte v10, v3, v7
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_48

    int-to-byte v10, v10

    const/16 v11, 0xf0

    int-to-short v11, v11

    const/16 v13, 0xdf

    :try_start_93
    aget-byte v14, v3, v13
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_49

    neg-int v13, v14

    int-to-byte v13, v13

    :try_start_94
    invoke-static {v10, v11, v13}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v10

    const-class v11, Ljava/lang/Object;

    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v11, v13}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v11

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_48

    if-nez v37, :cond_4c

    .line 44
    sget v13, Lcom/iproov/sdk/core/char;->$10:I

    add-int/lit8 v13, v13, 0x39

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/iproov/sdk/core/char;->$11:I

    const/4 v13, 0x1

    goto :goto_4c

    :cond_4c
    const/4 v13, 0x0

    .line 45
    :goto_4c
    :try_start_95
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    filled-new-array {v4, v13}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sput-object v4, Lcom/iproov/sdk/core/char;->fN:Ljava/lang/Object;

    const v4, 0xfc59

    new-array v4, v4, [B

    aget-byte v11, v3, v35
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_48

    int-to-byte v11, v11

    xor-int/lit16 v13, v11, 0x262

    and-int/lit16 v14, v11, 0x262

    or-int/2addr v13, v14

    int-to-short v13, v13

    const/16 v14, 0x3a

    :try_start_96
    aget-byte v2, v3, v14

    int-to-byte v2, v2

    invoke-static {v11, v13, v2}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_47

    .line 46
    sget v11, Lcom/iproov/sdk/core/char;->$10:I

    xor-int/lit8 v13, v11, 0x19

    and-int/lit8 v11, v11, 0x19

    const/16 v19, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v13, v11

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/iproov/sdk/core/char;->$11:I

    .line 47
    :try_start_97
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    aget-byte v11, v3, v35

    int-to-byte v11, v11

    const/16 v13, 0x1ec

    int-to-short v13, v13

    const/16 v19, 0xa

    aget-byte v7, v3, v19

    int-to-byte v7, v7

    invoke-static {v11, v13, v7}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v11, v3, v36

    int-to-byte v11, v11

    aget-byte v9, v3, v19

    int-to-byte v9, v9

    invoke-static {v11, v5, v9}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_46

    .line 48
    sget v5, Lcom/iproov/sdk/core/char;->$11:I

    and-int/lit8 v7, v5, 0x49

    or-int/lit8 v5, v5, 0x49

    add-int/2addr v7, v5

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/iproov/sdk/core/char;->$10:I

    .line 49
    :try_start_98
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    aget-byte v7, v3, v35

    int-to-byte v7, v7

    const/16 v9, 0xa

    aget-byte v11, v3, v9

    int-to-byte v9, v11

    invoke-static {v7, v13, v9}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v9, 0x13

    aget-byte v11, v3, v9

    int-to-byte v11, v11

    const/16 v9, 0xcf

    int-to-short v9, v9

    const/16 v19, 0x6d

    aget-byte v12, v3, v19

    int-to-byte v12, v12

    invoke-static {v11, v9, v12}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v7, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_45

    :try_start_99
    aget-byte v5, v3, v35

    int-to-byte v5, v5

    const/16 v7, 0xa

    aget-byte v9, v3, v7

    int-to-byte v7, v9

    invoke-static {v5, v13, v7}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v7, 0x324

    aget-byte v9, v3, v7
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_44

    int-to-byte v7, v9

    const/16 v9, 0x29d

    int-to-short v11, v9

    const/16 v12, 0xdf

    :try_start_9a
    aget-byte v3, v3, v12

    neg-int v3, v3

    int-to-byte v3, v3

    invoke-static {v7, v11, v3}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v5, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_43

    :try_start_9b
    invoke-static/range {v60 .. v60}, Ljava/lang/Math;->abs(I)I

    move-result v5

    const v3, 0xfc33

    move-object v2, v4

    move-object/from16 v7, v48

    move-object/from16 v11, v58

    move-object v4, v1

    move-object v1, v6

    move-object v6, v10

    move-object/from16 v48, v15

    move-object v10, v8

    move-object/from16 v8, v57

    goto/16 :goto_26

    :catchall_42
    move-exception v0

    :goto_4d
    move-object v1, v0

    const/4 v2, 0x1

    const/16 v5, 0x13a

    const/16 v10, 0xe

    goto/16 :goto_63

    :catchall_43
    move-exception v0

    :goto_4e
    move-object v1, v0

    goto :goto_4f

    :catchall_44
    move-exception v0

    const/16 v9, 0x29d

    const/16 v12, 0xdf

    goto :goto_4e

    :goto_4f
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4d

    throw v2

    :cond_4d
    throw v1

    :catchall_45
    move-exception v0

    const/16 v9, 0x29d

    const/16 v12, 0xdf

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4e

    throw v2

    :cond_4e
    throw v1

    :catchall_46
    move-exception v0

    const/16 v9, 0x29d

    const/16 v12, 0xdf

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4f

    throw v2

    :cond_4f
    throw v1

    :catchall_47
    move-exception v0

    const/16 v9, 0x29d

    const/16 v12, 0xdf

    goto :goto_4d

    :catchall_48
    move-exception v0

    const/16 v9, 0x29d

    const/16 v12, 0xdf

    :goto_50
    const/16 v14, 0x3a

    goto :goto_4d

    :catchall_49
    move-exception v0

    move v12, v13

    const/16 v9, 0x29d

    goto :goto_50

    :cond_50
    const/16 v9, 0x29d

    const/16 v12, 0xdf

    const/16 v14, 0x3a

    const-class v1, Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v1, v2}, [Ljava/lang/Class;

    move-result-object v1

    move-object/from16 v2, v59

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_42

    if-nez v37, :cond_51

    .line 50
    sget v2, Lcom/iproov/sdk/core/char;->$10:I

    add-int/lit8 v2, v2, 0x2d

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/core/char;->$11:I

    const/4 v2, 0x1

    goto :goto_51

    :cond_51
    const/4 v2, 0x0

    .line 51
    :goto_51
    :try_start_9c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sput-object v1, Lcom/iproov/sdk/core/char;->fN:Ljava/lang/Object;
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_42

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x13a

    const/4 v7, -0x1

    const/16 v10, 0xe

    const/4 v11, 0x2

    const/16 v13, 0xa

    const/16 v28, 0x1

    goto/16 :goto_66

    :catch_10
    move-exception v0

    const/16 v9, 0x29d

    const/16 v12, 0xdf

    const/16 v14, 0x3a

    move-object v2, v0

    .line 52
    :goto_52
    :try_start_9d
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/iproov/sdk/core/char;->$$a:[B

    const/16 v5, 0x324

    aget-byte v5, v4, v5

    int-to-byte v5, v5

    const/16 v7, 0x1b5

    int-to-short v7, v7

    const/16 v10, 0x32c

    aget-byte v11, v4, v10

    int-to-byte v10, v11

    invoke-static {v5, v7, v10}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5c

    aget-byte v1, v4, v1
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_4c

    int-to-byte v1, v1

    const/16 v5, 0x13a

    int-to-short v7, v5

    const/16 v10, 0xe

    :try_start_9e
    aget-byte v11, v4, v10

    int-to-byte v11, v11

    invoke-static {v1, v7, v11}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_4b

    const/4 v3, 0x2

    :try_start_9f
    new-array v7, v3, [Ljava/lang/Object;

    const/4 v3, 0x1

    aput-object v2, v7, v3

    const/4 v2, 0x0

    aput-object v1, v7, v2

    aget-byte v1, v4, v36

    int-to-byte v1, v1

    xor-int/lit16 v2, v1, 0x2ec

    and-int/lit16 v3, v1, 0x2ec

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0xa

    aget-byte v4, v4, v3

    int-to-byte v3, v4

    invoke-static {v1, v2, v3}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/Throwable;

    filled-new-array {v8, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    throw v1
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_4a

    :catchall_4a
    move-exception v0

    move-object v1, v0

    :try_start_a0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_52

    throw v2

    :catchall_4b
    move-exception v0

    :goto_53
    move-object v1, v0

    const/4 v2, 0x1

    goto/16 :goto_63

    :cond_52
    throw v1

    :catchall_4c
    move-exception v0

    const/16 v5, 0x13a

    const/16 v10, 0xe

    goto :goto_53

    :catchall_4d
    move-exception v0

    :goto_54
    const/16 v5, 0x13a

    const/16 v9, 0x29d

    const/16 v10, 0xe

    :goto_55
    const/16 v12, 0xdf

    const/16 v14, 0x3a

    goto :goto_53

    :catchall_4e
    move-exception v0

    const/16 v5, 0x13a

    const/16 v9, 0x29d

    const/16 v10, 0xe

    const/16 v12, 0xdf

    const/16 v14, 0x3a

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_53

    throw v2

    :cond_53
    throw v1

    :catchall_4f
    move-exception v0

    move v10, v9

    const/16 v5, 0x13a

    const/16 v9, 0x29d

    goto :goto_55

    :catchall_50
    move-exception v0

    const/16 v5, 0x13a

    const/16 v9, 0x29d

    const/16 v10, 0xe

    const/16 v12, 0xdf

    const/16 v14, 0x3a

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_54

    throw v2

    :cond_54
    throw v1

    :catchall_51
    move-exception v0

    const/16 v5, 0x13a

    const/16 v9, 0x29d

    const/16 v10, 0xe

    const/16 v12, 0xdf

    const/16 v14, 0x3a

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_55

    throw v2

    :cond_55
    throw v1

    :catchall_52
    move-exception v0

    move-object/from16 v15, v38

    const/16 v5, 0x13a

    const/16 v9, 0x29d

    const/16 v10, 0xe

    const/16 v12, 0xdf

    const/16 v14, 0x3a

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_56

    throw v2

    :cond_56
    throw v1

    :catchall_53
    move-exception v0

    move-object/from16 v15, v38

    goto :goto_54

    :catchall_54
    move-exception v0

    move-object/from16 v15, v38

    const/16 v5, 0x13a

    const/16 v9, 0x29d

    const/16 v10, 0xe

    const/16 v12, 0xdf

    const/16 v14, 0x3a

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_57

    throw v2

    :cond_57
    throw v1

    :catchall_55
    move-exception v0

    move-object/from16 v15, v38

    const/16 v5, 0x13a

    const/16 v9, 0x29d

    const/16 v10, 0xe

    const/16 v12, 0xdf

    const/16 v14, 0x3a

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_58

    throw v2

    :cond_58
    throw v1

    :catchall_56
    move-exception v0

    move-object v15, v13

    move-object/from16 v6, v54

    move-object/from16 v8, v55

    const/16 v5, 0x13a

    const/16 v9, 0x29d

    const/16 v10, 0xe

    const/16 v12, 0xdf

    const/16 v14, 0x3a

    move-object v1, v0

    .line 53
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_59

    throw v2

    :cond_59
    throw v1

    :catchall_57
    move-exception v0

    move-object v15, v13

    move-object/from16 v6, v54

    move-object/from16 v8, v55

    const/16 v5, 0x13a

    const/16 v9, 0x29d

    const/16 v10, 0xe

    const/16 v12, 0xdf

    :goto_56
    const/16 v14, 0x3a

    move-object v1, v0

    goto :goto_57

    :catchall_58
    move-exception v0

    move v12, v5

    move-object v15, v13

    move-object/from16 v6, v54

    move-object/from16 v8, v55

    const/16 v5, 0x13a

    const/16 v9, 0x29d

    const/16 v10, 0xe

    goto :goto_56

    :goto_57
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5a

    throw v2

    :cond_5a
    throw v1

    :catchall_59
    move-exception v0

    move-object v15, v13

    move-object/from16 v6, v54

    move-object/from16 v8, v55

    :goto_58
    const/16 v5, 0x13a

    const/16 v9, 0x29d

    const/16 v10, 0xe

    const/16 v12, 0xdf

    const/16 v14, 0x3a

    move-object v1, v0

    goto :goto_59

    :catchall_5a
    move-exception v0

    move-object v8, v10

    move-object v15, v13

    move-object/from16 v6, v54

    goto :goto_58

    :goto_59
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5b

    throw v2

    :cond_5b
    throw v1

    :catchall_5b
    move-exception v0

    move-object v8, v10

    move-object v15, v13

    move-object/from16 v6, v54

    goto/16 :goto_54

    :catchall_5c
    move-exception v0

    move-object v8, v10

    move-object v15, v13

    move-object/from16 v6, v54

    const/16 v5, 0x13a

    const/16 v9, 0x29d

    const/16 v10, 0xe

    const/16 v12, 0xdf

    const/16 v14, 0x3a

    :goto_5a
    move-object v1, v0

    goto :goto_5b

    :catchall_5d
    move-exception v0

    move v14, v4

    move-object v8, v10

    move-object v15, v13

    move-object/from16 v6, v54

    const/16 v5, 0x13a

    const/16 v9, 0x29d

    const/16 v10, 0xe

    const/16 v12, 0xdf

    goto :goto_5a

    :goto_5b
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5c

    throw v2

    :cond_5c
    throw v1

    :catchall_5e
    move-exception v0

    move-object v8, v10

    move-object v15, v13

    move-object/from16 v6, v54

    :goto_5c
    const/16 v5, 0x13a

    const/16 v9, 0x29d

    const/16 v10, 0xe

    const/16 v12, 0xdf

    const/16 v14, 0x3a

    move-object v1, v0

    goto :goto_5d

    :catchall_5f
    move-exception v0

    move-object v6, v1

    move-object v8, v10

    move-object v15, v13

    goto :goto_5c

    :goto_5d
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5d

    throw v2

    :cond_5d
    throw v1

    :catchall_60
    move-exception v0

    move-object v6, v1

    move-object v8, v10

    move-object v15, v13

    goto/16 :goto_54

    :catchall_61
    move-exception v0

    move-object v6, v1

    move-object v8, v10

    move-object v15, v13

    :goto_5e
    const/16 v5, 0x13a

    const/16 v9, 0x29d

    const/16 v10, 0xe

    const/16 v12, 0xdf

    const/16 v14, 0x3a

    move-object v1, v0

    goto :goto_5f

    :catchall_62
    move-exception v0

    move-object v6, v1

    move-object v8, v10

    move-object/from16 v15, v48

    goto :goto_5e

    :goto_5f
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5e

    throw v2

    :cond_5e
    throw v1

    :catchall_63
    move-exception v0

    move-object v6, v1

    move-object v8, v10

    move-object/from16 v15, v48

    goto/16 :goto_54

    :catchall_64
    move-exception v0

    move-object v6, v1

    move-object v8, v10

    move-object/from16 v15, v48

    const/16 v5, 0x13a

    const/16 v9, 0x29d

    const/16 v10, 0xe

    const/16 v12, 0xdf

    :goto_60
    const/16 v14, 0x3a

    move-object v1, v0

    goto :goto_61

    :catchall_65
    move-exception v0

    move-object v6, v1

    move v12, v9

    move-object v8, v10

    move-object/from16 v15, v48

    const/16 v5, 0x13a

    const/16 v9, 0x29d

    const/16 v10, 0xe

    goto :goto_60

    :goto_61
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5f

    throw v2

    :cond_5f
    throw v1

    :catchall_66
    move-exception v0

    move-object v6, v1

    move-object v8, v10

    move-object/from16 v15, v48

    const/16 v5, 0x13a

    const/16 v9, 0x29d

    const/16 v10, 0xe

    const/16 v12, 0xdf

    const/16 v14, 0x3a

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_60

    throw v2

    :cond_60
    throw v1

    :catchall_67
    move-exception v0

    move-object v6, v1

    move-object v8, v10

    move-object/from16 v15, v48

    const/16 v5, 0x13a

    const/16 v9, 0x29d

    const/16 v10, 0xe

    const/16 v12, 0xdf

    const/16 v14, 0x3a

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_61

    throw v2

    :cond_61
    throw v1
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_4b

    :catchall_68
    move-exception v0

    move v14, v6

    move-object v8, v10

    move-object/from16 v15, v48

    const/16 v5, 0x13a

    const/16 v9, 0x29d

    const/16 v10, 0xe

    const/16 v12, 0xdf

    :goto_62
    move-object v6, v1

    goto/16 :goto_53

    :catchall_69
    move-exception v0

    move-object/from16 v40, v2

    move-object/from16 v41, v3

    move/from16 v43, v4

    move-object/from16 v39, v5

    move/from16 v49, v6

    move-object/from16 v42, v8

    move/from16 v45, v9

    move-object v8, v10

    move-object/from16 v46, v13

    const/16 v5, 0x13a

    const/16 v9, 0x29d

    const/16 v10, 0xe

    const/16 v12, 0xdf

    const/16 v14, 0x3a

    goto :goto_62

    :goto_63
    or-int/lit8 v3, v43, 0x1

    shl-int/2addr v3, v2

    xor-int/lit8 v4, v43, 0x1

    sub-int/2addr v3, v4

    const/4 v2, 0x7

    :goto_64
    if-ge v3, v2, :cond_63

    .line 54
    :try_start_a1
    aget-boolean v4, v46, v3

    if-eqz v4, :cond_62

    const/4 v4, 0x0

    sput-object v4, Lcom/iproov/sdk/core/char;->fN:Ljava/lang/Object;

    sput-object v4, Lcom/iproov/sdk/core/char;->fM:Ljava/lang/Object;
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_a1} :catch_0

    const/4 v1, 0x0

    const/4 v7, -0x1

    const/4 v11, 0x2

    const/16 v13, 0xa

    goto/16 :goto_65

    :cond_62
    const/4 v4, 0x0

    const/4 v7, -0x1

    sub-int/2addr v3, v7

    goto :goto_64

    :cond_63
    sget v2, Lcom/iproov/sdk/core/char;->$11:I

    and-int/lit8 v3, v2, 0x3d

    or-int/lit8 v2, v2, 0x3d

    add-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/iproov/sdk/core/char;->$10:I

    :try_start_a2
    sget-object v2, Lcom/iproov/sdk/core/char;->$$a:[B

    aget-byte v3, v2, v35

    int-to-byte v3, v3

    const/16 v4, 0x197

    int-to-short v4, v4

    const/16 v5, 0x32c

    aget-byte v5, v2, v5

    int-to-byte v5, v5

    invoke-static {v3, v4, v5}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v3
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_a2} :catch_0

    const/4 v11, 0x2

    :try_start_a3
    new-array v4, v11, [Ljava/lang/Object;

    const/4 v5, 0x1

    aput-object v1, v4, v5

    const/4 v1, 0x0

    aput-object v3, v4, v1

    aget-byte v1, v2, v36

    int-to-byte v1, v1

    xor-int/lit16 v3, v1, 0x2ec

    and-int/lit16 v5, v1, 0x2ec

    or-int/2addr v3, v5

    int-to-short v3, v3

    const/16 v13, 0xa

    aget-byte v2, v2, v13

    int-to-byte v2, v2

    invoke-static {v1, v3, v2}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/Throwable;

    filled-new-array {v8, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    throw v1
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_6a

    :catchall_6a
    move-exception v0

    move-object v1, v0

    :try_start_a4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_64

    throw v2

    :cond_64
    throw v1

    :cond_65
    move-object/from16 v40, v2

    move-object/from16 v41, v3

    move/from16 v43, v4

    move-object/from16 v39, v5

    move/from16 v49, v6

    move-object/from16 v42, v8

    move/from16 v45, v9

    move-object v8, v10

    move-object/from16 v46, v13

    const/4 v2, 0x7

    const/4 v4, 0x0

    const/16 v5, 0x13a

    const/4 v7, -0x1

    const/16 v9, 0x29d

    const/16 v10, 0xe

    const/4 v11, 0x2

    const/16 v12, 0xdf

    const/16 v13, 0xa

    const/16 v14, 0x3a

    move-object v6, v1

    const/4 v1, 0x0

    :goto_65
    move/from16 v28, v45

    const/4 v3, 0x1

    :goto_66
    add-int/lit8 v18, v43, 0x1

    move-object v1, v6

    move-object v10, v8

    move/from16 v4, v18

    move/from16 v9, v28

    move-object/from16 v5, v39

    move-object/from16 v2, v40

    move-object/from16 v3, v41

    move-object/from16 v8, v42

    move-object/from16 v13, v46

    move/from16 v6, v49

    const/4 v7, 0x4

    const/16 v11, 0x1bc

    goto/16 :goto_d

    :cond_66
    :goto_67
    return-void

    :catchall_6b
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_67

    throw v2

    :cond_67
    throw v1

    :catchall_6c
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_68

    throw v2

    :cond_68
    throw v1

    :catchall_6d
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_69

    throw v2

    :cond_69
    throw v1
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_a4} :catch_0

    :goto_68
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catchall_6e
    move-exception v0

    move-object v1, v0

    .line 55
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6a

    throw v2

    :cond_6a
    throw v1

    nop

    :array_0
    .array-data 1
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method private constructor <init>()V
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
.end method

.method public static do(Ljava/lang/Object;)I
    .locals 6

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/core/char;->$11:I

    .line 3
    .line 4
    sget-object v1, Lcom/iproov/sdk/core/char;->fN:Ljava/lang/Object;

    .line 5
    .line 6
    xor-int/lit8 v2, v0, 0x7b

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x7b

    .line 9
    const/4 v3, 0x1

    .line 10
    shl-int/2addr v0, v3

    .line 11
    add-int/2addr v2, v0

    .line 12
    .line 13
    rem-int/lit16 v2, v2, 0x80

    .line 14
    .line 15
    sput v2, Lcom/iproov/sdk/core/char;->$10:I

    .line 16
    .line 17
    .line 18
    :try_start_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    sget-object v0, Lcom/iproov/sdk/core/char;->$$a:[B

    .line 22
    .line 23
    const/16 v2, 0x63

    .line 24
    .line 25
    aget-byte v2, v0, v2

    .line 26
    int-to-byte v2, v2

    .line 27
    .line 28
    const/16 v4, 0x376

    .line 29
    int-to-short v4, v4

    .line 30
    .line 31
    const/16 v5, 0xdf

    .line 32
    .line 33
    aget-byte v5, v0, v5

    .line 34
    neg-int v5, v5

    .line 35
    int-to-byte v5, v5

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v4, v5}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    sget-object v4, Lcom/iproov/sdk/core/char;->fM:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Ljava/lang/ClassLoader;

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    const/16 v4, 0x181

    .line 50
    .line 51
    aget-byte v4, v0, v4

    .line 52
    int-to-byte v4, v4

    .line 53
    .line 54
    const/16 v5, 0x1b1

    .line 55
    .line 56
    aget-byte v5, v0, v5

    .line 57
    sub-int/2addr v5, v3

    .line 58
    int-to-short v3, v5

    .line 59
    .line 60
    const/16 v5, 0x8

    .line 61
    .line 62
    aget-byte v0, v0, v5

    .line 63
    neg-int v0, v0

    .line 64
    int-to-byte v0, v0

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v3, v0}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    const-class v3, Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 74
    move-result-object v3

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    check-cast p0, Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 88
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    sget v0, Lcom/iproov/sdk/core/char;->$10:I

    .line 91
    .line 92
    add-int/lit8 v0, v0, 0x1b

    .line 93
    .line 94
    rem-int/lit16 v0, v0, 0x80

    .line 95
    .line 96
    sput v0, Lcom/iproov/sdk/core/char;->$11:I

    .line 97
    return p0

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    if-eqz v0, :cond_0

    .line 105
    throw v0

    .line 106
    :cond_0
    throw p0
    .line 107
    .line 108
    .line 109
    .line 110
.end method

.method public static for(ICI)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/core/char;->$10:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x25

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x25

    .line 7
    add-int/2addr v1, v0

    .line 8
    .line 9
    rem-int/lit16 v0, v1, 0x80

    .line 10
    .line 11
    sput v0, Lcom/iproov/sdk/core/char;->$11:I

    .line 12
    const/4 v2, 0x2

    .line 13
    rem-int/2addr v1, v2

    .line 14
    const/4 v3, 0x0

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    sget-object v1, Lcom/iproov/sdk/core/char;->fN:Ljava/lang/Object;

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x73

    .line 21
    .line 22
    rem-int/lit16 v0, v0, 0x80

    .line 23
    .line 24
    sput v0, Lcom/iproov/sdk/core/char;->$10:I

    .line 25
    const/4 v0, 0x3

    .line 26
    .line 27
    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p2

    .line 32
    .line 33
    aput-object p2, v0, v2

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x1

    .line 39
    .line 40
    aput-object p1, v0, p2

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object p0

    .line 45
    const/4 p1, 0x0

    .line 46
    .line 47
    aput-object p0, v0, p1

    .line 48
    .line 49
    sget-object p0, Lcom/iproov/sdk/core/char;->$$a:[B

    .line 50
    .line 51
    const/16 v4, 0x63

    .line 52
    .line 53
    aget-byte v4, p0, v4

    .line 54
    int-to-byte v4, v4

    .line 55
    .line 56
    const/16 v5, 0x376

    .line 57
    int-to-short v5, v5

    .line 58
    .line 59
    const/16 v6, 0xdf

    .line 60
    .line 61
    aget-byte v6, p0, v6

    .line 62
    neg-int v6, v6

    .line 63
    int-to-byte v6, v6

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v5, v6}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    .line 67
    move-result-object v4

    .line 68
    .line 69
    sget-object v5, Lcom/iproov/sdk/core/char;->fM:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v5, Ljava/lang/ClassLoader;

    .line 72
    .line 73
    .line 74
    invoke-static {v4, p2, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 75
    move-result-object p2

    .line 76
    .line 77
    const/16 v4, 0x18

    .line 78
    .line 79
    aget-byte v4, p0, v4

    .line 80
    int-to-byte v4, v4

    .line 81
    .line 82
    const/16 v5, 0x23a

    .line 83
    int-to-short v5, v5

    .line 84
    .line 85
    aget-byte p0, p0, p1

    .line 86
    int-to-byte p0, p0

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v5, p0}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    .line 92
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 93
    .line 94
    sget-object v4, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    filled-new-array {p1, v4, p1}, [Ljava/lang/Class;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p0, p1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 102
    move-result-object p0

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    sget p1, Lcom/iproov/sdk/core/char;->$11:I

    .line 109
    .line 110
    add-int/lit8 p1, p1, 0x53

    .line 111
    .line 112
    rem-int/lit16 p2, p1, 0x80

    .line 113
    .line 114
    sput p2, Lcom/iproov/sdk/core/char;->$10:I

    .line 115
    rem-int/2addr p1, v2

    .line 116
    .line 117
    if-nez p1, :cond_0

    .line 118
    return-object p0

    .line 119
    :cond_0
    throw v3

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 124
    move-result-object p1

    .line 125
    .line 126
    if-eqz p1, :cond_1

    .line 127
    throw p1

    .line 128
    :cond_1
    throw p0

    .line 129
    :cond_2
    throw v3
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
.end method

.method public static init$0()V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/core/char;->$11:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x6b

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/iproov/sdk/core/char;->$10:I

    .line 9
    .line 10
    const/16 v0, 0x3fa

    .line 11
    .line 12
    new-array v1, v0, [B

    .line 13
    .line 14
    const-string v2, "=+\u000e\u000e\t\u00eb\u00153\u00c5\u00faA\u00ec\u00cd\u000f\u0000\u0001\u00f3\r\u0001\u001b\u00db\u00fe\u00fb\u0001!\u00df\u0002\r\u0004\u00f4\u0002\u00f13\u00df\u00ef\u0004\u0003\u00f7\u0001\u000f\u001e\u00d5\u0011\u00eb\r\u00f5\u00fb\t\u00eb\u00153\u00c2\u000b\u00f3\u00079\u00db\u00da\u0006\u00ff\u000f\u00f8\u00ee\u0003\u0000\r\u00f7\u00fa3\u00d1\u0000\u0004\u0003\u0006\u0002\u00ed\u000b\u00fa\u0001\u00f5\t\u00eb\u00153\u00c0\u0005\u00faA\u00ec\u00c9\u0005\u000f#\u00cd\u000f\u0000\u0001\u00f3\u00f3\n\u00f2\u0003\u0006\u00056\u00b8\r\u0004\u00eeI\u00d8\u00ed\u0004\u00ee4\u00d4\u0001\u0008\u00fd\u0002\u00f2\u0003\u0011\u00ed\u000b\u00fa\u0001\u00f3\n\u00f2\u0003\u0006\u00056\u00bf\u00fcE\u00ec\u00cd\u000c\u00fd\u0008@\u00ce\u0011\u00f3\u00ff\n\u00fa\u0001\t\u00eb\u00153\u00c5\u00faA\u00ec\u00c9\u0005\u000f$\u00cf\u0000\u0011\u00e80\u00db\u00fe\u00fb\u0001!\u00df\u0002\r\u0004\u00f4\u0003\u00f5\u00f6\r\u00fe=\u00bb\u00fa\u0006\u00ff\u000f\u00f8?\u00e5\u00db!\u00e8\u00f8\u00fe\u00fd\u00f95\u00df\u00ed5\u00d7\u000b\u00ee\u0000\'\u00dd\u000e\u00fd\u00ff\u00f3\r\u0004\u00fd\u001e\u00d1\t\u0000\u00f3\u00f4\u0002>\u00c6\u00f9\u00fe\u0003\u0000\u00f9G\u00bc\u000f\u00f9<\u00cc\u00f4\u00fd\r6\u00cd\u00e9\u0005\u000f\u0012\u0000\u00f4\u0002>\u00c6\u00f9\u00fe\u0003\u0000\u00f9G\u00bc\u000f\u00f9<\u00cc\u00f4\u00fd\r6\u00cc\u00fb\u0007\u00efN\u00ac\u0002\u00f1.\u00dd\u00fd\u0007\u00f2/\u00db\u00f7\u00f4\u0002?\u00c5\u00f9\u00fe\u0003\u0000\u00f9H\u00bb\u000f\u00f9\u00fb\n\u00ff\u00ed)\u00e9\u0003\u0005\t\u00f5\u000f\t\u00ee\u0002\u00f11\u00e2\u00fe\u00fb\u0003!\u00db\u00f7\r\u0004\u00fd\u0003\u00f5\u00f6\r\u00fe=\u00bb\u00fa\u0006\u00ff\u000f\u00f8?\u00ea\u00df\u00ed2\u00dd\u00fd\u0007\u00f4\u000b\u00ff\u0006\u00fc\u0002\u00fe\u00fb\u0003\u0003\u00f5\u00f6\r\u00fe=\u00bb\u00fa\u0006\u00ff\u000f\u00f8?\u00ec\u00e1\u00ee\u000e!\u00df\u00ed5\u00d7\u000b\u00ee\u0000\'\u00dd\u000e\u00fd\u00ff\u00f3\u0002\u00f11\u00d4\u000b\u00ff\"\u00e2\u00fe\u00fb\u0003!\u00db\u00f7\u00fa\u000b\u000b\u0002\u00f1!\u00f0\u00f1\u0003\u0003\u0000&\u00d4\t\u0006\u00ef\u000b\u00fa\u0001\u0015\u00f9\u0017\u00f8\u00ba\u00ffO\u00ba\u0005\u00f5\u0000\n\u0001\u00fe\u00f8\u00f8S\u00b4\u0007\u00ff\u00f2K\u0015\u00fa\u0016\u00f8\u0015\u00fc\u0014\u00f8\u0015\u00f8\u0018\u00f8\t\u00eb\u00153\u00c2\u000b\u00f3\u00079\u00eb\u00d7\u000b\u00ee\u0000\'\u00dd\u000e\u00fd\u00ff\u00f3\u00f3\n\u00f2\u0003\u0006\u00056\u00cd\u00f1\u0000B\u00ed\u00d1\u0000)\u00db\u00fd\r\u0001\u00f5\u00f9\u000e\u00f1\"\u00ed\u0004\u00fd\u0015\u00e1\u0002\u00f3\t\u00eb\u00153\u00c5\u00faA\u00ea\u00e3\u00ed\u0013\u0018\u00db\u00fe\u00fb\u0001!\u00df\u0002\r\u0004\u00f4\u00fd\u000e\u00fd \u00df\u00ed\t\u00eb\u00153\u00c5\u00faA\u00ec\u00c9\u0005\u000f$\u00cf\u0000\u0011\u00e8*\u00da\u0001\u0004\u00fb\u0001!\u00df\u0002\r\u0004\u00f4\u00cc\u00f4\u0002>\u00c6\u00f9\u00fe\u0003\u0000\u00f9G\u00bc\u000f\u00f9<\u00cc\u00f4\u00fd\r6\u00ce4\u00f7\u00fd\u0008\u0002\u00f9\u0002\u00f11\u00d7\u000b\u00ee\u0000\'\u00dd\u000e\u00fd\u00ff\u00f3\u00cb\u0003\u00ed\u00132\u00cb\u0003\u00ed\u00132\u00ff\u00f9\u0007\u00f1\u000f\u0002\u00f1.\u0002\u000f\u00f9\u00ec\u0016\u00fb\u00fa\u0002\u00f1/\u00e1\u00fd\u0002\u0012\u00e7\u00fd\u00ff\u00cc\u00f4\u0002>\u00c6\u00f9\u00fe\u0003\u0000\u00f9G\u00bc\u000f\u00f9<\u00cc\u00f4\u00fd\r6\u00cd5\r\u00ed\u000b\u00f3\u0011\u0019\u00e3\u0007\u00f0\u0011\u00ef\u00f9)\u00ef\u00ed\u000c#\u00d9\u0007\u00f8\u0008\u00f7\u00fa\u0001\u00f7\u00fd\u00fc\u000e\t\u00eb\u00153\u00c5\u00faA\u00ba\u0007\u00fd\u000c\u00fb\u00f7\u0002\u00f1$\u00de\u0003\u00ff\u000b\u00f3\u00fe\u00fb\u0002\u00f13\u00df\u00ef\u0004\u0003\u00f7\u0001\u000f\u0015\u00ef\u00ed\u000c\u00f3\n\u00f2\u0003\u0006\u00056\u00cd\u00f1\u0000B\u00ed\u00de\u00ef\u000b\u00f3\r\u00f5\u00fb%\u00ec\u00f6\r\u0004\u00fd\t\u00eb\u00153\u00c5\u00faA\u00e8\u00dd\u00fd\u0007\u0016\u00da\u0001\u0004\u00fb\u0001!\u00df\u0002\r\u0004\u00f4\u0002\u00f3\u0017\u00e5\t\u00f5\u000f\t\u00eb\u00153\u00c5\u00faA\u00e5\u00fa\n\u00cd\u0015\u00fe\u00f5\u00fc\u000b\u00fa\u0001\u00f3\n\u00f2\u0003\u0006\u00056\u00ba\u000f\u00ed\u0004F\u00da\u00ef\u00ed\u0004\u001f\u00e1\u000b\u00fd\u00f9\u000f\u00ed\u000c\u001c\u00e3\u00f6\u00ff\u0002\u00f1+\u00db\u0005\u00f5\u000b\u0008\u00f5+\u00d1\u0000\u0004\u0003\u0006\u0002\u00ed\u000b\u00fa\u0001\t\u00eb\u00153\u00c5\u00faA\u00e8\u00dd\u00fd\u0007\u00f3\n\u00f2\u0003\u0006\u00056\u00c7\u00f5\u0011\u00f1\u0008\u00ff\u0006\u00f0E\u00eb\u00d4\u0003\u00fd\u00fd\u00f3\n\u00f2\u0003\u0006\u00056\u00b8\r\u0004\u00eeI\u00e7\u00d5\u0011\u00eb\r\u00f5\u00fb\u0015\u00fd\u0013\u00f8\u00f4\u0002?\u00c5\u00f9\u00fe\u0003\u0000\u00f9H\u00bb\u000f\u00f9=\u00cb\u00f4\u00fd\r7\u00cc\u00e9\u0005\u000f\u0012\u0000\u00f6\u00f7\u0010\u00ee\u0003\u0000\r\u00f7\u00fa \u00eb\u00fc\u0008\u0018\u00e4\u00fd\u0000\u0003\u00f6\t\u00eb\u00153\u00c5\u00faA\u00e8\u00dd\u00fd\u0007!\u00df\u00f2\u0010\u00f1\t\u00f9\u00fc\u0005\u00fd\u0005-\u00c9\u0005\u000f$\u00cf\u0000\u0011\u00e8\u00fd\u000e\u00fd!\u00d7\u000b\u00ee\u0000\u0005\u0011\u00f1\r\u00ed\u000b\u00f3\u0011\u0019\u00e3\u0007\u00f0\u0011\u00ef\u00f95\u00db\u00f7\r\u0002\u00ef\u0005\u00fd\t\u0004\u00f2\t\u00eb\u00153\u00c5\u00faA\u00e5\u00db\u00fe\u00fb\u0001!\u00df\u0002\r\u0004\u00f4"

    .line 15
    .line 16
    const-string v3, "ISO-8859-1"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    sput-object v1, Lcom/iproov/sdk/core/char;->$$a:[B

    .line 27
    .line 28
    const/16 v0, 0xa6

    .line 29
    .line 30
    sput v0, Lcom/iproov/sdk/core/char;->$$b:I

    .line 31
    .line 32
    sget v0, Lcom/iproov/sdk/core/char;->$10:I

    .line 33
    .line 34
    or-int/lit8 v1, v0, 0x61

    .line 35
    .line 36
    shl-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    xor-int/lit8 v0, v0, 0x61

    .line 39
    sub-int/2addr v1, v0

    .line 40
    .line 41
    rem-int/lit16 v0, v1, 0x80

    .line 42
    .line 43
    sput v0, Lcom/iproov/sdk/core/char;->$11:I

    .line 44
    .line 45
    rem-int/lit8 v1, v1, 0x2

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    return-void

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    throw v0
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
.end method

.method public static new(I)I
    .locals 6

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/core/char;->$10:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x47

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/iproov/sdk/core/char;->$11:I

    .line 9
    .line 10
    sget-object v1, Lcom/iproov/sdk/core/char;->fN:Ljava/lang/Object;

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x73

    .line 13
    .line 14
    rem-int/lit16 v0, v0, 0x80

    .line 15
    .line 16
    sput v0, Lcom/iproov/sdk/core/char;->$10:I

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    sget-object v0, Lcom/iproov/sdk/core/char;->$$a:[B

    .line 27
    .line 28
    const/16 v2, 0x63

    .line 29
    .line 30
    aget-byte v2, v0, v2

    .line 31
    int-to-byte v2, v2

    .line 32
    .line 33
    const/16 v3, 0x376

    .line 34
    int-to-short v3, v3

    .line 35
    .line 36
    const/16 v4, 0xdf

    .line 37
    .line 38
    aget-byte v4, v0, v4

    .line 39
    neg-int v4, v4

    .line 40
    int-to-byte v4, v4

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3, v4}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    sget-object v3, Lcom/iproov/sdk/core/char;->fM:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/lang/ClassLoader;

    .line 49
    const/4 v4, 0x1

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    const/16 v3, 0x18

    .line 56
    .line 57
    aget-byte v3, v0, v3

    .line 58
    int-to-byte v3, v3

    .line 59
    .line 60
    or-int/lit16 v4, v3, 0x10a

    .line 61
    int-to-short v4, v4

    .line 62
    .line 63
    const/16 v5, 0x88

    .line 64
    .line 65
    aget-byte v0, v0, v5

    .line 66
    int-to-byte v0, v0

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4, v0}, Lcom/iproov/sdk/core/char;->$$c(BIS)Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 76
    move-result-object v3

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    check-cast p0, Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 90
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    sget v0, Lcom/iproov/sdk/core/char;->$10:I

    .line 93
    .line 94
    and-int/lit8 v1, v0, 0x33

    .line 95
    .line 96
    or-int/lit8 v0, v0, 0x33

    .line 97
    add-int/2addr v1, v0

    .line 98
    .line 99
    rem-int/lit16 v1, v1, 0x80

    .line 100
    .line 101
    sput v1, Lcom/iproov/sdk/core/char;->$11:I

    .line 102
    return p0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    if-eqz v0, :cond_0

    .line 110
    throw v0

    .line 111
    :cond_0
    throw p0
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
    .line 294
    .line 295
    .line 296
.end method
