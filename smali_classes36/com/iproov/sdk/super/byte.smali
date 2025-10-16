.class public final Lcom/iproov/sdk/super/byte;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private final Ak:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final An:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/iproov/sdk/super/byte;->An:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/iproov/sdk/super/byte;->Ak:Ljava/lang/String;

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

.method private static synthetic AQ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/super/byte;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "PromptMessage(visual="

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    iget-object v2, p0, Lcom/iproov/sdk/super/byte;->An:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, ", audible="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/iproov/sdk/super/byte;->Ak:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const/16 p0, 0x29

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    sget v1, Lcom/iproov/sdk/super/byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 39
    .line 40
    xor-int/lit8 v2, v1, 0x19

    .line 41
    .line 42
    and-int/lit8 v1, v1, 0x19

    .line 43
    .line 44
    shl-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    or-int v3, v2, v1

    .line 47
    .line 48
    shl-int/lit8 v3, v3, 0x1

    .line 49
    xor-int/2addr v1, v2

    .line 50
    sub-int/2addr v3, v1

    .line 51
    .line 52
    rem-int/lit16 v1, v3, 0x80

    .line 53
    .line 54
    sput v1, Lcom/iproov/sdk/super/byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 55
    .line 56
    rem-int/lit8 v3, v3, 0x2

    .line 57
    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    const/16 v1, 0x4e

    .line 61
    div-int/2addr v1, v0

    .line 62
    :cond_0
    return-object p0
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

.method private static synthetic AR([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/super/byte;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/super/byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x55

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x55

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0x1

    .line 14
    add-int/2addr v1, v0

    .line 15
    .line 16
    rem-int/lit16 v0, v1, 0x80

    .line 17
    .line 18
    sput v0, Lcom/iproov/sdk/super/byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    rem-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    iget-object p0, p0, Lcom/iproov/sdk/super/byte;->An:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    throw p0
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

.method private static synthetic AT([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/super/byte;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    sget v3, Lcom/iproov/sdk/super/byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 11
    .line 12
    or-int/lit8 v4, v3, 0x11

    .line 13
    shl-int/2addr v4, v2

    .line 14
    .line 15
    xor-int/lit8 v3, v3, 0x11

    .line 16
    sub-int/2addr v4, v3

    .line 17
    .line 18
    rem-int/lit16 v3, v4, 0x80

    .line 19
    .line 20
    sput v3, Lcom/iproov/sdk/super/byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 21
    .line 22
    rem-int/lit8 v4, v4, 0x2

    .line 23
    .line 24
    if-nez v4, :cond_6

    .line 25
    .line 26
    if-ne v1, p0, :cond_1

    .line 27
    .line 28
    or-int/lit8 p0, v3, 0x3d

    .line 29
    shl-int/2addr p0, v2

    .line 30
    .line 31
    xor-int/lit8 v1, v3, 0x3d

    .line 32
    sub-int/2addr p0, v1

    .line 33
    .line 34
    rem-int/lit16 v1, p0, 0x80

    .line 35
    .line 36
    sput v1, Lcom/iproov/sdk/super/byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 37
    .line 38
    rem-int/lit8 p0, p0, 0x2

    .line 39
    .line 40
    if-nez p0, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v2

    .line 43
    .line 44
    :goto_0
    xor-int/lit8 p0, v3, 0x41

    .line 45
    .line 46
    and-int/lit8 v1, v3, 0x41

    .line 47
    or-int/2addr p0, v1

    .line 48
    shl-int/2addr p0, v2

    .line 49
    not-int v1, v1

    .line 50
    .line 51
    or-int/lit8 v2, v3, 0x41

    .line 52
    and-int/2addr v1, v2

    .line 53
    neg-int v1, v1

    .line 54
    .line 55
    and-int v2, p0, v1

    .line 56
    or-int/2addr p0, v1

    .line 57
    add-int/2addr v2, p0

    .line 58
    .line 59
    rem-int/lit16 v2, v2, 0x80

    .line 60
    .line 61
    sput v2, Lcom/iproov/sdk/super/byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    .line 68
    :cond_1
    instance-of v4, p0, Lcom/iproov/sdk/super/byte;

    .line 69
    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    and-int/lit8 p0, v3, 0xf

    .line 73
    .line 74
    xor-int/lit8 v1, v3, 0xf

    .line 75
    or-int/2addr v1, p0

    .line 76
    .line 77
    or-int v3, p0, v1

    .line 78
    .line 79
    shl-int/lit8 v2, v3, 0x1

    .line 80
    xor-int/2addr p0, v1

    .line 81
    sub-int/2addr v2, p0

    .line 82
    .line 83
    rem-int/lit16 p0, v2, 0x80

    .line 84
    .line 85
    sput p0, Lcom/iproov/sdk/super/byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 86
    .line 87
    rem-int/lit8 v2, v2, 0x2

    .line 88
    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    const/16 p0, 0x55

    .line 92
    div-int/2addr p0, v0

    .line 93
    .line 94
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    return-object p0

    .line 96
    .line 97
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    return-object p0

    .line 99
    .line 100
    :cond_3
    check-cast p0, Lcom/iproov/sdk/super/byte;

    .line 101
    .line 102
    iget-object v3, v1, Lcom/iproov/sdk/super/byte;->An:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v4, p0, Lcom/iproov/sdk/super/byte;->An:Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v3

    .line 109
    .line 110
    if-eq v3, v2, :cond_4

    .line 111
    .line 112
    sget p0, Lcom/iproov/sdk/super/byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 113
    .line 114
    and-int/lit8 v1, p0, 0x6b

    .line 115
    not-int v3, v1

    .line 116
    .line 117
    or-int/lit8 p0, p0, 0x6b

    .line 118
    and-int/2addr p0, v3

    .line 119
    shl-int/2addr v1, v2

    .line 120
    .line 121
    or-int v3, p0, v1

    .line 122
    .line 123
    shl-int/lit8 v2, v3, 0x1

    .line 124
    xor-int/2addr p0, v1

    .line 125
    sub-int/2addr v2, p0

    .line 126
    .line 127
    rem-int/lit16 v2, v2, 0x80

    .line 128
    .line 129
    sput v2, Lcom/iproov/sdk/super/byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    .line 136
    :cond_4
    iget-object v0, v1, Lcom/iproov/sdk/super/byte;->Ak:Ljava/lang/String;

    .line 137
    .line 138
    iget-object p0, p0, Lcom/iproov/sdk/super/byte;->Ak:Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    move-result p0

    .line 143
    .line 144
    if-eqz p0, :cond_5

    .line 145
    .line 146
    sget p0, Lcom/iproov/sdk/super/byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 147
    .line 148
    add-int/lit8 p0, p0, 0x14

    .line 149
    .line 150
    xor-int/lit8 p0, p0, -0x1

    .line 151
    .line 152
    rsub-int/lit8 p0, p0, -0x2

    .line 153
    .line 154
    rem-int/lit16 p0, p0, 0x80

    .line 155
    .line 156
    sput p0, Lcom/iproov/sdk/super/byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 157
    .line 158
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    return-object p0

    .line 160
    .line 161
    :cond_5
    sget p0, Lcom/iproov/sdk/super/byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 162
    .line 163
    and-int/lit8 v0, p0, 0x29

    .line 164
    .line 165
    or-int/lit8 p0, p0, 0x29

    .line 166
    neg-int p0, p0

    .line 167
    neg-int p0, p0

    .line 168
    .line 169
    and-int v1, v0, p0

    .line 170
    or-int/2addr p0, v0

    .line 171
    add-int/2addr v1, p0

    .line 172
    .line 173
    rem-int/lit16 v1, v1, 0x80

    .line 174
    .line 175
    sput v1, Lcom/iproov/sdk/super/byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 176
    .line 177
    or-int/lit8 p0, v1, 0x73

    .line 178
    shl-int/2addr p0, v2

    .line 179
    .line 180
    xor-int/lit8 v0, v1, 0x73

    .line 181
    sub-int/2addr p0, v0

    .line 182
    .line 183
    rem-int/lit16 p0, p0, 0x80

    .line 184
    .line 185
    sput p0, Lcom/iproov/sdk/super/byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 186
    .line 187
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    return-object p0

    .line 189
    :cond_6
    const/4 p0, 0x0

    .line 190
    throw p0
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

.method private static synthetic AU([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/super/byte;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/super/byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/super/byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    iget-object p0, p0, Lcom/iproov/sdk/super/byte;->Ak:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    or-int/lit8 v0, v1, 0x7b

    .line 22
    .line 23
    shl-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    xor-int/lit8 v1, v1, 0x7b

    .line 26
    sub-int/2addr v0, v1

    .line 27
    .line 28
    rem-int/lit16 v0, v0, 0x80

    .line 29
    .line 30
    sput v0, Lcom/iproov/sdk/super/byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 31
    return-object p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    throw p0
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method private static synthetic AW([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/super/byte;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/super/byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x31

    .line 10
    .line 11
    and-int/lit8 v3, v1, 0x31

    .line 12
    .line 13
    shl-int/lit8 v3, v3, 0x1

    .line 14
    add-int/2addr v2, v3

    .line 15
    .line 16
    rem-int/lit16 v3, v2, 0x80

    .line 17
    .line 18
    sput v3, Lcom/iproov/sdk/super/byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    rem-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/iproov/sdk/super/byte;->An:Ljava/lang/String;

    .line 25
    .line 26
    const/16 v3, 0x3b

    .line 27
    div-int/2addr v3, v0

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    iget-object v2, p0, Lcom/iproov/sdk/super/byte;->An:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    :goto_0
    or-int/lit8 v2, v1, 0x2b

    .line 37
    .line 38
    shl-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    xor-int/lit8 v1, v1, 0x2b

    .line 41
    neg-int v1, v1

    .line 42
    not-int v1, v1

    .line 43
    sub-int/2addr v2, v1

    .line 44
    .line 45
    add-int/lit8 v2, v2, -0x1

    .line 46
    .line 47
    rem-int/lit16 v2, v2, 0x80

    .line 48
    .line 49
    sput v2, Lcom/iproov/sdk/super/byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 50
    .line 51
    xor-int/lit8 v1, v2, 0x79

    .line 52
    .line 53
    and-int/lit8 v2, v2, 0x79

    .line 54
    .line 55
    shl-int/lit8 v2, v2, 0x1

    .line 56
    neg-int v2, v2

    .line 57
    neg-int v2, v2

    .line 58
    .line 59
    or-int v3, v1, v2

    .line 60
    .line 61
    shl-int/lit8 v3, v3, 0x1

    .line 62
    xor-int/2addr v1, v2

    .line 63
    sub-int/2addr v3, v1

    .line 64
    .line 65
    rem-int/lit16 v3, v3, 0x80

    .line 66
    .line 67
    sput v3, Lcom/iproov/sdk/super/byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 68
    move v1, v0

    .line 69
    goto :goto_1

    .line 70
    .line 71
    :cond_1
    iget-object v1, p0, Lcom/iproov/sdk/super/byte;->An:Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 75
    move-result v1

    .line 76
    .line 77
    sget v2, Lcom/iproov/sdk/super/byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 78
    .line 79
    or-int/lit8 v3, v2, 0x7d

    .line 80
    .line 81
    shl-int/lit8 v4, v3, 0x1

    .line 82
    .line 83
    and-int/lit8 v2, v2, 0x7d

    .line 84
    not-int v2, v2

    .line 85
    and-int/2addr v2, v3

    .line 86
    sub-int/2addr v4, v2

    .line 87
    .line 88
    rem-int/lit16 v4, v4, 0x80

    .line 89
    .line 90
    sput v4, Lcom/iproov/sdk/super/byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 91
    .line 92
    :goto_1
    mul-int/lit8 v2, v1, 0x1f

    .line 93
    .line 94
    iget-object v3, p0, Lcom/iproov/sdk/super/byte;->Ak:Ljava/lang/String;

    .line 95
    .line 96
    if-nez v3, :cond_2

    .line 97
    .line 98
    sget v3, Lcom/iproov/sdk/super/byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 99
    .line 100
    add-int/lit8 v3, v3, 0x6

    .line 101
    .line 102
    xor-int/lit8 v3, v3, -0x1

    .line 103
    .line 104
    rsub-int/lit8 v3, v3, -0x2

    .line 105
    .line 106
    rem-int/lit16 v3, v3, 0x80

    .line 107
    .line 108
    sput v3, Lcom/iproov/sdk/super/byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 109
    .line 110
    xor-int/lit8 v4, v3, 0x1d

    .line 111
    .line 112
    and-int/lit8 v3, v3, 0x1d

    .line 113
    .line 114
    shl-int/lit8 v3, v3, 0x1

    .line 115
    add-int/2addr v4, v3

    .line 116
    .line 117
    rem-int/lit16 v4, v4, 0x80

    .line 118
    .line 119
    sput v4, Lcom/iproov/sdk/super/byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 120
    goto :goto_2

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 124
    move-result v0

    .line 125
    .line 126
    sget v3, Lcom/iproov/sdk/super/byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 127
    .line 128
    xor-int/lit8 v4, v3, 0x6d

    .line 129
    .line 130
    and-int/lit8 v5, v3, 0x6d

    .line 131
    or-int/2addr v4, v5

    .line 132
    .line 133
    shl-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    and-int/lit8 v5, v3, -0x6e

    .line 136
    not-int v3, v3

    .line 137
    .line 138
    and-int/lit8 v3, v3, 0x6d

    .line 139
    or-int/2addr v3, v5

    .line 140
    neg-int v3, v3

    .line 141
    .line 142
    xor-int v5, v4, v3

    .line 143
    and-int/2addr v3, v4

    .line 144
    .line 145
    shl-int/lit8 v3, v3, 0x1

    .line 146
    add-int/2addr v5, v3

    .line 147
    .line 148
    rem-int/lit16 v5, v5, 0x80

    .line 149
    .line 150
    sput v5, Lcom/iproov/sdk/super/byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 151
    .line 152
    .line 153
    :goto_2
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 154
    move-result v3

    .line 155
    .line 156
    mul-int/lit16 v4, v0, -0x1ef

    .line 157
    .line 158
    mul-int/lit16 v1, v1, -0x3bf1

    .line 159
    neg-int v1, v1

    .line 160
    neg-int v1, v1

    .line 161
    .line 162
    xor-int v5, v4, v1

    .line 163
    and-int/2addr v1, v4

    .line 164
    .line 165
    shl-int/lit8 v1, v1, 0x1

    .line 166
    add-int/2addr v5, v1

    .line 167
    not-int v1, v0

    .line 168
    not-int v4, v2

    .line 169
    .line 170
    and-int v6, v1, v4

    .line 171
    not-int v7, v6

    .line 172
    .line 173
    or-int v8, v1, v4

    .line 174
    and-int/2addr v7, v8

    .line 175
    .line 176
    xor-int v8, v7, v6

    .line 177
    and-int/2addr v6, v7

    .line 178
    or-int/2addr v6, v8

    .line 179
    not-int v7, v6

    .line 180
    not-int v8, v6

    .line 181
    or-int/2addr v6, v8

    .line 182
    and-int/2addr v6, v7

    .line 183
    .line 184
    and-int v7, v1, v3

    .line 185
    not-int v8, v7

    .line 186
    .line 187
    or-int v9, v1, v3

    .line 188
    and-int/2addr v8, v9

    .line 189
    or-int/2addr v7, v8

    .line 190
    not-int v8, v7

    .line 191
    not-int v9, v7

    .line 192
    or-int/2addr v7, v9

    .line 193
    and-int/2addr v7, v8

    .line 194
    .line 195
    xor-int v8, v6, v7

    .line 196
    and-int/2addr v6, v7

    .line 197
    or-int/2addr v6, v8

    .line 198
    .line 199
    mul-int/lit16 v6, v6, 0x3e0

    .line 200
    neg-int v6, v6

    .line 201
    neg-int v6, v6

    .line 202
    not-int v7, v6

    .line 203
    and-int/2addr v7, v5

    .line 204
    not-int v8, v5

    .line 205
    and-int/2addr v8, v6

    .line 206
    or-int/2addr v7, v8

    .line 207
    and-int/2addr v5, v6

    .line 208
    .line 209
    shl-int/lit8 v5, v5, 0x1

    .line 210
    .line 211
    xor-int v6, v7, v5

    .line 212
    and-int/2addr v5, v7

    .line 213
    .line 214
    shl-int/lit8 v5, v5, 0x1

    .line 215
    add-int/2addr v6, v5

    .line 216
    not-int v5, v0

    .line 217
    .line 218
    xor-int v7, v5, v4

    .line 219
    and-int/2addr v5, v4

    .line 220
    .line 221
    xor-int v8, v7, v5

    .line 222
    and-int/2addr v5, v7

    .line 223
    or-int/2addr v5, v8

    .line 224
    not-int v5, v5

    .line 225
    .line 226
    and-int v7, v1, v3

    .line 227
    not-int v8, v7

    .line 228
    or-int/2addr v1, v3

    .line 229
    and-int/2addr v1, v8

    .line 230
    .line 231
    xor-int v8, v1, v7

    .line 232
    and-int/2addr v1, v7

    .line 233
    or-int/2addr v1, v8

    .line 234
    not-int v1, v1

    .line 235
    .line 236
    xor-int v7, v5, v1

    .line 237
    and-int/2addr v1, v5

    .line 238
    .line 239
    xor-int v5, v7, v1

    .line 240
    and-int/2addr v1, v7

    .line 241
    or-int/2addr v1, v5

    .line 242
    not-int v5, v3

    .line 243
    .line 244
    xor-int v7, v5, v0

    .line 245
    and-int/2addr v0, v5

    .line 246
    or-int/2addr v0, v7

    .line 247
    and-int/2addr v4, v0

    .line 248
    not-int v5, v0

    .line 249
    and-int/2addr v5, v2

    .line 250
    or-int/2addr v4, v5

    .line 251
    and-int/2addr v0, v2

    .line 252
    or-int/2addr v0, v4

    .line 253
    not-int v0, v0

    .line 254
    not-int v4, v0

    .line 255
    and-int/2addr v4, v1

    .line 256
    not-int v5, v1

    .line 257
    and-int/2addr v5, v0

    .line 258
    or-int/2addr v4, v5

    .line 259
    and-int/2addr v0, v1

    .line 260
    .line 261
    xor-int v1, v4, v0

    .line 262
    and-int/2addr v0, v4

    .line 263
    or-int/2addr v0, v1

    .line 264
    .line 265
    mul-int/lit16 v0, v0, -0x1f0

    .line 266
    .line 267
    xor-int v1, v6, v0

    .line 268
    .line 269
    and-int v4, v6, v0

    .line 270
    or-int/2addr v1, v4

    .line 271
    .line 272
    shl-int/lit8 v1, v1, 0x1

    .line 273
    not-int v4, v0

    .line 274
    and-int/2addr v4, v6

    .line 275
    not-int v5, v6

    .line 276
    and-int/2addr v0, v5

    .line 277
    or-int/2addr v0, v4

    .line 278
    neg-int v0, v0

    .line 279
    .line 280
    or-int v4, v1, v0

    .line 281
    .line 282
    shl-int/lit8 v4, v4, 0x1

    .line 283
    xor-int/2addr v0, v1

    .line 284
    sub-int/2addr v4, v0

    .line 285
    .line 286
    xor-int v0, v2, v3

    .line 287
    .line 288
    and-int v1, v2, v3

    .line 289
    or-int/2addr v0, v1

    .line 290
    .line 291
    mul-int/lit16 v0, v0, 0x1f0

    .line 292
    neg-int v0, v0

    .line 293
    neg-int v0, v0

    .line 294
    .line 295
    xor-int v1, v4, v0

    .line 296
    and-int/2addr v0, v4

    .line 297
    .line 298
    shl-int/lit8 v0, v0, 0x1

    .line 299
    add-int/2addr v1, v0

    .line 300
    .line 301
    .line 302
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 303
    move-result v0

    .line 304
    not-int v2, v0

    .line 305
    .line 306
    .line 307
    const v3, -0x45694a9c

    .line 308
    .line 309
    xor-int v4, v3, v2

    .line 310
    and-int/2addr v2, v3

    .line 311
    or-int/2addr v2, v4

    .line 312
    .line 313
    mul-int/lit16 v2, v2, 0x1ef

    .line 314
    neg-int v2, v2

    .line 315
    neg-int v2, v2

    .line 316
    .line 317
    .line 318
    const v4, 0x4a886a73    # 4470073.5f

    .line 319
    .line 320
    xor-int v5, v4, v2

    .line 321
    and-int/2addr v2, v4

    .line 322
    .line 323
    shl-int/lit8 v2, v2, 0x1

    .line 324
    add-int/2addr v5, v2

    .line 325
    not-int v2, v0

    .line 326
    not-int v4, v0

    .line 327
    or-int/2addr v0, v4

    .line 328
    and-int/2addr v0, v2

    .line 329
    .line 330
    and-int v2, v0, v3

    .line 331
    not-int v4, v2

    .line 332
    or-int/2addr v0, v3

    .line 333
    and-int/2addr v0, v4

    .line 334
    .line 335
    xor-int v3, v0, v2

    .line 336
    and-int/2addr v0, v2

    .line 337
    or-int/2addr v0, v3

    .line 338
    not-int v0, v0

    .line 339
    not-int v2, v0

    .line 340
    .line 341
    .line 342
    const v3, -0x4d7f4e9c

    .line 343
    and-int/2addr v2, v3

    .line 344
    .line 345
    .line 346
    const v4, 0x4d7f4e9b    # 2.67708848E8f

    .line 347
    and-int/2addr v4, v0

    .line 348
    or-int/2addr v2, v4

    .line 349
    and-int/2addr v0, v3

    .line 350
    or-int/2addr v0, v2

    .line 351
    .line 352
    mul-int/lit16 v0, v0, 0x1ef

    .line 353
    not-int v0, v0

    .line 354
    neg-int v0, v0

    .line 355
    not-int v0, v0

    .line 356
    sub-int/2addr v5, v0

    .line 357
    .line 358
    add-int/lit8 v5, v5, -0x2

    .line 359
    .line 360
    .line 361
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 362
    move-result p0

    .line 363
    not-int v0, p0

    .line 364
    .line 365
    .line 366
    const v2, 0x7fdedebd

    .line 367
    .line 368
    and-int v3, v2, v0

    .line 369
    .line 370
    .line 371
    const v4, -0x7fdedebe

    .line 372
    and-int/2addr v4, p0

    .line 373
    or-int/2addr v3, v4

    .line 374
    and-int/2addr v2, p0

    .line 375
    .line 376
    xor-int v4, v3, v2

    .line 377
    and-int/2addr v2, v3

    .line 378
    or-int/2addr v2, v4

    .line 379
    not-int v2, v2

    .line 380
    not-int v3, p0

    .line 381
    .line 382
    or-int v4, v0, p0

    .line 383
    and-int/2addr v3, v4

    .line 384
    .line 385
    .line 386
    const v4, -0x650cdab5

    .line 387
    .line 388
    xor-int v6, v3, v4

    .line 389
    and-int/2addr v3, v4

    .line 390
    or-int/2addr v3, v6

    .line 391
    .line 392
    .line 393
    const v6, 0x7eda16ad

    .line 394
    .line 395
    and-int v7, v3, v6

    .line 396
    not-int v8, v3

    .line 397
    .line 398
    .line 399
    const v9, -0x7eda16ae

    .line 400
    and-int/2addr v8, v9

    .line 401
    or-int/2addr v7, v8

    .line 402
    and-int/2addr v3, v9

    .line 403
    .line 404
    xor-int v8, v7, v3

    .line 405
    and-int/2addr v3, v7

    .line 406
    or-int/2addr v3, v8

    .line 407
    not-int v7, v3

    .line 408
    not-int v8, v3

    .line 409
    or-int/2addr v3, v8

    .line 410
    and-int/2addr v3, v7

    .line 411
    .line 412
    and-int v7, v2, v3

    .line 413
    not-int v8, v7

    .line 414
    or-int/2addr v2, v3

    .line 415
    and-int/2addr v2, v8

    .line 416
    .line 417
    xor-int v3, v2, v7

    .line 418
    and-int/2addr v2, v7

    .line 419
    or-int/2addr v2, v3

    .line 420
    .line 421
    mul-int/lit16 v2, v2, -0x13e

    .line 422
    .line 423
    .line 424
    const v3, 0xf288f4f

    .line 425
    .line 426
    and-int v7, v3, v2

    .line 427
    not-int v8, v7

    .line 428
    or-int/2addr v2, v3

    .line 429
    and-int/2addr v2, v8

    .line 430
    .line 431
    shl-int/lit8 v3, v7, 0x1

    .line 432
    .line 433
    and-int v7, v2, v3

    .line 434
    or-int/2addr v2, v3

    .line 435
    add-int/2addr v7, v2

    .line 436
    and-int/2addr v0, v4

    .line 437
    .line 438
    .line 439
    const v2, 0x650cdab4

    .line 440
    .line 441
    and-int v3, p0, v2

    .line 442
    or-int/2addr v0, v3

    .line 443
    .line 444
    and-int v3, v4, p0

    .line 445
    .line 446
    xor-int v4, v0, v3

    .line 447
    and-int/2addr v0, v3

    .line 448
    or-int/2addr v0, v4

    .line 449
    not-int v0, v0

    .line 450
    not-int v3, v0

    .line 451
    .line 452
    .line 453
    const v4, 0x104c810

    .line 454
    and-int/2addr v3, v4

    .line 455
    .line 456
    .line 457
    const v8, -0x104c811

    .line 458
    and-int/2addr v8, v0

    .line 459
    or-int/2addr v3, v8

    .line 460
    and-int/2addr v0, v4

    .line 461
    .line 462
    xor-int v4, v3, v0

    .line 463
    and-int/2addr v0, v3

    .line 464
    or-int/2addr v0, v4

    .line 465
    .line 466
    mul-int/lit16 v0, v0, -0x13e

    .line 467
    .line 468
    xor-int v3, v7, v0

    .line 469
    .line 470
    and-int v4, v7, v0

    .line 471
    or-int/2addr v3, v4

    .line 472
    .line 473
    shl-int/lit8 v3, v3, 0x1

    .line 474
    not-int v4, v4

    .line 475
    or-int/2addr v0, v7

    .line 476
    and-int/2addr v0, v4

    .line 477
    neg-int v0, v0

    .line 478
    .line 479
    and-int v4, v3, v0

    .line 480
    or-int/2addr v0, v3

    .line 481
    add-int/2addr v4, v0

    .line 482
    .line 483
    xor-int v0, v2, p0

    .line 484
    and-int/2addr p0, v2

    .line 485
    .line 486
    xor-int v2, v0, p0

    .line 487
    and-int/2addr p0, v0

    .line 488
    or-int/2addr p0, v2

    .line 489
    not-int v0, p0

    .line 490
    not-int v2, p0

    .line 491
    or-int/2addr p0, v2

    .line 492
    and-int/2addr p0, v0

    .line 493
    .line 494
    and-int v0, v6, p0

    .line 495
    not-int v2, v0

    .line 496
    or-int/2addr p0, v6

    .line 497
    and-int/2addr p0, v2

    .line 498
    .line 499
    xor-int v2, p0, v0

    .line 500
    and-int/2addr p0, v0

    .line 501
    or-int/2addr p0, v2

    .line 502
    .line 503
    mul-int/lit16 p0, p0, 0x13e

    .line 504
    neg-int p0, p0

    .line 505
    neg-int p0, p0

    .line 506
    .line 507
    xor-int v0, v4, p0

    .line 508
    .line 509
    and-int v2, v4, p0

    .line 510
    or-int/2addr v0, v2

    .line 511
    .line 512
    shl-int/lit8 v0, v0, 0x1

    .line 513
    not-int v2, p0

    .line 514
    and-int/2addr v2, v4

    .line 515
    not-int v3, v4

    .line 516
    and-int/2addr p0, v3

    .line 517
    or-int/2addr p0, v2

    .line 518
    neg-int p0, p0

    .line 519
    not-int p0, p0

    .line 520
    sub-int/2addr v0, p0

    .line 521
    .line 522
    add-int/lit8 v0, v0, -0x1

    .line 523
    .line 524
    if-le v5, v0, :cond_3

    .line 525
    .line 526
    .line 527
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    move-result-object p0

    .line 529
    return-object p0

    .line 530
    :cond_3
    const/4 p0, 0x0

    .line 531
    throw p0
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x22f

    .line 3
    .line 4
    mul-int/lit16 v1, p2, 0x231

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p3

    .line 7
    .line 8
    or-int v2, v1, p1

    .line 9
    not-int v2, v2

    .line 10
    .line 11
    mul-int/lit16 v2, v2, -0x230

    .line 12
    add-int/2addr v0, v2

    .line 13
    not-int v2, p2

    .line 14
    or-int/2addr v2, p1

    .line 15
    or-int/2addr p3, v2

    .line 16
    not-int p3, p3

    .line 17
    .line 18
    mul-int/lit16 p3, p3, -0x230

    .line 19
    add-int/2addr v0, p3

    .line 20
    not-int p1, p1

    .line 21
    or-int/2addr p1, p2

    .line 22
    not-int p1, p1

    .line 23
    or-int/2addr p2, v1

    .line 24
    not-int p2, p2

    .line 25
    or-int/2addr p1, p2

    .line 26
    .line 27
    mul-int/lit16 p1, p1, 0x230

    .line 28
    add-int/2addr v0, p1

    .line 29
    const/4 p1, 0x1

    .line 30
    .line 31
    if-eq v0, p1, :cond_3

    .line 32
    const/4 p1, 0x2

    .line 33
    .line 34
    if-eq v0, p1, :cond_2

    .line 35
    const/4 p1, 0x3

    .line 36
    .line 37
    if-eq v0, p1, :cond_1

    .line 38
    const/4 p1, 0x4

    .line 39
    .line 40
    if-eq v0, p1, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lcom/iproov/sdk/super/byte;->AQ([Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/super/byte;->AW([Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/super/byte;->AT([Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/super/byte;->AU([Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-static {p0}, Lcom/iproov/sdk/super/byte;->AR([Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    :goto_0
    return-object p0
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
    const v1, -0x60cea4ba

    .line 12
    .line 13
    .line 14
    const v2, 0x60cea4bd

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/super/byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
    const v2, 0x2d92b81f

    .line 12
    .line 13
    .line 14
    const v3, -0x2d92b81b

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/super/byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final kV()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const v2, 0x1df52256

    .line 12
    .line 13
    .line 14
    const v3, -0x1df52254

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/super/byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final kZ()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const v2, 0x412bfe8d

    .line 12
    .line 13
    .line 14
    const v3, -0x412bfe8c

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/super/byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
    const v2, 0x260439b1

    .line 12
    .line 13
    .line 14
    const v3, -0x260439b1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/super/byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
