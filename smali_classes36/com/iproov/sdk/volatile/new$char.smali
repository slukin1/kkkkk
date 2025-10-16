.class public final Lcom/iproov/sdk/volatile/new$char;
.super Landroid/os/CountDownTimer;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/volatile/new;->pU()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private synthetic Km:Lcom/iproov/sdk/volatile/new;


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

.method public constructor <init>(Lcom/iproov/sdk/volatile/new;)V
    .locals 4

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/volatile/new$char;->Km:Lcom/iproov/sdk/volatile/new;

    .line 3
    .line 4
    const-wide/16 v0, 0x7d0

    .line 5
    .line 6
    const-wide/16 v2, 0x3e8

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 10
    return-void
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

.method private static synthetic Kt([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/volatile/new$char;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 14
    move-result-wide v3

    .line 15
    .line 16
    sget p0, Lcom/iproov/sdk/volatile/new$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    or-int/lit8 v5, p0, 0x1

    .line 19
    .line 20
    shl-int/lit8 v6, v5, 0x1

    .line 21
    .line 22
    and-int/lit8 v7, p0, 0x1

    .line 23
    not-int v7, v7

    .line 24
    and-int/2addr v5, v7

    .line 25
    neg-int v5, v5

    .line 26
    not-int v5, v5

    .line 27
    sub-int/2addr v6, v5

    .line 28
    sub-int/2addr v6, v2

    .line 29
    .line 30
    rem-int/lit16 v6, v6, 0x80

    .line 31
    .line 32
    sput v6, Lcom/iproov/sdk/volatile/new$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 33
    .line 34
    const-wide/16 v5, 0x3e8

    .line 35
    .line 36
    cmp-long v3, v3, v5

    .line 37
    .line 38
    if-gtz v3, :cond_1

    .line 39
    .line 40
    xor-int/lit8 v3, p0, 0x7d

    .line 41
    .line 42
    and-int/lit8 p0, p0, 0x7d

    .line 43
    shl-int/2addr p0, v2

    .line 44
    add-int/2addr v3, p0

    .line 45
    .line 46
    rem-int/lit16 p0, v3, 0x80

    .line 47
    .line 48
    sput p0, Lcom/iproov/sdk/volatile/new$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 49
    .line 50
    rem-int/lit8 v3, v3, 0x2

    .line 51
    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    iget-object p0, v1, Lcom/iproov/sdk/volatile/new$char;->Km:Lcom/iproov/sdk/volatile/new;

    .line 55
    .line 56
    new-array v1, v2, [Lcom/iproov/sdk/for/package;

    .line 57
    .line 58
    sget-object v3, Lcom/iproov/sdk/for/package$do$do;->INSTANCE:Lcom/iproov/sdk/for/package$do$do;

    .line 59
    .line 60
    aput-object v3, v1, v2

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v1}, Lcom/iproov/sdk/volatile/new;->if(Lcom/iproov/sdk/volatile/new;[Lcom/iproov/sdk/for/package;)V

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_0
    iget-object p0, v1, Lcom/iproov/sdk/volatile/new$char;->Km:Lcom/iproov/sdk/volatile/new;

    .line 67
    .line 68
    new-array v1, v2, [Lcom/iproov/sdk/for/package;

    .line 69
    .line 70
    sget-object v3, Lcom/iproov/sdk/for/package$do$do;->INSTANCE:Lcom/iproov/sdk/for/package$do$do;

    .line 71
    .line 72
    aput-object v3, v1, v0

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v1}, Lcom/iproov/sdk/volatile/new;->if(Lcom/iproov/sdk/volatile/new;[Lcom/iproov/sdk/for/package;)V

    .line 76
    .line 77
    :goto_0
    sget p0, Lcom/iproov/sdk/volatile/new$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 78
    .line 79
    add-int/lit8 p0, p0, 0x35

    .line 80
    .line 81
    rem-int/lit16 p0, p0, 0x80

    .line 82
    .line 83
    sput p0, Lcom/iproov/sdk/volatile/new$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 84
    .line 85
    :cond_1
    sget p0, Lcom/iproov/sdk/volatile/new$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 86
    .line 87
    and-int/lit8 v1, p0, 0xb

    .line 88
    not-int v3, v1

    .line 89
    .line 90
    or-int/lit8 p0, p0, 0xb

    .line 91
    and-int/2addr p0, v3

    .line 92
    shl-int/2addr v1, v2

    .line 93
    add-int/2addr p0, v1

    .line 94
    .line 95
    rem-int/lit16 v1, p0, 0x80

    .line 96
    .line 97
    sput v1, Lcom/iproov/sdk/volatile/new$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 98
    .line 99
    rem-int/lit8 p0, p0, 0x2

    .line 100
    const/4 v1, 0x0

    .line 101
    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    const/16 p0, 0xd

    .line 105
    div-int/2addr p0, v0

    .line 106
    :cond_2
    return-object v1
    .line 107
    .line 108
    .line 109
    .line 110
.end method

.method private static synthetic Kx([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/volatile/new$char;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/volatile/new$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x51

    .line 10
    .line 11
    rem-int/lit16 v1, v1, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/volatile/new$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/iproov/sdk/volatile/new$char;->Km:Lcom/iproov/sdk/volatile/new;

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/iproov/sdk/volatile/new;->cj_(Lcom/iproov/sdk/volatile/new;)Landroid/os/CountDownTimer;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget v2, Lcom/iproov/sdk/volatile/new$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 24
    .line 25
    and-int/lit8 v3, v2, -0x4e

    .line 26
    not-int v4, v2

    .line 27
    .line 28
    and-int/lit8 v4, v4, 0x4d

    .line 29
    or-int/2addr v3, v4

    .line 30
    .line 31
    and-int/lit8 v2, v2, 0x4d

    .line 32
    .line 33
    shl-int/lit8 v2, v2, 0x1

    .line 34
    neg-int v2, v2

    .line 35
    neg-int v2, v2

    .line 36
    .line 37
    xor-int v4, v3, v2

    .line 38
    and-int/2addr v2, v3

    .line 39
    .line 40
    shl-int/lit8 v2, v2, 0x1

    .line 41
    add-int/2addr v4, v2

    .line 42
    .line 43
    rem-int/lit16 v2, v4, 0x80

    .line 44
    .line 45
    sput v2, Lcom/iproov/sdk/volatile/new$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 46
    .line 47
    rem-int/lit8 v4, v4, 0x2

    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 53
    const/4 v1, 0x4

    .line 54
    div-int/2addr v1, v0

    .line 55
    goto :goto_0

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 59
    .line 60
    :goto_0
    sget v1, Lcom/iproov/sdk/volatile/new$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x31

    .line 63
    .line 64
    rem-int/lit16 v1, v1, 0x80

    .line 65
    .line 66
    sput v1, Lcom/iproov/sdk/volatile/new$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 67
    .line 68
    :cond_1
    iget-object v1, p0, Lcom/iproov/sdk/volatile/new$char;->Km:Lcom/iproov/sdk/volatile/new;

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lcom/iproov/sdk/volatile/new;->int(Lcom/iproov/sdk/volatile/new;)V

    .line 72
    .line 73
    iget-object v2, p0, Lcom/iproov/sdk/volatile/new$char;->Km:Lcom/iproov/sdk/volatile/new;

    .line 74
    .line 75
    new-instance v5, Lcom/iproov/sdk/volatile/new$char$new;

    .line 76
    .line 77
    iget-object p0, p0, Lcom/iproov/sdk/volatile/new$char;->Km:Lcom/iproov/sdk/volatile/new;

    .line 78
    const/4 v1, 0x0

    .line 79
    .line 80
    .line 81
    invoke-direct {v5, p0, v1}, Lcom/iproov/sdk/volatile/new$char$new;-><init>(Lcom/iproov/sdk/volatile/new;Lkotlin/coroutines/Continuation;)V

    .line 82
    const/4 v6, 0x3

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    .line 87
    .line 88
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 89
    .line 90
    sget p0, Lcom/iproov/sdk/volatile/new$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 91
    .line 92
    and-int/lit8 v2, p0, 0x41

    .line 93
    .line 94
    xor-int/lit8 p0, p0, 0x41

    .line 95
    or-int/2addr p0, v2

    .line 96
    not-int p0, p0

    .line 97
    sub-int/2addr v2, p0

    .line 98
    .line 99
    add-int/lit8 v2, v2, -0x1

    .line 100
    .line 101
    rem-int/lit16 p0, v2, 0x80

    .line 102
    .line 103
    sput p0, Lcom/iproov/sdk/volatile/new$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 104
    .line 105
    rem-int/lit8 v2, v2, 0x2

    .line 106
    .line 107
    if-nez v2, :cond_2

    .line 108
    .line 109
    const/16 p0, 0x55

    .line 110
    div-int/2addr p0, v0

    .line 111
    :cond_2
    return-object v1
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0xb7

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0xb7

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int p3, p3

    .line 8
    .line 9
    or-int v2, v1, p3

    .line 10
    .line 11
    or-int v3, v2, p2

    .line 12
    not-int v3, v3

    .line 13
    not-int v4, p2

    .line 14
    or-int/2addr p3, v4

    .line 15
    .line 16
    or-int v5, p3, p1

    .line 17
    not-int v5, v5

    .line 18
    or-int/2addr v3, v5

    .line 19
    .line 20
    mul-int/lit16 v3, v3, -0xb8

    .line 21
    add-int/2addr v0, v3

    .line 22
    or-int/2addr v1, v4

    .line 23
    not-int v1, v1

    .line 24
    not-int v2, v2

    .line 25
    or-int/2addr v1, v2

    .line 26
    not-int p3, p3

    .line 27
    or-int/2addr p3, v1

    .line 28
    .line 29
    mul-int/lit16 p3, p3, 0xb8

    .line 30
    add-int/2addr v0, p3

    .line 31
    or-int/2addr p1, p2

    .line 32
    .line 33
    mul-int/lit16 p1, p1, 0xb8

    .line 34
    add-int/2addr v0, p1

    .line 35
    const/4 p1, 0x1

    .line 36
    .line 37
    if-eq v0, p1, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/iproov/sdk/volatile/new$char;->Kt([Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/volatile/new$char;->Kx([Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    :goto_0
    return-object p0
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
.method public final onFinish()V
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
    const v2, -0x39c31f14

    .line 12
    .line 13
    .line 14
    const v3, 0x39c31f15

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/volatile/new$char;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final onTick(J)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    move-result p2

    .line 13
    .line 14
    .line 15
    const v0, -0x785461b5

    .line 16
    .line 17
    .line 18
    const v1, 0x785461b5

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/volatile/new$char;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 22
    return-void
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
