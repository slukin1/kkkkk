.class public final Lcom/iproov/sdk/strictfp/do$int$for;
.super Lcom/iproov/sdk/strictfp/do$int;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/strictfp/do$int;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "for"
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private final MK:Lcom/iproov/sdk/int/new;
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

.method public constructor <init>(Lcom/iproov/sdk/int/new;)V
    .locals 1
    .param p1    # Lcom/iproov/sdk/int/new;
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
    iput-object p1, p0, Lcom/iproov/sdk/strictfp/do$int$for;->MK:Lcom/iproov/sdk/int/new;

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

.method private static synthetic OO([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/strictfp/do$int$for;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    sget v2, Lcom/iproov/sdk/strictfp/do$int$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 11
    .line 12
    xor-int/lit8 v3, v2, 0x6b

    .line 13
    .line 14
    and-int/lit8 v4, v2, 0x6b

    .line 15
    or-int/2addr v3, v4

    .line 16
    shl-int/2addr v3, v1

    .line 17
    .line 18
    and-int/lit8 v4, v2, -0x6c

    .line 19
    not-int v5, v2

    .line 20
    .line 21
    const/16 v6, 0x6b

    .line 22
    and-int/2addr v5, v6

    .line 23
    or-int/2addr v4, v5

    .line 24
    neg-int v4, v4

    .line 25
    not-int v4, v4

    .line 26
    sub-int/2addr v3, v4

    .line 27
    sub-int/2addr v3, v1

    .line 28
    .line 29
    rem-int/lit16 v4, v3, 0x80

    .line 30
    .line 31
    sput v4, Lcom/iproov/sdk/strictfp/do$int$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 32
    .line 33
    rem-int/lit8 v3, v3, 0x2

    .line 34
    const/4 v5, 0x0

    .line 35
    .line 36
    if-eqz v3, :cond_5

    .line 37
    .line 38
    if-ne v0, p0, :cond_1

    .line 39
    .line 40
    xor-int/lit8 p0, v4, 0x11

    .line 41
    .line 42
    and-int/lit8 v0, v4, 0x11

    .line 43
    or-int/2addr p0, v0

    .line 44
    shl-int/2addr p0, v1

    .line 45
    not-int v0, v0

    .line 46
    .line 47
    or-int/lit8 v1, v4, 0x11

    .line 48
    and-int/2addr v0, v1

    .line 49
    neg-int v0, v0

    .line 50
    .line 51
    and-int v1, p0, v0

    .line 52
    or-int/2addr p0, v0

    .line 53
    add-int/2addr v1, p0

    .line 54
    .line 55
    rem-int/lit16 p0, v1, 0x80

    .line 56
    .line 57
    sput p0, Lcom/iproov/sdk/strictfp/do$int$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 58
    .line 59
    rem-int/lit8 v1, v1, 0x2

    .line 60
    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    return-object p0

    .line 65
    :cond_0
    throw v5

    .line 66
    .line 67
    :cond_1
    instance-of v3, p0, Lcom/iproov/sdk/strictfp/do$int$for;

    .line 68
    .line 69
    if-eq v3, v1, :cond_2

    .line 70
    .line 71
    and-int/lit8 p0, v2, 0x37

    .line 72
    not-int v0, p0

    .line 73
    .line 74
    or-int/lit8 v2, v2, 0x37

    .line 75
    and-int/2addr v0, v2

    .line 76
    shl-int/2addr p0, v1

    .line 77
    neg-int p0, p0

    .line 78
    neg-int p0, p0

    .line 79
    .line 80
    and-int v1, v0, p0

    .line 81
    or-int/2addr p0, v0

    .line 82
    add-int/2addr v1, p0

    .line 83
    .line 84
    rem-int/lit16 v1, v1, 0x80

    .line 85
    .line 86
    sput v1, Lcom/iproov/sdk/strictfp/do$int$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 87
    .line 88
    and-int/lit8 p0, v1, 0x3

    .line 89
    .line 90
    xor-int/lit8 v0, v1, 0x3

    .line 91
    or-int/2addr v0, p0

    .line 92
    neg-int v0, v0

    .line 93
    neg-int v0, v0

    .line 94
    .line 95
    and-int v1, p0, v0

    .line 96
    or-int/2addr p0, v0

    .line 97
    add-int/2addr v1, p0

    .line 98
    .line 99
    rem-int/lit16 v1, v1, 0x80

    .line 100
    .line 101
    sput v1, Lcom/iproov/sdk/strictfp/do$int$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 102
    .line 103
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    return-object p0

    .line 105
    .line 106
    :cond_2
    check-cast p0, Lcom/iproov/sdk/strictfp/do$int$for;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/iproov/sdk/strictfp/do$int$for;->MK:Lcom/iproov/sdk/int/new;

    .line 109
    .line 110
    iget-object p0, p0, Lcom/iproov/sdk/strictfp/do$int$for;->MK:Lcom/iproov/sdk/int/new;

    .line 111
    .line 112
    .line 113
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    move-result p0

    .line 115
    .line 116
    if-eq p0, v1, :cond_3

    .line 117
    .line 118
    sget p0, Lcom/iproov/sdk/strictfp/do$int$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 119
    .line 120
    add-int/lit8 p0, p0, 0x3b

    .line 121
    .line 122
    rem-int/lit16 p0, p0, 0x80

    .line 123
    .line 124
    sput p0, Lcom/iproov/sdk/strictfp/do$int$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 125
    .line 126
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    return-object p0

    .line 128
    .line 129
    :cond_3
    sget p0, Lcom/iproov/sdk/strictfp/do$int$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 130
    .line 131
    xor-int/lit8 v0, p0, 0x12

    .line 132
    .line 133
    and-int/lit8 p0, p0, 0x12

    .line 134
    shl-int/2addr p0, v1

    .line 135
    add-int/2addr v0, p0

    .line 136
    sub-int/2addr v0, v1

    .line 137
    .line 138
    rem-int/lit16 p0, v0, 0x80

    .line 139
    .line 140
    sput p0, Lcom/iproov/sdk/strictfp/do$int$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 141
    .line 142
    rem-int/lit8 v0, v0, 0x2

    .line 143
    .line 144
    if-nez v0, :cond_4

    .line 145
    .line 146
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    return-object p0

    .line 148
    :cond_4
    throw v5

    .line 149
    :cond_5
    throw v5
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

.method private static synthetic OP([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/strictfp/do$int$for;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/strictfp/do$int$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x71

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x71

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    xor-int v2, v1, v0

    .line 16
    and-int/2addr v0, v1

    .line 17
    .line 18
    shl-int/lit8 v0, v0, 0x1

    .line 19
    add-int/2addr v2, v0

    .line 20
    .line 21
    rem-int/lit16 v0, v2, 0x80

    .line 22
    .line 23
    sput v0, Lcom/iproov/sdk/strictfp/do$int$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 24
    .line 25
    rem-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    iget-object p0, p0, Lcom/iproov/sdk/strictfp/do$int$for;->MK:Lcom/iproov/sdk/int/new;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    return-object p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    throw p0
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    mul-int/lit8 v0, p1, -0x37

    .line 3
    .line 4
    mul-int/lit8 v1, p2, -0x37

    .line 5
    add-int/2addr v0, v1

    .line 6
    .line 7
    or-int v1, p1, p3

    .line 8
    not-int v1, v1

    .line 9
    or-int/2addr v1, p2

    .line 10
    .line 11
    mul-int/lit8 v1, v1, 0x38

    .line 12
    add-int/2addr v0, v1

    .line 13
    .line 14
    or-int v1, p1, p2

    .line 15
    not-int v1, v1

    .line 16
    .line 17
    mul-int/lit8 v1, v1, -0x38

    .line 18
    add-int/2addr v0, v1

    .line 19
    not-int p3, p3

    .line 20
    or-int/2addr p2, p3

    .line 21
    not-int p2, p2

    .line 22
    or-int/2addr p1, p2

    .line 23
    .line 24
    mul-int/lit8 p1, p1, 0x38

    .line 25
    add-int/2addr v0, p1

    .line 26
    const/4 p1, 0x0

    .line 27
    const/4 p2, 0x1

    .line 28
    .line 29
    if-eq v0, p2, :cond_2

    .line 30
    const/4 p3, 0x2

    .line 31
    .line 32
    if-eq v0, p3, :cond_1

    .line 33
    const/4 p3, 0x3

    .line 34
    .line 35
    if-eq v0, p3, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do$int$for;->OP([Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    aget-object p0, p0, p1

    .line 43
    .line 44
    check-cast p0, Lcom/iproov/sdk/strictfp/do$int$for;

    .line 45
    .line 46
    sget p1, Lcom/iproov/sdk/strictfp/do$int$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 47
    .line 48
    and-int/lit8 p3, p1, 0x6d

    .line 49
    .line 50
    xor-int/lit8 p1, p1, 0x6d

    .line 51
    or-int/2addr p1, p3

    .line 52
    not-int p1, p1

    .line 53
    sub-int/2addr p3, p1

    .line 54
    sub-int/2addr p3, p2

    .line 55
    .line 56
    rem-int/lit16 p3, p3, 0x80

    .line 57
    .line 58
    sput p3, Lcom/iproov/sdk/strictfp/do$int$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 59
    .line 60
    iget-object p0, p0, Lcom/iproov/sdk/strictfp/do$int$for;->MK:Lcom/iproov/sdk/int/new;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 64
    move-result p0

    .line 65
    .line 66
    sget p1, Lcom/iproov/sdk/strictfp/do$int$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 67
    .line 68
    xor-int/lit8 p3, p1, 0x4f

    .line 69
    .line 70
    and-int/lit8 p1, p1, 0x4f

    .line 71
    shl-int/2addr p1, p2

    .line 72
    add-int/2addr p3, p1

    .line 73
    .line 74
    rem-int/lit16 p3, p3, 0x80

    .line 75
    .line 76
    sput p3, Lcom/iproov/sdk/strictfp/do$int$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object p0

    .line 81
    goto :goto_0

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do$int$for;->OO([Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    goto :goto_0

    .line 87
    .line 88
    :cond_2
    aget-object p0, p0, p1

    .line 89
    .line 90
    check-cast p0, Lcom/iproov/sdk/strictfp/do$int$for;

    .line 91
    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-super {p0}, Lcom/iproov/sdk/strictfp/do$int;->toString()Ljava/lang/String;

    .line 99
    move-result-object p3

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const/16 p3, 0x20

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    iget-object p0, p0, Lcom/iproov/sdk/strictfp/do$int$for;->MK:Lcom/iproov/sdk/int/new;

    .line 110
    .line 111
    .line 112
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    move-result-wide v0

    .line 118
    long-to-int p3, v0

    .line 119
    .line 120
    .line 121
    const v0, -0x16260db5

    .line 122
    .line 123
    .line 124
    const v1, 0x16260db6

    .line 125
    .line 126
    .line 127
    invoke-static {p0, v0, v1, p3}, Lcom/iproov/sdk/utils/const;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 128
    move-result-object p0

    .line 129
    .line 130
    check-cast p0, Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    move-result-object p0

    .line 138
    .line 139
    sget p1, Lcom/iproov/sdk/strictfp/do$int$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 140
    .line 141
    xor-int/lit8 p3, p1, 0x45

    .line 142
    .line 143
    and-int/lit8 p1, p1, 0x45

    .line 144
    shl-int/2addr p1, p2

    .line 145
    add-int/2addr p3, p1

    .line 146
    .line 147
    rem-int/lit16 p3, p3, 0x80

    .line 148
    .line 149
    sput p3, Lcom/iproov/sdk/strictfp/do$int$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 150
    :goto_0
    return-object p0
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
    const v1, -0x3e739b18

    .line 12
    .line 13
    .line 14
    const v2, 0x3e739b1a

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/strictfp/do$int$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
    const v2, 0x68355699

    .line 12
    .line 13
    .line 14
    const v3, -0x68355696

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/strictfp/do$int$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final qW()Lcom/iproov/sdk/int/new;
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
    const v2, 0x2337f4b3

    .line 12
    .line 13
    .line 14
    const v3, -0x2337f4b3

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/strictfp/do$int$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/int/new;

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
    const v2, -0x453d5fb1

    .line 12
    .line 13
    .line 14
    const v3, 0x453d5fb2

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/strictfp/do$int$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
