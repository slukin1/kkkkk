.class public final Lcom/iproov/sdk/utils/char;
.super Ljava/lang/Thread;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/utils/char$new;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Thread;"
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private Nr:Lcom/iproov/sdk/utils/char$new;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/iproov/sdk/utils/char$new<",
            "TT;>;"
        }
    .end annotation
.end field

.field private Nt:Ljava/util/concurrent/BlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingDeque<",
            "TT;>;"
        }
    .end annotation
.end field

.field private Nx:J

.field private V:Z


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

.method public constructor <init>(Lcom/iproov/sdk/utils/char$new;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/utils/char$new<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/iproov/sdk/utils/char;->V:Z

    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    .line 12
    .line 13
    iput-object v1, p0, Lcom/iproov/sdk/utils/char;->Nt:Ljava/util/concurrent/BlockingDeque;

    .line 14
    .line 15
    const-wide/16 v0, 0x15e

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/iproov/sdk/utils/char;->Nx:J

    .line 18
    .line 19
    iput-object p1, p0, Lcom/iproov/sdk/utils/char;->Nr:Lcom/iproov/sdk/utils/char$new;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 23
    return-void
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

.method private static synthetic Qk([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/utils/char;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/utils/char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    or-int/lit8 v1, v0, 0x23

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    xor-int/lit8 v0, v0, 0x23

    .line 14
    sub-int/2addr v1, v0

    .line 15
    .line 16
    rem-int/lit16 v1, v1, 0x80

    .line 17
    .line 18
    sput v1, Lcom/iproov/sdk/utils/char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    and-int/lit8 v0, v1, -0x5e

    .line 21
    not-int v2, v1

    .line 22
    .line 23
    and-int/lit8 v2, v2, 0x5d

    .line 24
    or-int/2addr v0, v2

    .line 25
    .line 26
    and-int/lit8 v1, v1, 0x5d

    .line 27
    .line 28
    shl-int/lit8 v1, v1, 0x1

    .line 29
    not-int v1, v1

    .line 30
    sub-int/2addr v0, v1

    .line 31
    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    rem-int/lit16 v0, v0, 0x80

    .line 35
    .line 36
    sput v0, Lcom/iproov/sdk/utils/char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    :goto_0
    iget-boolean v2, p0, Lcom/iproov/sdk/utils/char;->V:Z

    .line 41
    const/4 v3, 0x0

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    sget v2, Lcom/iproov/sdk/utils/char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 46
    .line 47
    or-int/lit8 v4, v2, 0x41

    .line 48
    .line 49
    shl-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    xor-int/lit8 v2, v2, 0x41

    .line 52
    neg-int v2, v2

    .line 53
    not-int v2, v2

    .line 54
    sub-int/2addr v4, v2

    .line 55
    .line 56
    add-int/lit8 v4, v4, -0x1

    .line 57
    .line 58
    rem-int/lit16 v2, v4, 0x80

    .line 59
    .line 60
    sput v2, Lcom/iproov/sdk/utils/char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 61
    .line 62
    rem-int/lit8 v4, v4, 0x2

    .line 63
    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    .line 67
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 68
    .line 69
    iget-object v0, p0, Lcom/iproov/sdk/utils/char;->Nt:Ljava/util/concurrent/BlockingDeque;

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/concurrent/BlockingDeque;->take()Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    iget-boolean v1, p0, Lcom/iproov/sdk/utils/char;->V:Z

    .line 76
    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    iget-object v1, p0, Lcom/iproov/sdk/utils/char;->Nr:Lcom/iproov/sdk/utils/char$new;

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v0}, Lcom/iproov/sdk/utils/char$new;->call(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    sget v0, Lcom/iproov/sdk/utils/char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 85
    .line 86
    xor-int/lit8 v1, v0, 0x1a

    .line 87
    .line 88
    and-int/lit8 v0, v0, 0x1a

    .line 89
    .line 90
    shl-int/lit8 v0, v0, 0x1

    .line 91
    add-int/2addr v1, v0

    .line 92
    .line 93
    xor-int/lit8 v0, v1, -0x1

    .line 94
    .line 95
    rsub-int/lit8 v0, v0, -0x2

    .line 96
    .line 97
    rem-int/lit16 v0, v0, 0x80

    .line 98
    .line 99
    sput v0, Lcom/iproov/sdk/utils/char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 100
    .line 101
    :cond_0
    sget v0, Lcom/iproov/sdk/utils/char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 102
    .line 103
    or-int/lit8 v1, v0, 0x3f

    .line 104
    .line 105
    shl-int/lit8 v2, v1, 0x1

    .line 106
    .line 107
    and-int/lit8 v0, v0, 0x3f

    .line 108
    not-int v0, v0

    .line 109
    and-int/2addr v0, v1

    .line 110
    neg-int v0, v0

    .line 111
    .line 112
    or-int v1, v2, v0

    .line 113
    .line 114
    shl-int/lit8 v1, v1, 0x1

    .line 115
    xor-int/2addr v0, v2

    .line 116
    sub-int/2addr v1, v0

    .line 117
    .line 118
    rem-int/lit16 v1, v1, 0x80

    .line 119
    .line 120
    sput v1, Lcom/iproov/sdk/utils/char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 121
    goto :goto_1

    .line 122
    .line 123
    .line 124
    :cond_1
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 125
    .line 126
    iget-object v0, p0, Lcom/iproov/sdk/utils/char;->Nt:Ljava/util/concurrent/BlockingDeque;

    .line 127
    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/concurrent/BlockingDeque;->take()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 130
    throw v3

    .line 131
    .line 132
    :catch_0
    :goto_1
    iget-wide v0, p0, Lcom/iproov/sdk/utils/char;->Nx:J

    .line 133
    .line 134
    sget v2, Lcom/iproov/sdk/utils/char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 135
    .line 136
    add-int/lit8 v2, v2, 0x4d

    .line 137
    .line 138
    rem-int/lit16 v2, v2, 0x80

    .line 139
    .line 140
    sput v2, Lcom/iproov/sdk/utils/char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 141
    goto :goto_0

    .line 142
    .line 143
    :cond_2
    iput-object v3, p0, Lcom/iproov/sdk/utils/char;->Nr:Lcom/iproov/sdk/utils/char$new;

    .line 144
    .line 145
    sget p0, Lcom/iproov/sdk/utils/char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 146
    .line 147
    xor-int/lit8 v0, p0, 0x25

    .line 148
    .line 149
    and-int/lit8 v1, p0, 0x25

    .line 150
    or-int/2addr v0, v1

    .line 151
    .line 152
    shl-int/lit8 v0, v0, 0x1

    .line 153
    .line 154
    and-int/lit8 v1, p0, -0x26

    .line 155
    not-int p0, p0

    .line 156
    .line 157
    and-int/lit8 p0, p0, 0x25

    .line 158
    or-int/2addr p0, v1

    .line 159
    neg-int p0, p0

    .line 160
    .line 161
    and-int v1, v0, p0

    .line 162
    or-int/2addr p0, v0

    .line 163
    add-int/2addr v1, p0

    .line 164
    .line 165
    rem-int/lit16 v1, v1, 0x80

    .line 166
    .line 167
    sput v1, Lcom/iproov/sdk/utils/char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 168
    return-object v3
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

.method private static synthetic Qm([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/utils/char;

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
    sget p0, Lcom/iproov/sdk/utils/char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    xor-int/lit8 v5, p0, 0x3d

    .line 19
    .line 20
    and-int/lit8 v6, p0, 0x3d

    .line 21
    or-int/2addr v5, v6

    .line 22
    .line 23
    shl-int/lit8 v2, v5, 0x1

    .line 24
    .line 25
    and-int/lit8 v5, p0, -0x3e

    .line 26
    not-int p0, p0

    .line 27
    .line 28
    and-int/lit8 p0, p0, 0x3d

    .line 29
    or-int/2addr p0, v5

    .line 30
    neg-int p0, p0

    .line 31
    .line 32
    and-int v5, v2, p0

    .line 33
    or-int/2addr p0, v2

    .line 34
    add-int/2addr v5, p0

    .line 35
    .line 36
    rem-int/lit16 p0, v5, 0x80

    .line 37
    .line 38
    sput p0, Lcom/iproov/sdk/utils/char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 39
    .line 40
    rem-int/lit8 v5, v5, 0x2

    .line 41
    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    iput-wide v3, v1, Lcom/iproov/sdk/utils/char;->Nx:J

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 48
    .line 49
    const/16 p0, 0x5e

    .line 50
    div-int/2addr p0, v0

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_0
    iput-wide v3, v1, Lcom/iproov/sdk/utils/char;->Nx:J

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 57
    .line 58
    :goto_0
    sget p0, Lcom/iproov/sdk/utils/char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 59
    .line 60
    add-int/lit8 p0, p0, 0x67

    .line 61
    .line 62
    rem-int/lit16 p0, p0, 0x80

    .line 63
    .line 64
    sput p0, Lcom/iproov/sdk/utils/char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0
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
    .locals 3

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x2f3

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0x2f3

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p2

    .line 8
    or-int/2addr v1, v2

    .line 9
    not-int v1, v1

    .line 10
    .line 11
    mul-int/lit16 v2, v1, 0x5e8

    .line 12
    add-int/2addr v0, v2

    .line 13
    or-int/2addr p1, p2

    .line 14
    .line 15
    or-int p2, p1, p3

    .line 16
    not-int p2, p2

    .line 17
    or-int/2addr p2, v1

    .line 18
    .line 19
    mul-int/lit16 p2, p2, -0x2f4

    .line 20
    add-int/2addr v0, p2

    .line 21
    not-int p2, p3

    .line 22
    or-int/2addr p1, p2

    .line 23
    .line 24
    mul-int/lit16 p1, p1, 0x2f4

    .line 25
    add-int/2addr v0, p1

    .line 26
    const/4 p1, 0x1

    .line 27
    .line 28
    if-eq v0, p1, :cond_1

    .line 29
    const/4 p2, 0x2

    .line 30
    .line 31
    if-eq v0, p2, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcom/iproov/sdk/utils/char;->Qk([Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p3, 0x0

    .line 38
    .line 39
    aget-object p0, p0, p3

    .line 40
    .line 41
    check-cast p0, Lcom/iproov/sdk/utils/char;

    .line 42
    .line 43
    sget v0, Lcom/iproov/sdk/utils/char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 44
    .line 45
    and-int/lit8 v1, v0, 0x1b

    .line 46
    .line 47
    xor-int/lit8 v0, v0, 0x1b

    .line 48
    or-int/2addr v0, v1

    .line 49
    .line 50
    or-int v2, v1, v0

    .line 51
    .line 52
    shl-int/lit8 p1, v2, 0x1

    .line 53
    xor-int/2addr v0, v1

    .line 54
    sub-int/2addr p1, v0

    .line 55
    .line 56
    rem-int/lit16 v0, p1, 0x80

    .line 57
    .line 58
    sput v0, Lcom/iproov/sdk/utils/char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 59
    rem-int/2addr p1, p2

    .line 60
    .line 61
    iput-boolean p3, p0, Lcom/iproov/sdk/utils/char;->V:Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 65
    const/4 p0, 0x0

    .line 66
    goto :goto_0

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/utils/char;->Qm([Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    :goto_0
    return-object p0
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
.method public final declared-synchronized case(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget v0, Lcom/iproov/sdk/utils/char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 4
    .line 5
    or-int/lit8 v1, v0, 0x2e

    .line 6
    .line 7
    shl-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    xor-int/lit8 v0, v0, 0x2e

    .line 10
    sub-int/2addr v1, v0

    .line 11
    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    rem-int/lit16 v0, v1, 0x80

    .line 15
    .line 16
    sput v0, Lcom/iproov/sdk/utils/char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    rem-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/iproov/sdk/utils/char;->Nt:Ljava/util/concurrent/BlockingDeque;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 26
    .line 27
    iget-object v0, p0, Lcom/iproov/sdk/utils/char;->Nt:Ljava/util/concurrent/BlockingDeque;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingDeque;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/iproov/sdk/utils/char;->Nt:Ljava/util/concurrent/BlockingDeque;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 40
    .line 41
    iget-object v0, p0, Lcom/iproov/sdk/utils/char;->Nt:Ljava/util/concurrent/BlockingDeque;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingDeque;->offer(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    const/4 p1, 0x0

    .line 46
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    :catchall_1
    move-exception p1

    .line 48
    :try_start_3
    throw p1

    .line 49
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    throw p1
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
.end method

.method public final long(J)V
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
    const v0, -0x35577ee1    # -5521551.5f

    .line 16
    .line 17
    .line 18
    const v1, 0x35577ee2

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/utils/char;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final ra()V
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
    const v2, -0x58612ea4

    .line 12
    .line 13
    .line 14
    const v3, 0x58612ea6

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/utils/char;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final run()V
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
    const v2, -0x339a7ced    # -6.0165196E7f

    .line 12
    .line 13
    .line 14
    const v3, 0x339a7ced

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/utils/char;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method
