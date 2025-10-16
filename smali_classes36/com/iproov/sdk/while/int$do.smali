.class public final Lcom/iproov/sdk/while/int$do;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/while/int;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "do"
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private final DO:I

.field private final DQ:Lcom/iproov/sdk/while/int$new;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.method public constructor <init>(Lcom/iproov/sdk/while/int$new;I)V
    .locals 0
    .param p1    # Lcom/iproov/sdk/while/int$new;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/iproov/sdk/while/int$do;->DQ:Lcom/iproov/sdk/while/int$new;

    .line 6
    .line 7
    iput p2, p0, Lcom/iproov/sdk/while/int$do;->DO:I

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

.method private static synthetic De([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/while/int$do;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/while/int$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x71

    .line 10
    .line 11
    rem-int/lit16 v2, v1, 0x80

    .line 12
    .line 13
    sput v2, Lcom/iproov/sdk/while/int$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    iget p0, p0, Lcom/iproov/sdk/while/int$do;->DO:I

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0x46

    .line 22
    div-int/2addr v1, v0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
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

.method private static synthetic Dg([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/while/int$do;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/while/int$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0xd

    .line 10
    not-int v2, v1

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0xd

    .line 13
    and-int/2addr v0, v2

    .line 14
    .line 15
    shl-int/lit8 v1, v1, 0x1

    .line 16
    neg-int v1, v1

    .line 17
    neg-int v1, v1

    .line 18
    .line 19
    and-int v2, v0, v1

    .line 20
    or-int/2addr v0, v1

    .line 21
    add-int/2addr v2, v0

    .line 22
    .line 23
    rem-int/lit16 v2, v2, 0x80

    .line 24
    .line 25
    sput v2, Lcom/iproov/sdk/while/int$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 26
    .line 27
    iget-object p0, p0, Lcom/iproov/sdk/while/int$do;->DQ:Lcom/iproov/sdk/while/int$new;

    .line 28
    .line 29
    xor-int/lit8 v0, v2, 0x2d

    .line 30
    .line 31
    and-int/lit8 v1, v2, 0x2d

    .line 32
    or-int/2addr v0, v1

    .line 33
    .line 34
    shl-int/lit8 v0, v0, 0x1

    .line 35
    not-int v1, v1

    .line 36
    .line 37
    or-int/lit8 v2, v2, 0x2d

    .line 38
    and-int/2addr v1, v2

    .line 39
    neg-int v1, v1

    .line 40
    .line 41
    or-int v2, v0, v1

    .line 42
    .line 43
    shl-int/lit8 v2, v2, 0x1

    .line 44
    xor-int/2addr v0, v1

    .line 45
    sub-int/2addr v2, v0

    .line 46
    .line 47
    rem-int/lit16 v0, v2, 0x80

    .line 48
    .line 49
    sput v0, Lcom/iproov/sdk/while/int$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 50
    .line 51
    rem-int/lit8 v2, v2, 0x2

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    return-object p0

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    throw p0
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
.end method

.method private static synthetic Dk([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    move-result-object v1

    .line 6
    .line 7
    aget-object v2, p0, v0

    .line 8
    .line 9
    check-cast v2, Lcom/iproov/sdk/while/int$do;

    .line 10
    const/4 v3, 0x1

    .line 11
    .line 12
    aget-object p0, p0, v3

    .line 13
    .line 14
    sget v4, Lcom/iproov/sdk/while/int$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 15
    .line 16
    and-int/lit8 v5, v4, 0x47

    .line 17
    not-int v6, v5

    .line 18
    .line 19
    or-int/lit8 v7, v4, 0x47

    .line 20
    and-int/2addr v6, v7

    .line 21
    shl-int/2addr v5, v3

    .line 22
    not-int v5, v5

    .line 23
    sub-int/2addr v6, v5

    .line 24
    sub-int/2addr v6, v3

    .line 25
    .line 26
    rem-int/lit16 v5, v6, 0x80

    .line 27
    .line 28
    sput v5, Lcom/iproov/sdk/while/int$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 29
    .line 30
    rem-int/lit8 v6, v6, 0x2

    .line 31
    const/4 v7, 0x0

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    const/16 v6, 0x63

    .line 36
    div-int/2addr v6, v0

    .line 37
    .line 38
    if-ne v2, p0, :cond_2

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    if-ne v2, p0, :cond_2

    .line 42
    .line 43
    :goto_0
    xor-int/lit8 p0, v4, 0x25

    .line 44
    .line 45
    and-int/lit8 v0, v4, 0x25

    .line 46
    or-int/2addr p0, v0

    .line 47
    shl-int/2addr p0, v3

    .line 48
    .line 49
    and-int/lit8 v0, v4, -0x26

    .line 50
    not-int v1, v4

    .line 51
    .line 52
    and-int/lit8 v1, v1, 0x25

    .line 53
    or-int/2addr v0, v1

    .line 54
    neg-int v0, v0

    .line 55
    .line 56
    xor-int v1, p0, v0

    .line 57
    and-int/2addr p0, v0

    .line 58
    shl-int/2addr p0, v3

    .line 59
    add-int/2addr v1, p0

    .line 60
    .line 61
    rem-int/lit16 v1, v1, 0x80

    .line 62
    .line 63
    sput v1, Lcom/iproov/sdk/while/int$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 64
    .line 65
    and-int/lit8 p0, v1, 0x72

    .line 66
    .line 67
    or-int/lit8 v0, v1, 0x72

    .line 68
    add-int/2addr p0, v0

    .line 69
    .line 70
    xor-int/lit8 p0, p0, -0x1

    .line 71
    .line 72
    rsub-int/lit8 p0, p0, -0x2

    .line 73
    .line 74
    rem-int/lit16 v0, p0, 0x80

    .line 75
    .line 76
    sput v0, Lcom/iproov/sdk/while/int$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 77
    .line 78
    rem-int/lit8 p0, p0, 0x2

    .line 79
    .line 80
    if-nez p0, :cond_1

    .line 81
    .line 82
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    return-object p0

    .line 84
    :cond_1
    throw v7

    .line 85
    .line 86
    :cond_2
    instance-of v4, p0, Lcom/iproov/sdk/while/int$do;

    .line 87
    xor-int/2addr v4, v3

    .line 88
    .line 89
    if-eq v4, v3, :cond_6

    .line 90
    .line 91
    check-cast p0, Lcom/iproov/sdk/while/int$do;

    .line 92
    .line 93
    iget-object v0, v2, Lcom/iproov/sdk/while/int$do;->DQ:Lcom/iproov/sdk/while/int$new;

    .line 94
    .line 95
    iget-object v4, p0, Lcom/iproov/sdk/while/int$do;->DQ:Lcom/iproov/sdk/while/int$new;

    .line 96
    .line 97
    if-eq v0, v4, :cond_3

    .line 98
    .line 99
    or-int/lit8 p0, v5, 0x2e

    .line 100
    shl-int/2addr p0, v3

    .line 101
    .line 102
    xor-int/lit8 v0, v5, 0x2e

    .line 103
    sub-int/2addr p0, v0

    .line 104
    sub-int/2addr p0, v3

    .line 105
    .line 106
    rem-int/lit16 p0, p0, 0x80

    .line 107
    .line 108
    sput p0, Lcom/iproov/sdk/while/int$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 109
    return-object v1

    .line 110
    .line 111
    :cond_3
    iget v0, v2, Lcom/iproov/sdk/while/int$do;->DO:I

    .line 112
    .line 113
    iget p0, p0, Lcom/iproov/sdk/while/int$do;->DO:I

    .line 114
    .line 115
    if-eq v0, p0, :cond_4

    .line 116
    .line 117
    and-int/lit8 p0, v5, 0x3f

    .line 118
    not-int v0, p0

    .line 119
    .line 120
    or-int/lit8 v2, v5, 0x3f

    .line 121
    and-int/2addr v0, v2

    .line 122
    shl-int/2addr p0, v3

    .line 123
    .line 124
    and-int v2, v0, p0

    .line 125
    or-int/2addr p0, v0

    .line 126
    add-int/2addr v2, p0

    .line 127
    .line 128
    rem-int/lit16 v2, v2, 0x80

    .line 129
    .line 130
    sput v2, Lcom/iproov/sdk/while/int$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 131
    return-object v1

    .line 132
    .line 133
    :cond_4
    and-int/lit8 p0, v5, 0x34

    .line 134
    .line 135
    or-int/lit8 v0, v5, 0x34

    .line 136
    add-int/2addr p0, v0

    .line 137
    .line 138
    add-int/lit8 p0, p0, -0x1

    .line 139
    .line 140
    rem-int/lit16 v0, p0, 0x80

    .line 141
    .line 142
    sput v0, Lcom/iproov/sdk/while/int$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 143
    .line 144
    rem-int/lit8 p0, p0, 0x2

    .line 145
    .line 146
    if-nez p0, :cond_5

    .line 147
    .line 148
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    return-object p0

    .line 150
    :cond_5
    throw v7

    .line 151
    .line 152
    :cond_6
    or-int/lit8 p0, v5, 0x47

    .line 153
    shl-int/2addr p0, v3

    .line 154
    .line 155
    xor-int/lit8 v1, v5, 0x47

    .line 156
    sub-int/2addr p0, v1

    .line 157
    .line 158
    rem-int/lit16 v1, p0, 0x80

    .line 159
    .line 160
    sput v1, Lcom/iproov/sdk/while/int$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 161
    .line 162
    rem-int/lit8 p0, p0, 0x2

    .line 163
    .line 164
    if-eqz p0, :cond_7

    .line 165
    move v0, v3

    .line 166
    .line 167
    .line 168
    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    move-result-object p0

    .line 170
    return-object p0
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

.method private static synthetic Dl([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/while/int$do;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/while/int$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    or-int/lit8 v1, v0, 0x4c

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    xor-int/lit8 v0, v0, 0x4c

    .line 14
    sub-int/2addr v1, v0

    .line 15
    .line 16
    xor-int/lit8 v0, v1, -0x1

    .line 17
    .line 18
    rsub-int/lit8 v0, v0, -0x2

    .line 19
    .line 20
    rem-int/lit16 v0, v0, 0x80

    .line 21
    .line 22
    sput v0, Lcom/iproov/sdk/while/int$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/iproov/sdk/while/int$do;->DQ:Lcom/iproov/sdk/while/int$new;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 28
    move-result v0

    .line 29
    .line 30
    mul-int/lit8 v1, v0, 0x1f

    .line 31
    .line 32
    iget v2, p0, Lcom/iproov/sdk/while/int$do;->DO:I

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 36
    move-result v2

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 40
    move-result p0

    .line 41
    .line 42
    mul-int/lit16 v3, v2, 0x6ed

    .line 43
    .line 44
    mul-int/lit16 v0, v0, -0x6b2b

    .line 45
    .line 46
    or-int v4, v3, v0

    .line 47
    .line 48
    shl-int/lit8 v4, v4, 0x1

    .line 49
    xor-int/2addr v0, v3

    .line 50
    sub-int/2addr v4, v0

    .line 51
    not-int v0, v2

    .line 52
    not-int v3, v2

    .line 53
    .line 54
    or-int v5, v3, v2

    .line 55
    and-int/2addr v0, v5

    .line 56
    not-int v5, v1

    .line 57
    .line 58
    xor-int v6, v0, v5

    .line 59
    and-int/2addr v0, v5

    .line 60
    or-int/2addr v0, v6

    .line 61
    not-int v5, v0

    .line 62
    not-int v6, v0

    .line 63
    or-int/2addr v0, v6

    .line 64
    and-int/2addr v0, v5

    .line 65
    not-int v5, v1

    .line 66
    .line 67
    xor-int v6, v5, p0

    .line 68
    not-int v7, p0

    .line 69
    and-int/2addr v5, p0

    .line 70
    .line 71
    xor-int v8, v6, v5

    .line 72
    and-int/2addr v5, v6

    .line 73
    or-int/2addr v5, v8

    .line 74
    not-int v5, v5

    .line 75
    .line 76
    and-int v6, v0, v5

    .line 77
    not-int v8, v6

    .line 78
    or-int/2addr v0, v5

    .line 79
    and-int/2addr v0, v8

    .line 80
    .line 81
    xor-int v5, v0, v6

    .line 82
    and-int/2addr v0, v6

    .line 83
    or-int/2addr v0, v5

    .line 84
    not-int v5, p0

    .line 85
    .line 86
    or-int v6, v7, p0

    .line 87
    and-int/2addr v5, v6

    .line 88
    or-int/2addr v5, v2

    .line 89
    .line 90
    xor-int v7, v5, v1

    .line 91
    and-int/2addr v5, v1

    .line 92
    .line 93
    xor-int v8, v7, v5

    .line 94
    and-int/2addr v5, v7

    .line 95
    or-int/2addr v5, v8

    .line 96
    not-int v5, v5

    .line 97
    .line 98
    and-int v7, v0, v5

    .line 99
    not-int v8, v7

    .line 100
    or-int/2addr v0, v5

    .line 101
    and-int/2addr v0, v8

    .line 102
    .line 103
    xor-int v5, v0, v7

    .line 104
    and-int/2addr v0, v7

    .line 105
    or-int/2addr v0, v5

    .line 106
    .line 107
    mul-int/lit16 v0, v0, 0x376

    .line 108
    neg-int v0, v0

    .line 109
    neg-int v0, v0

    .line 110
    not-int v0, v0

    .line 111
    neg-int v0, v0

    .line 112
    .line 113
    or-int v5, v4, v0

    .line 114
    .line 115
    shl-int/lit8 v5, v5, 0x1

    .line 116
    xor-int/2addr v0, v4

    .line 117
    sub-int/2addr v5, v0

    .line 118
    .line 119
    xor-int/lit8 v0, v5, -0x1

    .line 120
    .line 121
    rsub-int/lit8 v0, v0, -0x2

    .line 122
    not-int p0, p0

    .line 123
    .line 124
    and-int v4, p0, v6

    .line 125
    .line 126
    xor-int v5, v4, v1

    .line 127
    and-int/2addr v1, v4

    .line 128
    or-int/2addr v1, v5

    .line 129
    not-int v1, v1

    .line 130
    not-int v4, v1

    .line 131
    and-int/2addr v4, v2

    .line 132
    .line 133
    and-int v5, v1, v3

    .line 134
    or-int/2addr v4, v5

    .line 135
    and-int/2addr v1, v2

    .line 136
    .line 137
    xor-int v5, v4, v1

    .line 138
    and-int/2addr v1, v4

    .line 139
    or-int/2addr v1, v5

    .line 140
    .line 141
    mul-int/lit16 v1, v1, -0x6ec

    .line 142
    .line 143
    xor-int v4, v0, v1

    .line 144
    and-int/2addr v0, v1

    .line 145
    .line 146
    shl-int/lit8 v0, v0, 0x1

    .line 147
    neg-int v0, v0

    .line 148
    neg-int v0, v0

    .line 149
    .line 150
    or-int v1, v4, v0

    .line 151
    .line 152
    shl-int/lit8 v1, v1, 0x1

    .line 153
    xor-int/2addr v0, v4

    .line 154
    sub-int/2addr v1, v0

    .line 155
    .line 156
    and-int v0, p0, v3

    .line 157
    not-int v3, p0

    .line 158
    and-int/2addr v3, v2

    .line 159
    or-int/2addr v0, v3

    .line 160
    and-int/2addr p0, v2

    .line 161
    .line 162
    xor-int v2, v0, p0

    .line 163
    and-int/2addr p0, v0

    .line 164
    or-int/2addr p0, v2

    .line 165
    not-int p0, p0

    .line 166
    .line 167
    mul-int/lit16 p0, p0, 0x376

    .line 168
    neg-int p0, p0

    .line 169
    neg-int p0, p0

    .line 170
    .line 171
    or-int v0, v1, p0

    .line 172
    .line 173
    shl-int/lit8 v0, v0, 0x1

    .line 174
    not-int v2, p0

    .line 175
    and-int/2addr v2, v1

    .line 176
    not-int v1, v1

    .line 177
    and-int/2addr p0, v1

    .line 178
    or-int/2addr p0, v2

    .line 179
    neg-int p0, p0

    .line 180
    not-int p0, p0

    .line 181
    sub-int/2addr v0, p0

    .line 182
    .line 183
    add-int/lit8 v0, v0, -0x1

    .line 184
    .line 185
    sget p0, Lcom/iproov/sdk/while/int$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 186
    .line 187
    and-int/lit8 v1, p0, -0x46

    .line 188
    not-int v2, p0

    .line 189
    .line 190
    and-int/lit8 v2, v2, 0x45

    .line 191
    or-int/2addr v1, v2

    .line 192
    .line 193
    and-int/lit8 p0, p0, 0x45

    .line 194
    .line 195
    shl-int/lit8 p0, p0, 0x1

    .line 196
    neg-int p0, p0

    .line 197
    neg-int p0, p0

    .line 198
    not-int p0, p0

    .line 199
    sub-int/2addr v1, p0

    .line 200
    .line 201
    add-int/lit8 v1, v1, -0x1

    .line 202
    .line 203
    rem-int/lit16 p0, v1, 0x80

    .line 204
    .line 205
    sput p0, Lcom/iproov/sdk/while/int$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 206
    .line 207
    rem-int/lit8 v1, v1, 0x2

    .line 208
    .line 209
    if-eqz v1, :cond_0

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :cond_0
    const/4 p0, 0x0

    .line 216
    throw p0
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

.method private static synthetic Dn([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/while/int$do;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "StateSeries(state="

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    iget-object v1, p0, Lcom/iproov/sdk/while/int$do;->DQ:Lcom/iproov/sdk/while/int$new;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, ", timestamp="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    iget p0, p0, Lcom/iproov/sdk/while/int$do;->DO:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const/16 p0, 0x29

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    sget v0, Lcom/iproov/sdk/while/int$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 39
    .line 40
    and-int/lit8 v1, v0, 0x2b

    .line 41
    not-int v2, v1

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x2b

    .line 44
    and-int/2addr v0, v2

    .line 45
    .line 46
    shl-int/lit8 v1, v1, 0x1

    .line 47
    not-int v1, v1

    .line 48
    sub-int/2addr v0, v1

    .line 49
    .line 50
    add-int/lit8 v0, v0, -0x1

    .line 51
    .line 52
    rem-int/lit16 v1, v0, 0x80

    .line 53
    .line 54
    sput v1, Lcom/iproov/sdk/while/int$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 55
    .line 56
    rem-int/lit8 v0, v0, 0x2

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    return-object p0

    .line 60
    :cond_0
    const/4 p0, 0x0

    .line 61
    throw p0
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
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    mul-int/lit16 p3, p1, 0x2a6

    .line 3
    .line 4
    mul-int/lit16 v0, p2, -0x2a4

    .line 5
    add-int/2addr p3, v0

    .line 6
    not-int v0, p1

    .line 7
    .line 8
    mul-int/lit16 v1, v0, 0x2a5

    .line 9
    add-int/2addr p3, v1

    .line 10
    not-int p2, p2

    .line 11
    or-int/2addr v0, p2

    .line 12
    .line 13
    mul-int/lit16 v0, v0, -0x2a5

    .line 14
    add-int/2addr p3, v0

    .line 15
    or-int/2addr p1, p2

    .line 16
    not-int p1, p1

    .line 17
    .line 18
    mul-int/lit16 p1, p1, 0x2a5

    .line 19
    add-int/2addr p3, p1

    .line 20
    const/4 p1, 0x1

    .line 21
    .line 22
    if-eq p3, p1, :cond_3

    .line 23
    const/4 p1, 0x2

    .line 24
    .line 25
    if-eq p3, p1, :cond_2

    .line 26
    const/4 p1, 0x3

    .line 27
    .line 28
    if-eq p3, p1, :cond_1

    .line 29
    const/4 p1, 0x4

    .line 30
    .line 31
    if-eq p3, p1, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcom/iproov/sdk/while/int$do;->De([Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/while/int$do;->Dk([Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/while/int$do;->Dn([Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/while/int$do;->Dl([Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    goto :goto_0

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-static {p0}, Lcom/iproov/sdk/while/int$do;->Dg([Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    :goto_0
    return-object p0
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
.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    const v1, 0x4ee995a

    .line 12
    .line 13
    .line 14
    const v2, -0x4ee9956

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/while/int$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result p1

    .line 25
    return p1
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

.method public final hashCode()I
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, -0x2f7cf8bc

    .line 12
    .line 13
    .line 14
    const v3, 0x2f7cf8be

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/while/int$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result v0

    .line 25
    return v0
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

.method public final mn()I
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0x68cc5a95

    .line 12
    .line 13
    .line 14
    const v3, -0x68cc5a95

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/while/int$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result v0

    .line 25
    return v0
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

.method public final mq()Lcom/iproov/sdk/while/int$new;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, -0x4831e284

    .line 12
    .line 13
    .line 14
    const v3, 0x4831e285

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/while/int$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/while/int$new;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0x49f31ad0    # 1991514.0f

    .line 12
    .line 13
    .line 14
    const v3, -0x49f31acd

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/while/int$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method
