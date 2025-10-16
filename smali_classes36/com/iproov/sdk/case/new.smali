.class public final Lcom/iproov/sdk/case/new;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private lE:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/iproov/sdk/case/for;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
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

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iproov/sdk/case/new;->lE:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 15
    iget-object v2, p0, Lcom/iproov/sdk/case/new;->lE:Ljava/util/ArrayList;

    new-instance v3, Lcom/iproov/sdk/case/for;

    invoke-direct {v3, v1}, Lcom/iproov/sdk/case/for;-><init>(C)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    xor-int/lit8 v1, v0, 0x1

    and-int/lit8 v2, v0, 0x1

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    and-int/lit8 v2, v0, -0x2

    not-int v0, v0

    and-int/lit8 v0, v0, 0x1

    or-int/2addr v0, v2

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONArray;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iproov/sdk/case/new;->lE:Ljava/util/ArrayList;

    const/4 v0, 0x0

    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 4
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v2

    move v3, v0

    .line 5
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 6
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 7
    const-string v5, "type"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 8
    const-string v6, "colour"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 9
    const-string v6, "flash"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_0

    .line 10
    iget-object v2, p0, Lcom/iproov/sdk/case/new;->lE:Ljava/util/ArrayList;

    new-instance v3, Lcom/iproov/sdk/case/for;

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-direct {v3, v4}, Lcom/iproov/sdk/case/for;-><init>(C)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    and-int/lit8 v4, v3, 0x3

    xor-int/lit8 v3, v3, 0x3

    or-int/2addr v3, v4

    xor-int v5, v4, v3

    and-int/2addr v3, v4

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v5, v3

    or-int/lit8 v3, v5, -0x2

    shl-int/lit8 v4, v3, 0x1

    and-int/lit8 v5, v5, -0x2

    not-int v5, v5

    and-int/2addr v3, v5

    neg-int v3, v3

    not-int v3, v3

    sub-int/2addr v4, v3

    add-int/lit8 v3, v4, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    xor-int/lit8 v2, v1, 0x1

    and-int/lit8 v3, v1, 0x1

    or-int/2addr v2, v3

    shl-int/lit8 v2, v2, 0x1

    and-int/lit8 v3, v1, -0x2

    not-int v1, v1

    and-int/lit8 v1, v1, 0x1

    or-int/2addr v1, v3

    neg-int v1, v1

    xor-int v3, v2, v1

    and-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v3

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static eR()Lcom/iproov/sdk/case/for;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    move-result-wide v1

    .line 8
    long-to-int v1, v1

    .line 9
    .line 10
    .line 11
    const v2, -0x2fa9ac0f

    .line 12
    .line 13
    .line 14
    const v3, 0x2fa9ac10

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/case/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/case/for;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method private static synthetic hc([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/case/new;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x2

    .line 16
    .line 17
    aget-object p0, p0, v4

    .line 18
    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 23
    move-result p0

    .line 24
    .line 25
    new-instance v5, Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    sget v6, Lcom/iproov/sdk/case/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 31
    .line 32
    and-int/lit8 v7, v6, -0x7e

    .line 33
    not-int v8, v6

    .line 34
    .line 35
    and-int/lit8 v8, v8, 0x7d

    .line 36
    or-int/2addr v7, v8

    .line 37
    .line 38
    and-int/lit8 v6, v6, 0x7d

    .line 39
    shl-int/2addr v6, v2

    .line 40
    neg-int v6, v6

    .line 41
    neg-int v6, v6

    .line 42
    .line 43
    xor-int v8, v7, v6

    .line 44
    and-int/2addr v6, v7

    .line 45
    shl-int/2addr v6, v2

    .line 46
    add-int/2addr v8, v6

    .line 47
    .line 48
    rem-int/lit16 v8, v8, 0x80

    .line 49
    .line 50
    sput v8, Lcom/iproov/sdk/case/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 51
    move v6, v0

    .line 52
    .line 53
    .line 54
    :goto_0
    const v7, 0x2fa9ac10

    .line 55
    .line 56
    .line 57
    const v8, -0x2fa9ac0f

    .line 58
    .line 59
    if-ge v6, v3, :cond_0

    .line 60
    .line 61
    sget v9, Lcom/iproov/sdk/case/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 62
    .line 63
    xor-int/lit8 v10, v9, 0x4f

    .line 64
    .line 65
    and-int/lit8 v11, v9, 0x4f

    .line 66
    or-int/2addr v10, v11

    .line 67
    shl-int/2addr v10, v2

    .line 68
    .line 69
    and-int/lit8 v11, v9, -0x50

    .line 70
    not-int v9, v9

    .line 71
    .line 72
    and-int/lit8 v9, v9, 0x4f

    .line 73
    or-int/2addr v9, v11

    .line 74
    neg-int v9, v9

    .line 75
    not-int v9, v9

    .line 76
    sub-int/2addr v10, v9

    .line 77
    sub-int/2addr v10, v2

    .line 78
    .line 79
    rem-int/lit16 v10, v10, 0x80

    .line 80
    .line 81
    sput v10, Lcom/iproov/sdk/case/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 82
    .line 83
    new-array v9, v0, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    move-result-wide v10

    .line 88
    long-to-int v10, v10

    .line 89
    .line 90
    .line 91
    invoke-static {v9, v8, v7, v10}, Lcom/iproov/sdk/case/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 92
    move-result-object v7

    .line 93
    .line 94
    check-cast v7, Lcom/iproov/sdk/case/for;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    or-int/lit8 v7, v6, 0x2

    .line 100
    shl-int/2addr v7, v2

    .line 101
    .line 102
    xor-int/lit8 v6, v6, 0x2

    .line 103
    sub-int/2addr v7, v6

    .line 104
    .line 105
    xor-int/lit8 v6, v7, -0x1

    .line 106
    shl-int/2addr v7, v2

    .line 107
    add-int/2addr v6, v7

    .line 108
    .line 109
    sget v7, Lcom/iproov/sdk/case/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 110
    .line 111
    and-int/lit8 v8, v7, 0xd

    .line 112
    not-int v9, v8

    .line 113
    .line 114
    or-int/lit8 v7, v7, 0xd

    .line 115
    and-int/2addr v7, v9

    .line 116
    shl-int/2addr v8, v2

    .line 117
    add-int/2addr v7, v8

    .line 118
    .line 119
    rem-int/lit16 v7, v7, 0x80

    .line 120
    .line 121
    sput v7, Lcom/iproov/sdk/case/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 122
    goto :goto_0

    .line 123
    .line 124
    :cond_0
    iget-object v1, v1, Lcom/iproov/sdk/case/new;->lE:Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 128
    .line 129
    sget v1, Lcom/iproov/sdk/case/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 130
    .line 131
    and-int/lit8 v3, v1, 0x4f

    .line 132
    .line 133
    xor-int/lit8 v1, v1, 0x4f

    .line 134
    or-int/2addr v1, v3

    .line 135
    .line 136
    and-int v6, v3, v1

    .line 137
    or-int/2addr v1, v3

    .line 138
    add-int/2addr v6, v1

    .line 139
    .line 140
    rem-int/lit16 v6, v6, 0x80

    .line 141
    .line 142
    sput v6, Lcom/iproov/sdk/case/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 143
    move v1, v0

    .line 144
    .line 145
    :goto_1
    if-ge v1, p0, :cond_1

    .line 146
    .line 147
    sget v3, Lcom/iproov/sdk/case/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 148
    .line 149
    xor-int/lit8 v6, v3, 0x13

    .line 150
    .line 151
    and-int/lit8 v3, v3, 0x13

    .line 152
    shl-int/2addr v3, v2

    .line 153
    add-int/2addr v6, v3

    .line 154
    .line 155
    rem-int/lit16 v6, v6, 0x80

    .line 156
    .line 157
    sput v6, Lcom/iproov/sdk/case/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 158
    .line 159
    new-array v3, v0, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    move-result-wide v9

    .line 164
    long-to-int v6, v9

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v8, v7, v6}, Lcom/iproov/sdk/case/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 168
    move-result-object v3

    .line 169
    .line 170
    check-cast v3, Lcom/iproov/sdk/case/for;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    and-int/lit8 v3, v1, 0x1

    .line 176
    .line 177
    xor-int/lit8 v1, v1, 0x1

    .line 178
    or-int/2addr v1, v3

    .line 179
    .line 180
    and-int v6, v3, v1

    .line 181
    or-int/2addr v1, v3

    .line 182
    add-int/2addr v1, v6

    .line 183
    .line 184
    sget v3, Lcom/iproov/sdk/case/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 185
    .line 186
    and-int/lit8 v6, v3, -0x74

    .line 187
    not-int v9, v3

    .line 188
    .line 189
    and-int/lit8 v9, v9, 0x73

    .line 190
    or-int/2addr v6, v9

    .line 191
    .line 192
    and-int/lit8 v3, v3, 0x73

    .line 193
    shl-int/2addr v3, v2

    .line 194
    .line 195
    xor-int v9, v6, v3

    .line 196
    and-int/2addr v3, v6

    .line 197
    shl-int/2addr v3, v2

    .line 198
    add-int/2addr v9, v3

    .line 199
    .line 200
    rem-int/lit16 v9, v9, 0x80

    .line 201
    .line 202
    sput v9, Lcom/iproov/sdk/case/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 203
    goto :goto_1

    .line 204
    .line 205
    :cond_1
    sget p0, Lcom/iproov/sdk/case/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 206
    .line 207
    and-int/lit8 v1, p0, 0x5

    .line 208
    .line 209
    xor-int/lit8 p0, p0, 0x5

    .line 210
    or-int/2addr p0, v1

    .line 211
    .line 212
    xor-int v3, v1, p0

    .line 213
    and-int/2addr p0, v1

    .line 214
    shl-int/2addr p0, v2

    .line 215
    add-int/2addr v3, p0

    .line 216
    .line 217
    rem-int/lit16 p0, v3, 0x80

    .line 218
    .line 219
    sput p0, Lcom/iproov/sdk/case/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 220
    rem-int/2addr v3, v4

    .line 221
    .line 222
    if-eqz v3, :cond_2

    .line 223
    .line 224
    const/16 p0, 0x1c

    .line 225
    div-int/2addr p0, v0

    .line 226
    :cond_2
    return-object v5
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

.method private static synthetic hl([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    new-instance p0, Lcom/iproov/sdk/case/for;

    .line 3
    .line 4
    const/16 v0, 0x30

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/iproov/sdk/case/for;-><init>(C)V

    .line 8
    .line 9
    sget v0, Lcom/iproov/sdk/case/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x19

    .line 12
    .line 13
    rem-int/lit16 v1, v0, 0x80

    .line 14
    .line 15
    sput v1, Lcom/iproov/sdk/case/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    throw p0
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
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    mul-int/lit16 v0, p1, 0x16f

    .line 3
    .line 4
    mul-int/lit16 v1, p2, 0x16f

    .line 5
    add-int/2addr v0, v1

    .line 6
    .line 7
    or-int v1, p1, p2

    .line 8
    .line 9
    mul-int/lit16 v1, v1, -0x16e

    .line 10
    add-int/2addr v0, v1

    .line 11
    not-int v1, p2

    .line 12
    .line 13
    or-int v2, v1, p3

    .line 14
    not-int v2, v2

    .line 15
    or-int/2addr v2, p1

    .line 16
    .line 17
    mul-int/lit16 v2, v2, -0x16e

    .line 18
    add-int/2addr v0, v2

    .line 19
    not-int v2, p1

    .line 20
    or-int/2addr p2, v2

    .line 21
    not-int p2, p2

    .line 22
    or-int/2addr p1, v1

    .line 23
    or-int/2addr p1, p3

    .line 24
    not-int p1, p1

    .line 25
    or-int/2addr p1, p2

    .line 26
    .line 27
    mul-int/lit16 p1, p1, 0x16e

    .line 28
    add-int/2addr v0, p1

    .line 29
    const/4 p1, 0x1

    .line 30
    .line 31
    if-eq v0, p1, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcom/iproov/sdk/case/new;->hc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/case/new;->hl([Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    :goto_0
    return-object p0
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
.end method


# virtual methods
.method public final int(II)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/iproov/sdk/case/for;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    .line 11
    filled-new-array {p0, v0, p2}, [Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    .line 15
    const v0, 0x21f6c001

    .line 16
    .line 17
    .line 18
    const v1, -0x21f6c001

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v0, v1, p1}, Lcom/iproov/sdk/case/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, Ljava/util/List;

    .line 25
    return-object p1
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
.end method
