.class public final Lcom/iproov/sdk/strictfp/do$int$try;
.super Lcom/iproov/sdk/strictfp/do$int;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/strictfp/do$int;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "try"
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private final MQ:Lcom/iproov/sdk/core/new;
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

.method public constructor <init>(Lcom/iproov/sdk/core/new;)V
    .locals 1
    .param p1    # Lcom/iproov/sdk/core/new;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/iproov/sdk/strictfp/do$int;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    iput-object p1, p0, Lcom/iproov/sdk/strictfp/do$int$try;->MQ:Lcom/iproov/sdk/core/new;

    .line 7
    return-void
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
.end method

.method private static synthetic OQ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/strictfp/do$int$try;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    sget v3, Lcom/iproov/sdk/strictfp/do$int$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 11
    .line 12
    add-int/lit8 v4, v3, 0x3d

    .line 13
    .line 14
    rem-int/lit16 v4, v4, 0x80

    .line 15
    .line 16
    sput v4, Lcom/iproov/sdk/strictfp/do$int$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    if-ne v1, p0, :cond_1

    .line 19
    .line 20
    xor-int/lit8 p0, v3, 0x59

    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x59

    .line 23
    shl-int/2addr v1, v2

    .line 24
    add-int/2addr p0, v1

    .line 25
    .line 26
    rem-int/lit16 p0, p0, 0x80

    .line 27
    .line 28
    sput p0, Lcom/iproov/sdk/strictfp/do$int$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 29
    .line 30
    and-int/lit8 v1, p0, 0x29

    .line 31
    .line 32
    or-int/lit8 p0, p0, 0x29

    .line 33
    not-int p0, p0

    .line 34
    sub-int/2addr v1, p0

    .line 35
    sub-int/2addr v1, v2

    .line 36
    .line 37
    rem-int/lit16 p0, v1, 0x80

    .line 38
    .line 39
    sput p0, Lcom/iproov/sdk/strictfp/do$int$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 40
    .line 41
    rem-int/lit8 v1, v1, 0x2

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/16 p0, 0x15

    .line 46
    div-int/2addr p0, v0

    .line 47
    .line 48
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    return-object p0

    .line 50
    .line 51
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    return-object p0

    .line 53
    .line 54
    :cond_1
    instance-of v4, p0, Lcom/iproov/sdk/strictfp/do$int$try;

    .line 55
    xor-int/2addr v4, v2

    .line 56
    .line 57
    if-eq v4, v2, :cond_4

    .line 58
    .line 59
    check-cast p0, Lcom/iproov/sdk/strictfp/do$int$try;

    .line 60
    .line 61
    iget-object v3, v1, Lcom/iproov/sdk/strictfp/do$int$try;->MQ:Lcom/iproov/sdk/core/new;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/iproov/sdk/strictfp/do$int$try;->MQ:Lcom/iproov/sdk/core/new;

    .line 64
    .line 65
    .line 66
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result p0

    .line 68
    .line 69
    if-nez p0, :cond_2

    .line 70
    .line 71
    sget p0, Lcom/iproov/sdk/strictfp/do$int$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 72
    .line 73
    add-int/lit8 p0, p0, 0x21

    .line 74
    .line 75
    rem-int/lit16 p0, p0, 0x80

    .line 76
    .line 77
    sput p0, Lcom/iproov/sdk/strictfp/do$int$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 84
    .line 85
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    return-object p0

    .line 87
    .line 88
    :cond_2
    sget p0, Lcom/iproov/sdk/strictfp/do$int$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 89
    .line 90
    or-int/lit8 v1, p0, 0x62

    .line 91
    shl-int/2addr v1, v2

    .line 92
    .line 93
    xor-int/lit8 p0, p0, 0x62

    .line 94
    sub-int/2addr v1, p0

    .line 95
    .line 96
    xor-int/lit8 p0, v1, -0x1

    .line 97
    shl-int/2addr v1, v2

    .line 98
    add-int/2addr p0, v1

    .line 99
    .line 100
    rem-int/lit16 v1, p0, 0x80

    .line 101
    .line 102
    sput v1, Lcom/iproov/sdk/strictfp/do$int$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 103
    .line 104
    rem-int/lit8 p0, p0, 0x2

    .line 105
    .line 106
    if-nez p0, :cond_3

    .line 107
    .line 108
    const/16 p0, 0x2a

    .line 109
    div-int/2addr p0, v0

    .line 110
    .line 111
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    return-object p0

    .line 113
    .line 114
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    return-object p0

    .line 116
    .line 117
    :cond_4
    and-int/lit8 p0, v3, 0x75

    .line 118
    not-int v1, p0

    .line 119
    .line 120
    or-int/lit8 v3, v3, 0x75

    .line 121
    and-int/2addr v1, v3

    .line 122
    shl-int/2addr p0, v2

    .line 123
    neg-int p0, p0

    .line 124
    neg-int p0, p0

    .line 125
    not-int p0, p0

    .line 126
    sub-int/2addr v1, p0

    .line 127
    sub-int/2addr v1, v2

    .line 128
    .line 129
    rem-int/lit16 p0, v1, 0x80

    .line 130
    .line 131
    sput p0, Lcom/iproov/sdk/strictfp/do$int$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 132
    .line 133
    rem-int/lit8 v1, v1, 0x2

    .line 134
    .line 135
    if-nez v1, :cond_5

    .line 136
    .line 137
    const/16 p0, 0x2d

    .line 138
    div-int/2addr p0, v0

    .line 139
    .line 140
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    return-object p0

    .line 142
    .line 143
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    return-object p0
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

.method private static synthetic OS([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/strictfp/do$int$try;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/strictfp/do$int$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x4f

    .line 10
    .line 11
    and-int/lit8 v2, v0, 0x4f

    .line 12
    or-int/2addr v1, v2

    .line 13
    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    not-int v2, v2

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x4f

    .line 18
    and-int/2addr v0, v2

    .line 19
    neg-int v0, v0

    .line 20
    .line 21
    xor-int v2, v1, v0

    .line 22
    and-int/2addr v0, v1

    .line 23
    .line 24
    shl-int/lit8 v0, v0, 0x1

    .line 25
    add-int/2addr v2, v0

    .line 26
    .line 27
    rem-int/lit16 v2, v2, 0x80

    .line 28
    .line 29
    sput v2, Lcom/iproov/sdk/strictfp/do$int$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 30
    .line 31
    iget-object p0, p0, Lcom/iproov/sdk/strictfp/do$int$try;->MQ:Lcom/iproov/sdk/core/new;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 35
    move-result p0

    .line 36
    .line 37
    sget v0, Lcom/iproov/sdk/strictfp/do$int$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 38
    .line 39
    xor-int/lit8 v1, v0, 0x63

    .line 40
    .line 41
    and-int/lit8 v0, v0, 0x63

    .line 42
    .line 43
    shl-int/lit8 v0, v0, 0x1

    .line 44
    neg-int v0, v0

    .line 45
    neg-int v0, v0

    .line 46
    .line 47
    or-int v2, v1, v0

    .line 48
    .line 49
    shl-int/lit8 v2, v2, 0x1

    .line 50
    xor-int/2addr v0, v1

    .line 51
    sub-int/2addr v2, v0

    .line 52
    .line 53
    rem-int/lit16 v0, v2, 0x80

    .line 54
    .line 55
    sput v0, Lcom/iproov/sdk/strictfp/do$int$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 56
    .line 57
    rem-int/lit8 v2, v2, 0x2

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    throw p0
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
    .locals 7

    .line 1
    .line 2
    mul-int/lit16 v0, p1, 0x239

    .line 3
    .line 4
    mul-int/lit16 v1, p2, 0x239

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p2

    .line 8
    .line 9
    or-int v3, v1, v2

    .line 10
    not-int v4, v3

    .line 11
    not-int v5, p3

    .line 12
    .line 13
    or-int v6, v1, v5

    .line 14
    not-int v6, v6

    .line 15
    or-int/2addr v4, v6

    .line 16
    .line 17
    or-int v6, v2, v5

    .line 18
    not-int v6, v6

    .line 19
    or-int/2addr v4, v6

    .line 20
    .line 21
    mul-int/lit16 v4, v4, -0x470

    .line 22
    add-int/2addr v0, v4

    .line 23
    or-int/2addr v1, p3

    .line 24
    not-int v1, v1

    .line 25
    or-int/2addr v2, p3

    .line 26
    not-int v2, v2

    .line 27
    or-int/2addr v1, v2

    .line 28
    or-int/2addr p1, v5

    .line 29
    .line 30
    or-int v2, p1, p2

    .line 31
    not-int v2, v2

    .line 32
    or-int/2addr v1, v2

    .line 33
    .line 34
    mul-int/lit16 v1, v1, -0x238

    .line 35
    add-int/2addr v0, v1

    .line 36
    not-int p1, p1

    .line 37
    or-int/2addr p2, v5

    .line 38
    not-int p2, p2

    .line 39
    or-int/2addr p1, p2

    .line 40
    .line 41
    or-int p2, v3, p3

    .line 42
    not-int p2, p2

    .line 43
    or-int/2addr p1, p2

    .line 44
    .line 45
    mul-int/lit16 p1, p1, 0x238

    .line 46
    add-int/2addr v0, p1

    .line 47
    const/4 p1, 0x0

    .line 48
    const/4 p2, 0x1

    .line 49
    .line 50
    if-eq v0, p2, :cond_2

    .line 51
    const/4 p3, 0x2

    .line 52
    .line 53
    if-eq v0, p3, :cond_1

    .line 54
    const/4 p3, 0x3

    .line 55
    .line 56
    if-eq v0, p3, :cond_0

    .line 57
    .line 58
    aget-object p0, p0, p1

    .line 59
    .line 60
    check-cast p0, Lcom/iproov/sdk/strictfp/do$int$try;

    .line 61
    .line 62
    sget p1, Lcom/iproov/sdk/strictfp/do$int$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 63
    .line 64
    xor-int/lit8 p3, p1, 0x19

    .line 65
    .line 66
    and-int/lit8 p1, p1, 0x19

    .line 67
    shl-int/2addr p1, p2

    .line 68
    add-int/2addr p3, p1

    .line 69
    .line 70
    rem-int/lit16 p3, p3, 0x80

    .line 71
    .line 72
    sput p3, Lcom/iproov/sdk/strictfp/do$int$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 73
    .line 74
    iget-object p0, p0, Lcom/iproov/sdk/strictfp/do$int$try;->MQ:Lcom/iproov/sdk/core/new;

    .line 75
    .line 76
    xor-int/lit8 p1, p3, 0x55

    .line 77
    .line 78
    and-int/lit8 v0, p3, 0x55

    .line 79
    or-int/2addr p1, v0

    .line 80
    shl-int/2addr p1, p2

    .line 81
    .line 82
    and-int/lit8 v0, p3, -0x56

    .line 83
    not-int p3, p3

    .line 84
    .line 85
    and-int/lit8 p3, p3, 0x55

    .line 86
    or-int/2addr p3, v0

    .line 87
    neg-int p3, p3

    .line 88
    .line 89
    xor-int v0, p1, p3

    .line 90
    and-int/2addr p1, p3

    .line 91
    shl-int/2addr p1, p2

    .line 92
    add-int/2addr v0, p1

    .line 93
    .line 94
    rem-int/lit16 v0, v0, 0x80

    .line 95
    .line 96
    sput v0, Lcom/iproov/sdk/strictfp/do$int$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 97
    goto :goto_0

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do$int$try;->OS([Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    goto :goto_0

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do$int$try;->OQ([Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    goto :goto_0

    .line 108
    .line 109
    :cond_2
    aget-object p0, p0, p1

    .line 110
    .line 111
    check-cast p0, Lcom/iproov/sdk/strictfp/do$int$try;

    .line 112
    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-super {p0}, Lcom/iproov/sdk/strictfp/do$int;->toString()Ljava/lang/String;

    .line 120
    move-result-object p2

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const/16 p2, 0x20

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    iget-object p2, p0, Lcom/iproov/sdk/strictfp/do$int$try;->MQ:Lcom/iproov/sdk/core/new;

    .line 131
    .line 132
    .line 133
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 134
    move-result-object p2

    .line 135
    .line 136
    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    move-result-wide v0

    .line 139
    long-to-int p3, v0

    .line 140
    .line 141
    .line 142
    const v0, -0x509baeb8

    .line 143
    .line 144
    .line 145
    const v1, 0x509baeb8

    .line 146
    .line 147
    .line 148
    invoke-static {p2, v0, v1, p3}, Lcom/iproov/sdk/utils/const;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 149
    move-result-object p2

    .line 150
    .line 151
    check-cast p2, Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    move-result-object p1

    .line 159
    .line 160
    .line 161
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 165
    move-object p0, p1

    .line 166
    :goto_0
    return-object p0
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
    const v1, -0x1fb6644a

    .line 12
    .line 13
    .line 14
    const v2, 0x1fb6644c

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/strictfp/do$int$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
    const v2, -0x193ba952

    .line 12
    .line 13
    .line 14
    const v3, 0x193ba955

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/strictfp/do$int$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final rb()Lcom/iproov/sdk/core/new;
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
    const v2, -0x4b68c7ee

    .line 12
    .line 13
    .line 14
    const v3, 0x4b68c7ee    # 1.5255534E7f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/strictfp/do$int$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/core/new;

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
    const v2, -0x63b7633d

    .line 12
    .line 13
    .line 14
    const v3, 0x63b7633e

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/strictfp/do$int$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
