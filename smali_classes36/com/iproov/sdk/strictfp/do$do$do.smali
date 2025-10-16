.class public final Lcom/iproov/sdk/strictfp/do$do$do;
.super Lcom/iproov/sdk/strictfp/do$do;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/strictfp/do$do;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "do"
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private final Mr:Lcom/iproov/sdk/core/exception/IProovException;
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
    iput-object p1, p0, Lcom/iproov/sdk/strictfp/do$do$do;->Mr:Lcom/iproov/sdk/core/exception/IProovException;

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

.method private static synthetic On([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/strictfp/do$do$do;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/strictfp/do$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x15

    .line 10
    .line 11
    xor-int/lit8 v1, v1, 0x15

    .line 12
    or-int/2addr v1, v2

    .line 13
    add-int/2addr v2, v1

    .line 14
    .line 15
    rem-int/lit16 v1, v2, 0x80

    .line 16
    .line 17
    sput v1, Lcom/iproov/sdk/strictfp/do$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    iget-object p0, p0, Lcom/iproov/sdk/strictfp/do$do$do;->Mr:Lcom/iproov/sdk/core/exception/IProovException;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    move-result p0

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v1, 0x1d

    .line 30
    div-int/2addr v1, v0

    .line 31
    .line 32
    :cond_0
    sget v0, Lcom/iproov/sdk/strictfp/do$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 33
    .line 34
    xor-int/lit8 v1, v0, 0x13

    .line 35
    .line 36
    and-int/lit8 v2, v0, 0x13

    .line 37
    or-int/2addr v1, v2

    .line 38
    .line 39
    shl-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    and-int/lit8 v2, v0, -0x14

    .line 42
    not-int v0, v0

    .line 43
    .line 44
    and-int/lit8 v0, v0, 0x13

    .line 45
    or-int/2addr v0, v2

    .line 46
    neg-int v0, v0

    .line 47
    .line 48
    xor-int v2, v1, v0

    .line 49
    and-int/2addr v0, v1

    .line 50
    .line 51
    shl-int/lit8 v0, v0, 0x1

    .line 52
    add-int/2addr v2, v0

    .line 53
    .line 54
    rem-int/lit16 v0, v2, 0x80

    .line 55
    .line 56
    sput v0, Lcom/iproov/sdk/strictfp/do$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 57
    .line 58
    rem-int/lit8 v2, v2, 0x2

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_1
    const/4 p0, 0x0

    .line 67
    throw p0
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

.method private static synthetic Oo([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/strictfp/do$do$do;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    sget v2, Lcom/iproov/sdk/strictfp/do$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 11
    .line 12
    add-int/lit8 v3, v2, 0x21

    .line 13
    .line 14
    rem-int/lit16 v4, v3, 0x80

    .line 15
    .line 16
    sput v4, Lcom/iproov/sdk/strictfp/do$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    rem-int/lit8 v3, v3, 0x2

    .line 19
    const/4 v4, 0x0

    .line 20
    .line 21
    if-nez v3, :cond_5

    .line 22
    .line 23
    if-ne v0, p0, :cond_1

    .line 24
    .line 25
    and-int/lit8 p0, v2, 0xb

    .line 26
    .line 27
    xor-int/lit8 v0, v2, 0xb

    .line 28
    or-int/2addr v0, p0

    .line 29
    add-int/2addr p0, v0

    .line 30
    .line 31
    rem-int/lit16 p0, p0, 0x80

    .line 32
    .line 33
    sput p0, Lcom/iproov/sdk/strictfp/do$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 34
    .line 35
    and-int/lit8 v0, p0, 0x51

    .line 36
    not-int v2, v0

    .line 37
    .line 38
    or-int/lit8 p0, p0, 0x51

    .line 39
    and-int/2addr p0, v2

    .line 40
    shl-int/2addr v0, v1

    .line 41
    add-int/2addr p0, v0

    .line 42
    .line 43
    rem-int/lit16 v0, p0, 0x80

    .line 44
    .line 45
    sput v0, Lcom/iproov/sdk/strictfp/do$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 46
    .line 47
    rem-int/lit8 p0, p0, 0x2

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    return-object p0

    .line 53
    :cond_0
    throw v4

    .line 54
    .line 55
    :cond_1
    instance-of v3, p0, Lcom/iproov/sdk/strictfp/do$do$do;

    .line 56
    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    check-cast p0, Lcom/iproov/sdk/strictfp/do$do$do;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/iproov/sdk/strictfp/do$do$do;->Mr:Lcom/iproov/sdk/core/exception/IProovException;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/iproov/sdk/strictfp/do$do$do;->Mr:Lcom/iproov/sdk/core/exception/IProovException;

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result p0

    .line 68
    .line 69
    if-nez p0, :cond_3

    .line 70
    .line 71
    sget p0, Lcom/iproov/sdk/strictfp/do$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 72
    .line 73
    and-int/lit8 v0, p0, 0x35

    .line 74
    .line 75
    xor-int/lit8 p0, p0, 0x35

    .line 76
    or-int/2addr p0, v0

    .line 77
    neg-int p0, p0

    .line 78
    neg-int p0, p0

    .line 79
    .line 80
    xor-int v2, v0, p0

    .line 81
    and-int/2addr p0, v0

    .line 82
    shl-int/2addr p0, v1

    .line 83
    add-int/2addr v2, p0

    .line 84
    .line 85
    rem-int/lit16 p0, v2, 0x80

    .line 86
    .line 87
    sput p0, Lcom/iproov/sdk/strictfp/do$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 88
    .line 89
    rem-int/lit8 v2, v2, 0x2

    .line 90
    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    return-object p0

    .line 95
    :cond_2
    throw v4

    .line 96
    .line 97
    :cond_3
    sget p0, Lcom/iproov/sdk/strictfp/do$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 98
    .line 99
    xor-int/lit8 v0, p0, 0x6b

    .line 100
    .line 101
    and-int/lit8 v2, p0, 0x6b

    .line 102
    or-int/2addr v0, v2

    .line 103
    shl-int/2addr v0, v1

    .line 104
    .line 105
    and-int/lit8 v1, p0, -0x6c

    .line 106
    not-int p0, p0

    .line 107
    .line 108
    const/16 v2, 0x6b

    .line 109
    and-int/2addr p0, v2

    .line 110
    or-int/2addr p0, v1

    .line 111
    neg-int p0, p0

    .line 112
    .line 113
    and-int v1, v0, p0

    .line 114
    or-int/2addr p0, v0

    .line 115
    add-int/2addr v1, p0

    .line 116
    .line 117
    rem-int/lit16 v1, v1, 0x80

    .line 118
    .line 119
    sput v1, Lcom/iproov/sdk/strictfp/do$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 120
    .line 121
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    return-object p0

    .line 123
    .line 124
    :cond_4
    xor-int/lit8 p0, v2, 0x33

    .line 125
    .line 126
    and-int/lit8 v0, v2, 0x33

    .line 127
    shl-int/2addr v0, v1

    .line 128
    add-int/2addr p0, v0

    .line 129
    .line 130
    rem-int/lit16 p0, p0, 0x80

    .line 131
    .line 132
    sput p0, Lcom/iproov/sdk/strictfp/do$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 133
    .line 134
    xor-int/lit8 v0, p0, 0x75

    .line 135
    .line 136
    and-int/lit8 p0, p0, 0x75

    .line 137
    or-int/2addr p0, v0

    .line 138
    shl-int/2addr p0, v1

    .line 139
    neg-int v0, v0

    .line 140
    .line 141
    xor-int v2, p0, v0

    .line 142
    and-int/2addr p0, v0

    .line 143
    shl-int/2addr p0, v1

    .line 144
    add-int/2addr v2, p0

    .line 145
    .line 146
    rem-int/lit16 v2, v2, 0x80

    .line 147
    .line 148
    sput v2, Lcom/iproov/sdk/strictfp/do$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 149
    .line 150
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    return-object p0

    .line 152
    :cond_5
    throw v4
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
    const/4 p1, 0x1

    .line 27
    .line 28
    if-eq v0, p1, :cond_2

    .line 29
    const/4 p2, 0x2

    .line 30
    const/4 p3, 0x0

    .line 31
    .line 32
    if-eq v0, p2, :cond_1

    .line 33
    const/4 p2, 0x3

    .line 34
    .line 35
    if-eq v0, p2, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do$do$do;->Oo([Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    aget-object p0, p0, p3

    .line 43
    .line 44
    check-cast p0, Lcom/iproov/sdk/strictfp/do$do$do;

    .line 45
    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-super {p0}, Lcom/iproov/sdk/strictfp/do$do;->toString()Ljava/lang/String;

    .line 53
    move-result-object p3

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const/16 p3, 0x20

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/iproov/sdk/strictfp/do$do$do;->Mr:Lcom/iproov/sdk/core/exception/IProovException;

    .line 64
    .line 65
    .line 66
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    move-result-wide v0

    .line 72
    long-to-int p3, v0

    .line 73
    .line 74
    .line 75
    const v0, -0x2dbbca0c

    .line 76
    .line 77
    .line 78
    const v1, 0x2dbbca13

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v0, v1, p3}, Lcom/iproov/sdk/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    check-cast p0, Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    .line 93
    sget p2, Lcom/iproov/sdk/strictfp/do$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 94
    .line 95
    and-int/lit8 p3, p2, -0x48

    .line 96
    not-int v0, p2

    .line 97
    .line 98
    const/16 v1, 0x47

    .line 99
    and-int/2addr v0, v1

    .line 100
    or-int/2addr p3, v0

    .line 101
    and-int/2addr p2, v1

    .line 102
    shl-int/2addr p2, p1

    .line 103
    .line 104
    or-int v0, p3, p2

    .line 105
    .line 106
    shl-int/lit8 p1, v0, 0x1

    .line 107
    xor-int/2addr p2, p3

    .line 108
    sub-int/2addr p1, p2

    .line 109
    .line 110
    rem-int/lit16 p1, p1, 0x80

    .line 111
    .line 112
    sput p1, Lcom/iproov/sdk/strictfp/do$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 113
    goto :goto_0

    .line 114
    .line 115
    :cond_1
    aget-object p0, p0, p3

    .line 116
    .line 117
    check-cast p0, Lcom/iproov/sdk/strictfp/do$do$do;

    .line 118
    .line 119
    sget p1, Lcom/iproov/sdk/strictfp/do$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 120
    .line 121
    add-int/lit8 p1, p1, 0x51

    .line 122
    .line 123
    rem-int/lit16 p1, p1, 0x80

    .line 124
    .line 125
    sput p1, Lcom/iproov/sdk/strictfp/do$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 126
    .line 127
    iget-object p0, p0, Lcom/iproov/sdk/strictfp/do$do$do;->Mr:Lcom/iproov/sdk/core/exception/IProovException;

    .line 128
    .line 129
    add-int/lit8 p1, p1, 0x19

    .line 130
    .line 131
    rem-int/lit16 p1, p1, 0x80

    .line 132
    .line 133
    sput p1, Lcom/iproov/sdk/strictfp/do$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 134
    goto :goto_0

    .line 135
    .line 136
    .line 137
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do$do$do;->On([Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object p0

    .line 139
    :goto_0
    return-object p0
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
    const v1, 0x5856278d

    .line 12
    .line 13
    .line 14
    const v2, -0x5856278d

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/strictfp/do$do$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
    const v2, -0x3e306e00

    .line 12
    .line 13
    .line 14
    const v3, 0x3e306e01

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/strictfp/do$do$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final qJ()Lcom/iproov/sdk/core/exception/IProovException;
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
    const v2, -0x1f413eb5    # -1.099628E20f

    .line 12
    .line 13
    .line 14
    const v3, 0x1f413eb7

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/strictfp/do$do$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
    const v2, -0x63237ab4

    .line 12
    .line 13
    .line 14
    const v3, 0x63237ab7

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/strictfp/do$do$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
