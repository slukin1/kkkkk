.class public final Lcom/iproov/sdk/abstract/new;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private final ID:Ljava/util/concurrent/atomic/AtomicInteger;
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

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/iproov/sdk/abstract/new;->ID:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    return-void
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

.method private static synthetic IN([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/abstract/new;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/abstract/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x2d

    .line 10
    .line 11
    and-int/lit8 v3, v1, 0x2d

    .line 12
    or-int/2addr v2, v3

    .line 13
    .line 14
    shl-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    and-int/lit8 v3, v1, -0x2e

    .line 17
    not-int v1, v1

    .line 18
    .line 19
    const/16 v4, 0x2d

    .line 20
    and-int/2addr v1, v4

    .line 21
    or-int/2addr v1, v3

    .line 22
    neg-int v1, v1

    .line 23
    .line 24
    and-int v3, v2, v1

    .line 25
    or-int/2addr v1, v2

    .line 26
    add-int/2addr v3, v1

    .line 27
    .line 28
    rem-int/lit16 v1, v3, 0x80

    .line 29
    .line 30
    sput v1, Lcom/iproov/sdk/abstract/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 31
    .line 32
    rem-int/lit8 v3, v3, 0x2

    .line 33
    .line 34
    iget-object p0, p0, Lcom/iproov/sdk/abstract/new;->ID:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const/16 v1, 0x23

    .line 39
    div-int/2addr v1, v0

    .line 40
    :cond_0
    return-object p0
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
.end method

.method private static synthetic IR([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/abstract/new;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result p0

    .line 15
    .line 16
    sget v3, Lcom/iproov/sdk/abstract/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x5f

    .line 19
    .line 20
    rem-int/lit16 v3, v3, 0x80

    .line 21
    .line 22
    sput v3, Lcom/iproov/sdk/abstract/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    iget-object v1, v1, Lcom/iproov/sdk/abstract/new;->ID:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 28
    not-int v1, p0

    .line 29
    .line 30
    .line 31
    const v3, 0x2a05bf84

    .line 32
    .line 33
    and-int v4, v3, v1

    .line 34
    .line 35
    .line 36
    const v5, -0x2a05bf85

    .line 37
    and-int/2addr v5, p0

    .line 38
    or-int/2addr v4, v5

    .line 39
    .line 40
    and-int v5, v3, p0

    .line 41
    or-int/2addr v4, v5

    .line 42
    not-int v5, v4

    .line 43
    not-int v6, v4

    .line 44
    or-int/2addr v4, v6

    .line 45
    and-int/2addr v4, v5

    .line 46
    .line 47
    .line 48
    const v5, 0x118404a

    .line 49
    .line 50
    xor-int v6, v5, v4

    .line 51
    and-int/2addr v4, v5

    .line 52
    or-int/2addr v4, v6

    .line 53
    .line 54
    mul-int/lit16 v4, v4, 0x159

    .line 55
    neg-int v4, v4

    .line 56
    neg-int v4, v4

    .line 57
    .line 58
    .line 59
    const v6, -0x245da18

    .line 60
    .line 61
    xor-int v7, v6, v4

    .line 62
    and-int/2addr v4, v6

    .line 63
    shl-int/2addr v4, v2

    .line 64
    add-int/2addr v7, v4

    .line 65
    .line 66
    xor-int v4, v3, v1

    .line 67
    and-int/2addr v3, v1

    .line 68
    or-int/2addr v3, v4

    .line 69
    not-int v4, v3

    .line 70
    not-int v6, v3

    .line 71
    or-int/2addr v3, v6

    .line 72
    and-int/2addr v3, v4

    .line 73
    .line 74
    .line 75
    const v4, 0x20010c84

    .line 76
    .line 77
    xor-int v6, v3, v4

    .line 78
    and-int/2addr v3, v4

    .line 79
    or-int/2addr v3, v6

    .line 80
    .line 81
    mul-int/lit16 v3, v3, 0x159

    .line 82
    neg-int v3, v3

    .line 83
    neg-int v3, v3

    .line 84
    not-int v4, v3

    .line 85
    and-int/2addr v4, v7

    .line 86
    not-int v6, v7

    .line 87
    and-int/2addr v6, v3

    .line 88
    or-int/2addr v4, v6

    .line 89
    and-int/2addr v3, v7

    .line 90
    shl-int/2addr v3, v2

    .line 91
    .line 92
    and-int v6, v4, v3

    .line 93
    or-int/2addr v3, v4

    .line 94
    add-int/2addr v6, v3

    .line 95
    .line 96
    .line 97
    const v3, -0x118404b

    .line 98
    .line 99
    and-int v4, v3, v1

    .line 100
    and-int/2addr v5, p0

    .line 101
    or-int/2addr v4, v5

    .line 102
    and-int/2addr v3, p0

    .line 103
    .line 104
    xor-int v5, v4, v3

    .line 105
    and-int/2addr v3, v4

    .line 106
    or-int/2addr v3, v5

    .line 107
    not-int v3, v3

    .line 108
    .line 109
    mul-int/lit16 v3, v3, 0x159

    .line 110
    .line 111
    xor-int v4, v6, v3

    .line 112
    .line 113
    and-int v5, v6, v3

    .line 114
    or-int/2addr v4, v5

    .line 115
    shl-int/2addr v4, v2

    .line 116
    not-int v5, v3

    .line 117
    and-int/2addr v5, v6

    .line 118
    not-int v6, v6

    .line 119
    and-int/2addr v3, v6

    .line 120
    or-int/2addr v3, v5

    .line 121
    neg-int v3, v3

    .line 122
    .line 123
    or-int v5, v4, v3

    .line 124
    shl-int/2addr v5, v2

    .line 125
    xor-int/2addr v3, v4

    .line 126
    sub-int/2addr v5, v3

    .line 127
    .line 128
    .line 129
    const v3, 0x1508b55c

    .line 130
    .line 131
    and-int v4, v3, v1

    .line 132
    .line 133
    .line 134
    const v6, -0x1508b55d

    .line 135
    .line 136
    and-int v7, p0, v6

    .line 137
    or-int/2addr v4, v7

    .line 138
    and-int/2addr p0, v3

    .line 139
    .line 140
    xor-int v7, v4, p0

    .line 141
    and-int/2addr p0, v4

    .line 142
    or-int/2addr p0, v7

    .line 143
    not-int p0, p0

    .line 144
    not-int v4, p0

    .line 145
    .line 146
    .line 147
    const v7, 0x656950e9

    .line 148
    and-int/2addr v4, v7

    .line 149
    .line 150
    .line 151
    const v8, -0x656950ea

    .line 152
    and-int/2addr v8, p0

    .line 153
    or-int/2addr v4, v8

    .line 154
    and-int/2addr p0, v7

    .line 155
    .line 156
    xor-int v7, v4, p0

    .line 157
    and-int/2addr p0, v4

    .line 158
    or-int/2addr p0, v7

    .line 159
    .line 160
    mul-int/lit16 p0, p0, 0xbf

    .line 161
    .line 162
    .line 163
    const v4, -0x7da2072f

    .line 164
    .line 165
    and-int v7, v4, p0

    .line 166
    or-int/2addr p0, v4

    .line 167
    .line 168
    or-int v4, v7, p0

    .line 169
    shl-int/2addr v4, v2

    .line 170
    xor-int/2addr p0, v7

    .line 171
    sub-int/2addr v4, p0

    .line 172
    .line 173
    and-int p0, v1, v6

    .line 174
    not-int v6, v1

    .line 175
    and-int/2addr v6, v3

    .line 176
    or-int/2addr p0, v6

    .line 177
    and-int/2addr v1, v3

    .line 178
    .line 179
    xor-int v3, p0, v1

    .line 180
    and-int/2addr p0, v1

    .line 181
    or-int/2addr p0, v3

    .line 182
    not-int p0, p0

    .line 183
    .line 184
    .line 185
    const v1, 0x606140a1

    .line 186
    .line 187
    xor-int v3, v1, p0

    .line 188
    and-int/2addr p0, v1

    .line 189
    .line 190
    xor-int v1, v3, p0

    .line 191
    and-int/2addr p0, v3

    .line 192
    or-int/2addr p0, v1

    .line 193
    .line 194
    mul-int/lit16 p0, p0, 0xbf

    .line 195
    .line 196
    xor-int v1, v4, p0

    .line 197
    .line 198
    and-int v3, v4, p0

    .line 199
    or-int/2addr v1, v3

    .line 200
    shl-int/2addr v1, v2

    .line 201
    not-int v3, v3

    .line 202
    or-int/2addr p0, v4

    .line 203
    and-int/2addr p0, v3

    .line 204
    neg-int p0, p0

    .line 205
    .line 206
    or-int v3, v1, p0

    .line 207
    .line 208
    shl-int/lit8 v2, v3, 0x1

    .line 209
    xor-int/2addr p0, v1

    .line 210
    sub-int/2addr v2, p0

    .line 211
    const/4 p0, 0x0

    .line 212
    .line 213
    if-le v5, v2, :cond_0

    .line 214
    const/4 v1, 0x7

    .line 215
    div-int/2addr v1, v0

    .line 216
    :cond_0
    return-object p0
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
    .locals 5

    .line 1
    .line 2
    mul-int/lit8 v0, p1, 0x46

    .line 3
    .line 4
    mul-int/lit8 v1, p2, -0x44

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
    or-int/2addr v3, p3

    .line 11
    not-int v3, v3

    .line 12
    .line 13
    or-int v4, p1, p2

    .line 14
    or-int/2addr v4, p3

    .line 15
    not-int v4, v4

    .line 16
    or-int/2addr v3, v4

    .line 17
    .line 18
    mul-int/lit8 v3, v3, 0x45

    .line 19
    add-int/2addr v0, v3

    .line 20
    .line 21
    or-int v3, v1, p2

    .line 22
    not-int v3, v3

    .line 23
    or-int/2addr v1, p3

    .line 24
    not-int v1, v1

    .line 25
    or-int/2addr v1, v3

    .line 26
    or-int/2addr p2, p3

    .line 27
    not-int p2, p2

    .line 28
    or-int/2addr p2, v1

    .line 29
    .line 30
    mul-int/lit8 p2, p2, -0x45

    .line 31
    add-int/2addr v0, p2

    .line 32
    or-int/2addr p1, v2

    .line 33
    not-int p1, p1

    .line 34
    .line 35
    mul-int/lit8 p1, p1, 0x45

    .line 36
    add-int/2addr v0, p1

    .line 37
    const/4 p1, 0x1

    .line 38
    .line 39
    if-eq v0, p1, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lcom/iproov/sdk/abstract/new;->IN([Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/abstract/new;->IR([Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    :goto_0
    return-object p0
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
.method public final H(I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    const v1, 0x5f6eb1bd

    .line 12
    .line 13
    .line 14
    const v2, -0x5f6eb1bc

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2, p1}, Lcom/iproov/sdk/abstract/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final pl()Ljava/util/concurrent/atomic/AtomicInteger;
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
    const v2, -0xc86e216

    .line 12
    .line 13
    .line 14
    const v3, 0xc86e216

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/abstract/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method
