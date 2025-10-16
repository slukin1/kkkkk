.class public final Lcom/iproov/sdk/class/int;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/iproov/sdk/byte/if;


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private final zd:Landroid/content/Context;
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

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/iproov/sdk/class/int;->zd:Landroid/content/Context;

    .line 6
    return-void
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
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x295

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0x295

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p3

    .line 7
    not-int v2, p1

    .line 8
    not-int v3, p2

    .line 9
    .line 10
    or-int v4, v2, v3

    .line 11
    not-int v4, v4

    .line 12
    or-int/2addr v1, v4

    .line 13
    .line 14
    mul-int/lit16 v1, v1, 0x52c

    .line 15
    add-int/2addr v0, v1

    .line 16
    .line 17
    or-int v1, p1, p3

    .line 18
    not-int v1, v1

    .line 19
    or-int/2addr p3, p2

    .line 20
    not-int p3, p3

    .line 21
    or-int/2addr p3, v1

    .line 22
    .line 23
    mul-int/lit16 p3, p3, -0x52c

    .line 24
    add-int/2addr v0, p3

    .line 25
    or-int/2addr p2, v2

    .line 26
    not-int p2, p2

    .line 27
    or-int/2addr p1, v3

    .line 28
    not-int p1, p1

    .line 29
    or-int/2addr p1, p2

    .line 30
    .line 31
    mul-int/lit16 p1, p1, 0x296

    .line 32
    add-int/2addr v0, p1

    .line 33
    const/4 p1, 0x1

    .line 34
    .line 35
    if-eq v0, p1, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lcom/iproov/sdk/class/int;->xf([Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p2, 0x0

    .line 42
    .line 43
    aget-object p0, p0, p2

    .line 44
    .line 45
    check-cast p0, Lcom/iproov/sdk/class/int;

    .line 46
    .line 47
    sget p2, Lcom/iproov/sdk/class/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 48
    .line 49
    xor-int/lit8 p3, p2, 0x51

    .line 50
    .line 51
    and-int/lit8 p2, p2, 0x51

    .line 52
    or-int/2addr p2, p3

    .line 53
    shl-int/2addr p2, p1

    .line 54
    neg-int p3, p3

    .line 55
    not-int p3, p3

    .line 56
    sub-int/2addr p2, p3

    .line 57
    sub-int/2addr p2, p1

    .line 58
    .line 59
    rem-int/lit16 p2, p2, 0x80

    .line 60
    .line 61
    sput p2, Lcom/iproov/sdk/class/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 62
    .line 63
    iget-object p0, p0, Lcom/iproov/sdk/class/int;->zd:Landroid/content/Context;

    .line 64
    .line 65
    and-int/lit8 p3, p2, 0x1d

    .line 66
    not-int v0, p3

    .line 67
    .line 68
    or-int/lit8 p2, p2, 0x1d

    .line 69
    and-int/2addr p2, v0

    .line 70
    shl-int/2addr p3, p1

    .line 71
    .line 72
    or-int v0, p2, p3

    .line 73
    .line 74
    shl-int/lit8 p1, v0, 0x1

    .line 75
    xor-int/2addr p2, p3

    .line 76
    sub-int/2addr p1, p2

    .line 77
    .line 78
    rem-int/lit16 p1, p1, 0x80

    .line 79
    .line 80
    sput p1, Lcom/iproov/sdk/class/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 81
    :goto_0
    return-object p0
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

.method private static synthetic xf([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/class/int;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/class/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    or-int/lit8 v2, v1, 0x18

    .line 10
    .line 11
    shl-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    xor-int/lit8 v1, v1, 0x18

    .line 14
    sub-int/2addr v2, v1

    .line 15
    .line 16
    xor-int/lit8 v1, v2, -0x1

    .line 17
    .line 18
    shl-int/lit8 v2, v2, 0x1

    .line 19
    add-int/2addr v1, v2

    .line 20
    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lcom/iproov/sdk/class/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 24
    .line 25
    .line 26
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 31
    move-result v2

    .line 32
    .line 33
    .line 34
    const v3, -0x4c8cc9c0

    .line 35
    .line 36
    .line 37
    const v4, 0x4c8cc9c1    # 7.3813512E7f

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/class/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    check-cast v1, Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    move-result-wide v2

    .line 52
    long-to-int v2, v2

    .line 53
    .line 54
    .line 55
    const v3, -0x73abf89a

    .line 56
    .line 57
    .line 58
    const v4, 0x73abf8a4

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    move-result v1

    .line 69
    const/4 v2, 0x2

    .line 70
    const/4 v3, 0x0

    .line 71
    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    new-instance v1, Lcom/iproov/sdk/const/final;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/iproov/sdk/class/int;->fl()Landroid/content/Context;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, p0, v3, v2, v3}, Lcom/iproov/sdk/const/final;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    .line 83
    sget p0, Lcom/iproov/sdk/class/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 84
    .line 85
    and-int/lit8 v3, p0, 0x43

    .line 86
    .line 87
    xor-int/lit8 p0, p0, 0x43

    .line 88
    or-int/2addr p0, v3

    .line 89
    .line 90
    xor-int v4, v3, p0

    .line 91
    and-int/2addr p0, v3

    .line 92
    .line 93
    shl-int/lit8 p0, p0, 0x1

    .line 94
    add-int/2addr v4, p0

    .line 95
    .line 96
    rem-int/lit16 p0, v4, 0x80

    .line 97
    .line 98
    sput p0, Lcom/iproov/sdk/class/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 99
    rem-int/2addr v4, v2

    .line 100
    .line 101
    if-eqz v4, :cond_0

    .line 102
    .line 103
    const/16 p0, 0x22

    .line 104
    div-int/2addr p0, v0

    .line 105
    :cond_0
    return-object v1

    .line 106
    .line 107
    :cond_1
    new-instance v1, Lcom/iproov/sdk/const/goto;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/iproov/sdk/class/int;->fl()Landroid/content/Context;

    .line 111
    move-result-object p0

    .line 112
    .line 113
    .line 114
    invoke-direct {v1, p0, v3, v2, v3}, Lcom/iproov/sdk/const/goto;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    sget p0, Lcom/iproov/sdk/class/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 117
    .line 118
    and-int/lit8 v3, p0, -0x62

    .line 119
    not-int v4, p0

    .line 120
    .line 121
    const/16 v5, 0x61

    .line 122
    and-int/2addr v4, v5

    .line 123
    or-int/2addr v3, v4

    .line 124
    and-int/2addr p0, v5

    .line 125
    .line 126
    shl-int/lit8 p0, p0, 0x1

    .line 127
    .line 128
    xor-int v4, v3, p0

    .line 129
    and-int/2addr p0, v3

    .line 130
    .line 131
    shl-int/lit8 p0, p0, 0x1

    .line 132
    add-int/2addr v4, p0

    .line 133
    .line 134
    rem-int/lit16 p0, v4, 0x80

    .line 135
    .line 136
    sput p0, Lcom/iproov/sdk/class/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 137
    rem-int/2addr v4, v2

    .line 138
    .line 139
    if-nez v4, :cond_2

    .line 140
    .line 141
    const/16 p0, 0x23

    .line 142
    div-int/2addr p0, v0

    .line 143
    :cond_2
    return-object v1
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


# virtual methods
.method public final fl()Landroid/content/Context;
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
    const v2, -0x4c8cc9c0

    .line 12
    .line 13
    .line 14
    const v3, 0x4c8cc9c1    # 7.3813512E7f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/class/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Landroid/content/Context;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final fq()Lcom/iproov/sdk/for/goto;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/iproov/sdk/core/exception/UnexpectedErrorException;
        }
    .end annotation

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
    const v2, -0xe861b64

    .line 12
    .line 13
    .line 14
    const v3, 0xe861b64

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/class/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/for/goto;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method
