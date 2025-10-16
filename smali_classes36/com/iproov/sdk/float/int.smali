.class public final Lcom/iproov/sdk/float/int;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/float/int$for;
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private final qI:Landroid/os/Vibrator;

.field private final qJ:Landroid/os/Handler;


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

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/iproov/sdk/float/int;->qJ:Landroid/os/Handler;

    .line 11
    .line 12
    const-string v0, "vibrator"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    check-cast p1, Landroid/os/Vibrator;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/iproov/sdk/float/int;->qI:Landroid/os/Vibrator;

    .line 21
    return-void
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

.method public static synthetic a(Lcom/iproov/sdk/float/int;Lcom/iproov/sdk/float/int$for;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/iproov/sdk/float/int;->int(Lcom/iproov/sdk/float/int$for;)V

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

.method private if(Lcom/iproov/sdk/float/int$for;)V
    .locals 3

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
    const v1, -0x5afcff40

    .line 12
    .line 13
    .line 14
    const v2, 0x5afcff40

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/float/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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

.method private synthetic int(Lcom/iproov/sdk/float/int$for;)V
    .locals 3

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
    const v1, 0x59182593

    .line 12
    .line 13
    .line 14
    const v2, -0x59182592

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/float/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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

.method private static synthetic lc([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/float/int;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/float/int$for;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/float/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x6b

    .line 15
    .line 16
    rem-int/lit16 v3, v2, 0x80

    .line 17
    .line 18
    sput v3, Lcom/iproov/sdk/float/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    rem-int/lit8 v2, v2, 0x2

    .line 21
    const/4 v3, -0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v5, 0x61

    .line 29
    .line 30
    if-lt v2, v5, :cond_1

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v5, 0x1a

    .line 36
    .line 37
    if-lt v2, v5, :cond_1

    .line 38
    .line 39
    :goto_0
    sget v2, Lcom/iproov/sdk/float/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 40
    .line 41
    or-int/lit8 v5, v2, 0x6b

    .line 42
    .line 43
    shl-int/lit8 v6, v5, 0x1

    .line 44
    .line 45
    and-int/lit8 v2, v2, 0x6b

    .line 46
    not-int v2, v2

    .line 47
    and-int/2addr v2, v5

    .line 48
    neg-int v2, v2

    .line 49
    .line 50
    or-int v5, v6, v2

    .line 51
    shl-int/2addr v5, v1

    .line 52
    xor-int/2addr v2, v6

    .line 53
    sub-int/2addr v5, v2

    .line 54
    .line 55
    rem-int/lit16 v5, v5, 0x80

    .line 56
    .line 57
    sput v5, Lcom/iproov/sdk/float/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 58
    .line 59
    :try_start_0
    iget-object v0, v0, Lcom/iproov/sdk/float/int;->qI:Landroid/os/Vibrator;

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lcom/iproov/sdk/float/int$for;->for(Lcom/iproov/sdk/float/int$for;)[J

    .line 63
    move-result-object v2

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lcom/iproov/sdk/float/int$for;->case(Lcom/iproov/sdk/float/int$for;)[I

    .line 67
    move-result-object p0

    .line 68
    .line 69
    .line 70
    invoke-static {v2, p0, v3}, Lx8/a;->a([J[II)Landroid/os/VibrationEffect;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p0}, Lh6/b;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    sget p0, Lcom/iproov/sdk/float/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 77
    .line 78
    xor-int/lit8 v0, p0, 0x37

    .line 79
    .line 80
    and-int/lit8 p0, p0, 0x37

    .line 81
    shl-int/2addr p0, v1

    .line 82
    not-int p0, p0

    .line 83
    sub-int/2addr v0, p0

    .line 84
    sub-int/2addr v0, v1

    .line 85
    .line 86
    rem-int/lit16 v0, v0, 0x80

    .line 87
    .line 88
    sput v0, Lcom/iproov/sdk/float/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 89
    return-object v4

    .line 90
    :catch_0
    move-exception p0

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 94
    return-object v4

    .line 95
    .line 96
    :cond_1
    iget-object v0, v0, Lcom/iproov/sdk/float/int;->qI:Landroid/os/Vibrator;

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Lcom/iproov/sdk/float/int$for;->for(Lcom/iproov/sdk/float/int$for;)[J

    .line 100
    move-result-object p0

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0, v3, v4}, Landroid/os/Vibrator;->vibrate([JILandroid/media/AudioAttributes;)V

    .line 104
    .line 105
    sget p0, Lcom/iproov/sdk/float/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 106
    .line 107
    xor-int/lit8 v0, p0, 0x38

    .line 108
    .line 109
    and-int/lit8 p0, p0, 0x38

    .line 110
    shl-int/2addr p0, v1

    .line 111
    add-int/2addr v0, p0

    .line 112
    add-int/2addr v0, v3

    .line 113
    .line 114
    rem-int/lit16 p0, v0, 0x80

    .line 115
    .line 116
    sput p0, Lcom/iproov/sdk/float/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 117
    .line 118
    rem-int/lit8 v0, v0, 0x2

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    return-object v4

    .line 122
    :cond_2
    throw v4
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

.method private static synthetic le([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/float/int;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/float/int$for;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/float/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    and-int/lit8 v4, v3, 0x7

    .line 15
    .line 16
    or-int/lit8 v3, v3, 0x7

    .line 17
    .line 18
    xor-int v5, v4, v3

    .line 19
    and-int/2addr v3, v4

    .line 20
    .line 21
    shl-int/lit8 v2, v3, 0x1

    .line 22
    add-int/2addr v5, v2

    .line 23
    .line 24
    rem-int/lit16 v2, v5, 0x80

    .line 25
    .line 26
    sput v2, Lcom/iproov/sdk/float/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 27
    .line 28
    rem-int/lit8 v5, v5, 0x2

    .line 29
    const/4 v2, 0x0

    .line 30
    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    iget-object v3, v1, Lcom/iproov/sdk/float/int;->qI:Landroid/os/Vibrator;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 37
    move-result v3

    .line 38
    .line 39
    const/16 v4, 0xf

    .line 40
    div-int/2addr v4, v0

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    iget-object v0, v1, Lcom/iproov/sdk/float/int;->qI:Landroid/os/Vibrator;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 49
    move-result v0

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    :goto_0
    sget p0, Lcom/iproov/sdk/float/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 54
    .line 55
    and-int/lit8 v0, p0, 0x11

    .line 56
    .line 57
    or-int/lit8 p0, p0, 0x11

    .line 58
    add-int/2addr v0, p0

    .line 59
    .line 60
    rem-int/lit16 p0, v0, 0x80

    .line 61
    .line 62
    sput p0, Lcom/iproov/sdk/float/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 63
    .line 64
    rem-int/lit8 v0, v0, 0x2

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    return-object v2

    .line 68
    :cond_1
    throw v2

    .line 69
    .line 70
    :cond_2
    iget-object v0, v1, Lcom/iproov/sdk/float/int;->qJ:Landroid/os/Handler;

    .line 71
    .line 72
    new-instance v3, Lx8/b;

    .line 73
    .line 74
    .line 75
    invoke-direct {v3, v1, p0}, Lx8/b;-><init>(Lcom/iproov/sdk/float/int;Lcom/iproov/sdk/float/int$for;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lcom/iproov/sdk/float/int$for;->do(Lcom/iproov/sdk/float/int$for;)J

    .line 79
    move-result-wide v4

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 83
    .line 84
    sget p0, Lcom/iproov/sdk/float/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 85
    .line 86
    and-int/lit8 v0, p0, 0x19

    .line 87
    .line 88
    or-int/lit8 p0, p0, 0x19

    .line 89
    add-int/2addr v0, p0

    .line 90
    .line 91
    rem-int/lit16 p0, v0, 0x80

    .line 92
    .line 93
    sput p0, Lcom/iproov/sdk/float/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 94
    .line 95
    rem-int/lit8 v0, v0, 0x2

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    return-object v2

    .line 99
    :cond_3
    throw v2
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

    mul-int/lit16 v0, p1, 0x364

    mul-int/lit16 v1, p2, 0x364

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p3

    or-int v3, v1, v2

    not-int v3, v3

    not-int v4, p2

    or-int v5, v4, v2

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x363

    add-int/2addr v0, v3

    or-int v3, v1, v4

    not-int v5, v3

    or-int v6, v1, p3

    not-int v6, v6

    or-int/2addr v5, v6

    or-int v6, v4, p3

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x6c6

    add-int/2addr v0, v5

    or-int/2addr v2, v3

    not-int v2, v2

    or-int/2addr p2, v1

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p2, v2

    or-int/2addr p1, v4

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x363

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    const/4 p1, 0x2

    if-eq v0, p1, :cond_0

    .line 1
    invoke-static {p0}, Lcom/iproov/sdk/float/int;->lc([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/float/int;->le([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    aget-object p2, p0, p2

    check-cast p2, Lcom/iproov/sdk/float/int;

    aget-object p0, p0, p1

    check-cast p0, Lcom/iproov/sdk/float/int$for;

    .line 2
    sget p3, Lcom/iproov/sdk/float/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v0, p3, 0x43

    xor-int/lit8 p3, p3, 0x43

    or-int/2addr p3, v0

    add-int/2addr v0, p3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/float/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const p3, -0x5afcff40

    const v0, 0x5afcff40

    invoke-static {p0, p3, v0, p2}, Lcom/iproov/sdk/float/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    sget p0, Lcom/iproov/sdk/float/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 p2, p0, -0x1a

    not-int p3, p0

    and-int/lit8 p3, p3, 0x19

    or-int/2addr p2, p3

    and-int/lit8 p0, p0, 0x19

    shl-int/2addr p0, p1

    neg-int p0, p0

    neg-int p0, p0

    xor-int p3, p2, p0

    and-int/2addr p0, p2

    shl-int/2addr p0, p1

    add-int/2addr p3, p0

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/iproov/sdk/float/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final new(Lcom/iproov/sdk/float/int$for;)V
    .locals 3

    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, -0x5c4997a5

    const v2, 0x5c4997a7

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/float/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method
