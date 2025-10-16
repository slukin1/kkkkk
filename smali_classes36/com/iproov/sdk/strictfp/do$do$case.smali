.class public final Lcom/iproov/sdk/strictfp/do$do$case;
.super Lcom/iproov/sdk/strictfp/do$do;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/strictfp/do$do;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "case"
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private final My:Lcom/iproov/sdk/core/exception/IProovException;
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

.method public constructor <init>(Lcom/iproov/sdk/core/exception/IProovException;)V
    .locals 1
    .param p1    # Lcom/iproov/sdk/core/exception/IProovException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/iproov/sdk/strictfp/do$do;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    iput-object p1, p0, Lcom/iproov/sdk/strictfp/do$do$case;->My:Lcom/iproov/sdk/core/exception/IProovException;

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

.method private static synthetic OA([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/strictfp/do$do$case;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/strictfp/do$do$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x37

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x37

    .line 12
    .line 13
    or-int v2, v1, v0

    .line 14
    .line 15
    shl-int/lit8 v2, v2, 0x1

    .line 16
    xor-int/2addr v0, v1

    .line 17
    sub-int/2addr v2, v0

    .line 18
    .line 19
    rem-int/lit16 v0, v2, 0x80

    .line 20
    .line 21
    sput v0, Lcom/iproov/sdk/strictfp/do$do$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 22
    .line 23
    rem-int/lit8 v2, v2, 0x2

    .line 24
    .line 25
    iget-object p0, p0, Lcom/iproov/sdk/strictfp/do$do$case;->My:Lcom/iproov/sdk/core/exception/IProovException;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    move-result p0

    .line 32
    .line 33
    sget v0, Lcom/iproov/sdk/strictfp/do$do$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 34
    .line 35
    and-int/lit8 v1, v0, -0x6c

    .line 36
    not-int v2, v0

    .line 37
    .line 38
    const/16 v3, 0x6b

    .line 39
    and-int/2addr v2, v3

    .line 40
    or-int/2addr v1, v2

    .line 41
    and-int/2addr v0, v3

    .line 42
    .line 43
    shl-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    and-int v2, v1, v0

    .line 46
    or-int/2addr v0, v1

    .line 47
    add-int/2addr v2, v0

    .line 48
    .line 49
    rem-int/lit16 v2, v2, 0x80

    .line 50
    .line 51
    sput v2, Lcom/iproov/sdk/strictfp/do$do$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 60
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

.method private static synthetic Or([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/strictfp/do$do$case;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    sget v2, Lcom/iproov/sdk/strictfp/do$do$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 11
    .line 12
    and-int/lit8 v3, v2, 0x53

    .line 13
    .line 14
    xor-int/lit8 v4, v2, 0x53

    .line 15
    or-int/2addr v4, v3

    .line 16
    add-int/2addr v3, v4

    .line 17
    .line 18
    rem-int/lit16 v3, v3, 0x80

    .line 19
    .line 20
    sput v3, Lcom/iproov/sdk/strictfp/do$do$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 21
    .line 22
    if-ne v0, p0, :cond_0

    .line 23
    .line 24
    xor-int/lit8 p0, v2, 0x4d

    .line 25
    .line 26
    and-int/lit8 v0, v2, 0x4d

    .line 27
    or-int/2addr p0, v0

    .line 28
    shl-int/2addr p0, v1

    .line 29
    .line 30
    and-int/lit8 v0, v2, -0x4e

    .line 31
    not-int v2, v2

    .line 32
    .line 33
    const/16 v3, 0x4d

    .line 34
    and-int/2addr v2, v3

    .line 35
    or-int/2addr v0, v2

    .line 36
    neg-int v0, v0

    .line 37
    not-int v0, v0

    .line 38
    sub-int/2addr p0, v0

    .line 39
    sub-int/2addr p0, v1

    .line 40
    .line 41
    rem-int/lit16 p0, p0, 0x80

    .line 42
    .line 43
    sput p0, Lcom/iproov/sdk/strictfp/do$do$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 44
    .line 45
    xor-int/lit8 v0, p0, 0x57

    .line 46
    .line 47
    and-int/lit8 p0, p0, 0x57

    .line 48
    shl-int/2addr p0, v1

    .line 49
    not-int p0, p0

    .line 50
    sub-int/2addr v0, p0

    .line 51
    sub-int/2addr v0, v1

    .line 52
    .line 53
    rem-int/lit16 v0, v0, 0x80

    .line 54
    .line 55
    sput v0, Lcom/iproov/sdk/strictfp/do$do$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 56
    .line 57
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    return-object p0

    .line 59
    .line 60
    :cond_0
    instance-of v3, p0, Lcom/iproov/sdk/strictfp/do$do$case;

    .line 61
    const/4 v4, 0x0

    .line 62
    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    and-int/lit8 p0, v2, 0x47

    .line 66
    .line 67
    xor-int/lit8 v0, v2, 0x47

    .line 68
    or-int/2addr v0, p0

    .line 69
    add-int/2addr p0, v0

    .line 70
    .line 71
    rem-int/lit16 p0, p0, 0x80

    .line 72
    .line 73
    sput p0, Lcom/iproov/sdk/strictfp/do$do$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 74
    .line 75
    xor-int/lit8 v0, p0, 0x61

    .line 76
    .line 77
    and-int/lit8 v2, p0, 0x61

    .line 78
    or-int/2addr v0, v2

    .line 79
    shl-int/2addr v0, v1

    .line 80
    .line 81
    and-int/lit8 v2, p0, -0x62

    .line 82
    not-int p0, p0

    .line 83
    .line 84
    and-int/lit8 p0, p0, 0x61

    .line 85
    or-int/2addr p0, v2

    .line 86
    neg-int p0, p0

    .line 87
    .line 88
    or-int v2, v0, p0

    .line 89
    .line 90
    shl-int/lit8 v1, v2, 0x1

    .line 91
    xor-int/2addr p0, v0

    .line 92
    sub-int/2addr v1, p0

    .line 93
    .line 94
    rem-int/lit16 p0, v1, 0x80

    .line 95
    .line 96
    sput p0, Lcom/iproov/sdk/strictfp/do$do$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 97
    .line 98
    rem-int/lit8 v1, v1, 0x2

    .line 99
    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    return-object p0

    .line 104
    :cond_1
    throw v4

    .line 105
    .line 106
    :cond_2
    check-cast p0, Lcom/iproov/sdk/strictfp/do$do$case;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/iproov/sdk/strictfp/do$do$case;->My:Lcom/iproov/sdk/core/exception/IProovException;

    .line 109
    .line 110
    iget-object p0, p0, Lcom/iproov/sdk/strictfp/do$do$case;->My:Lcom/iproov/sdk/core/exception/IProovException;

    .line 111
    .line 112
    .line 113
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    move-result p0

    .line 115
    .line 116
    if-nez p0, :cond_4

    .line 117
    .line 118
    sget p0, Lcom/iproov/sdk/strictfp/do$do$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 119
    .line 120
    add-int/lit8 p0, p0, 0x57

    .line 121
    .line 122
    rem-int/lit16 p0, p0, 0x80

    .line 123
    .line 124
    sput p0, Lcom/iproov/sdk/strictfp/do$do$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 125
    .line 126
    xor-int/lit8 v0, p0, 0x75

    .line 127
    .line 128
    and-int/lit8 p0, p0, 0x75

    .line 129
    shl-int/2addr p0, v1

    .line 130
    neg-int p0, p0

    .line 131
    neg-int p0, p0

    .line 132
    not-int p0, p0

    .line 133
    sub-int/2addr v0, p0

    .line 134
    sub-int/2addr v0, v1

    .line 135
    .line 136
    rem-int/lit16 p0, v0, 0x80

    .line 137
    .line 138
    sput p0, Lcom/iproov/sdk/strictfp/do$do$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 139
    .line 140
    rem-int/lit8 v0, v0, 0x2

    .line 141
    .line 142
    if-nez v0, :cond_3

    .line 143
    .line 144
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    return-object p0

    .line 146
    :cond_3
    throw v4

    .line 147
    .line 148
    :cond_4
    sget p0, Lcom/iproov/sdk/strictfp/do$do$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 149
    .line 150
    xor-int/lit8 v0, p0, 0x2f

    .line 151
    .line 152
    and-int/lit8 p0, p0, 0x2f

    .line 153
    shl-int/2addr p0, v1

    .line 154
    .line 155
    and-int v1, v0, p0

    .line 156
    or-int/2addr p0, v0

    .line 157
    add-int/2addr v1, p0

    .line 158
    .line 159
    rem-int/lit16 v1, v1, 0x80

    .line 160
    .line 161
    sput v1, Lcom/iproov/sdk/strictfp/do$do$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 162
    .line 163
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 164
    return-object p0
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    mul-int/lit16 v0, p1, 0x364

    .line 3
    .line 4
    mul-int/lit16 v1, p2, 0x364

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p3

    .line 8
    .line 9
    or-int v3, v1, v2

    .line 10
    not-int v3, v3

    .line 11
    not-int v4, p2

    .line 12
    .line 13
    or-int v5, v4, v2

    .line 14
    not-int v5, v5

    .line 15
    or-int/2addr v3, v5

    .line 16
    .line 17
    mul-int/lit16 v3, v3, -0x363

    .line 18
    add-int/2addr v0, v3

    .line 19
    .line 20
    or-int v3, v1, v4

    .line 21
    not-int v5, v3

    .line 22
    .line 23
    or-int v6, v1, p3

    .line 24
    not-int v6, v6

    .line 25
    or-int/2addr v5, v6

    .line 26
    .line 27
    or-int v6, v4, p3

    .line 28
    not-int v6, v6

    .line 29
    or-int/2addr v5, v6

    .line 30
    .line 31
    mul-int/lit16 v5, v5, -0x6c6

    .line 32
    add-int/2addr v0, v5

    .line 33
    or-int/2addr v2, v3

    .line 34
    not-int v2, v2

    .line 35
    or-int/2addr p2, v1

    .line 36
    or-int/2addr p2, p3

    .line 37
    not-int p2, p2

    .line 38
    or-int/2addr p2, v2

    .line 39
    or-int/2addr p1, v4

    .line 40
    or-int/2addr p1, p3

    .line 41
    not-int p1, p1

    .line 42
    or-int/2addr p1, p2

    .line 43
    .line 44
    mul-int/lit16 p1, p1, 0x363

    .line 45
    add-int/2addr v0, p1

    .line 46
    const/4 p1, 0x1

    .line 47
    .line 48
    if-eq v0, p1, :cond_2

    .line 49
    const/4 p2, 0x2

    .line 50
    .line 51
    if-eq v0, p2, :cond_1

    .line 52
    const/4 p2, 0x3

    .line 53
    const/4 p3, 0x0

    .line 54
    .line 55
    if-eq v0, p2, :cond_0

    .line 56
    .line 57
    aget-object p0, p0, p3

    .line 58
    .line 59
    check-cast p0, Lcom/iproov/sdk/strictfp/do$do$case;

    .line 60
    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-super {p0}, Lcom/iproov/sdk/strictfp/do$do;->toString()Ljava/lang/String;

    .line 68
    move-result-object p2

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const/16 p2, 0x20

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/iproov/sdk/strictfp/do$do$case;->My:Lcom/iproov/sdk/core/exception/IProovException;

    .line 79
    .line 80
    .line 81
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    move-result-wide p2

    .line 87
    long-to-int p2, p2

    .line 88
    .line 89
    .line 90
    const p3, -0x2dbbca0c

    .line 91
    .line 92
    .line 93
    const v0, 0x2dbbca13

    .line 94
    .line 95
    .line 96
    invoke-static {p0, p3, v0, p2}, Lcom/iproov/sdk/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    check-cast p0, Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    move-result-object p0

    .line 107
    .line 108
    sget p1, Lcom/iproov/sdk/strictfp/do$do$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 109
    .line 110
    add-int/lit8 p1, p1, 0x39

    .line 111
    .line 112
    rem-int/lit16 p1, p1, 0x80

    .line 113
    .line 114
    sput p1, Lcom/iproov/sdk/strictfp/do$do$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 115
    goto :goto_0

    .line 116
    .line 117
    :cond_0
    aget-object p0, p0, p3

    .line 118
    .line 119
    check-cast p0, Lcom/iproov/sdk/strictfp/do$do$case;

    .line 120
    .line 121
    sget p2, Lcom/iproov/sdk/strictfp/do$do$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 122
    .line 123
    and-int/lit8 p3, p2, -0x32

    .line 124
    not-int v0, p2

    .line 125
    .line 126
    and-int/lit8 v0, v0, 0x31

    .line 127
    or-int/2addr p3, v0

    .line 128
    .line 129
    and-int/lit8 v0, p2, 0x31

    .line 130
    shl-int/2addr v0, p1

    .line 131
    neg-int v0, v0

    .line 132
    neg-int v0, v0

    .line 133
    not-int v0, v0

    .line 134
    sub-int/2addr p3, v0

    .line 135
    sub-int/2addr p3, p1

    .line 136
    .line 137
    rem-int/lit16 p3, p3, 0x80

    .line 138
    .line 139
    sput p3, Lcom/iproov/sdk/strictfp/do$do$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 140
    .line 141
    iget-object p0, p0, Lcom/iproov/sdk/strictfp/do$do$case;->My:Lcom/iproov/sdk/core/exception/IProovException;

    .line 142
    .line 143
    and-int/lit8 p1, p2, 0x3f

    .line 144
    .line 145
    xor-int/lit8 p2, p2, 0x3f

    .line 146
    or-int/2addr p2, p1

    .line 147
    neg-int p2, p2

    .line 148
    neg-int p2, p2

    .line 149
    .line 150
    and-int p3, p1, p2

    .line 151
    or-int/2addr p1, p2

    .line 152
    add-int/2addr p3, p1

    .line 153
    .line 154
    rem-int/lit16 p3, p3, 0x80

    .line 155
    .line 156
    sput p3, Lcom/iproov/sdk/strictfp/do$do$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 157
    goto :goto_0

    .line 158
    .line 159
    .line 160
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do$do$case;->OA([Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    move-result-object p0

    .line 162
    goto :goto_0

    .line 163
    .line 164
    .line 165
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do$do$case;->Or([Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    move-result-object p0

    .line 167
    :goto_0
    return-object p0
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
    const v1, 0x17d6b287

    .line 12
    .line 13
    .line 14
    const v2, -0x17d6b286

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/strictfp/do$do$case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
    const v2, -0x3ab7947

    .line 12
    .line 13
    .line 14
    const v3, 0x3ab7949

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/strictfp/do$do$case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final qQ()Lcom/iproov/sdk/core/exception/IProovException;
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
    const v2, -0x1bbca321

    .line 12
    .line 13
    .line 14
    const v3, 0x1bbca324

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/strictfp/do$do$case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/core/exception/IProovException;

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
    const v2, -0x5436f967

    .line 12
    .line 13
    .line 14
    const v3, 0x5436f967

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/strictfp/do$do$case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
