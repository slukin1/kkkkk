.class public final Lcom/iproov/sdk/utils/class;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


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

.method private static synthetic Rl([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Number;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    aget-object v3, p0, v2

    .line 13
    .line 14
    check-cast v3, Ljava/lang/Number;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    .line 21
    aget-object p0, p0, v4

    .line 22
    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 27
    move-result p0

    .line 28
    .line 29
    sget v5, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 30
    .line 31
    and-int/lit8 v6, v5, 0x4b

    .line 32
    .line 33
    xor-int/lit8 v7, v5, 0x4b

    .line 34
    or-int/2addr v7, v6

    .line 35
    add-int/2addr v6, v7

    .line 36
    .line 37
    rem-int/lit16 v6, v6, 0x80

    .line 38
    .line 39
    sput v6, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 40
    mul-float/2addr v1, v3

    .line 41
    add-float/2addr v1, p0

    .line 42
    mul-float/2addr p0, v3

    .line 43
    sub-float/2addr v1, p0

    .line 44
    .line 45
    .line 46
    const p0, 0x38d1b717    # 1.0E-4f

    .line 47
    .line 48
    cmpg-float p0, v1, p0

    .line 49
    .line 50
    if-gez p0, :cond_1

    .line 51
    .line 52
    add-int/lit8 p0, v5, 0x4

    .line 53
    .line 54
    xor-int/lit8 v0, p0, -0x1

    .line 55
    shl-int/2addr p0, v2

    .line 56
    add-int/2addr v0, p0

    .line 57
    .line 58
    rem-int/lit16 p0, v0, 0x80

    .line 59
    .line 60
    sput p0, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 61
    rem-int/2addr v0, v4

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    const/high16 p0, 0x3f800000    # 1.0f

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    .line 69
    :goto_0
    or-int/lit8 v0, v5, 0x33

    .line 70
    shl-int/2addr v0, v2

    .line 71
    .line 72
    xor-int/lit8 v1, v5, 0x33

    .line 73
    sub-int/2addr v0, v1

    .line 74
    .line 75
    rem-int/lit16 v0, v0, 0x80

    .line 76
    .line 77
    sput v0, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    .line 84
    :cond_1
    xor-int/lit8 p0, v5, 0x2d

    .line 85
    .line 86
    and-int/lit8 v3, v5, 0x2d

    .line 87
    or-int/2addr p0, v3

    .line 88
    shl-int/2addr p0, v2

    .line 89
    not-int v3, v3

    .line 90
    .line 91
    or-int/lit8 v5, v5, 0x2d

    .line 92
    and-int/2addr v3, v5

    .line 93
    neg-int v3, v3

    .line 94
    .line 95
    or-int v5, p0, v3

    .line 96
    .line 97
    shl-int/lit8 v2, v5, 0x1

    .line 98
    xor-int/2addr p0, v3

    .line 99
    sub-int/2addr v2, p0

    .line 100
    .line 101
    rem-int/lit16 p0, v2, 0x80

    .line 102
    .line 103
    sput p0, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 104
    rem-int/2addr v2, v4

    .line 105
    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    const/16 p0, 0x3d

    .line 109
    div-int/2addr p0, v0

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    move-result-object p0

    .line 119
    return-object p0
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

.method private static synthetic Rq([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Landroid/graphics/RectF;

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
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result p0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 18
    move-result v3

    .line 19
    .line 20
    const/high16 v4, 0x40000000    # 2.0f

    .line 21
    .line 22
    mul-float v5, p0, v4

    .line 23
    .line 24
    sub-float v5, v3, v5

    .line 25
    div-float/2addr v5, v3

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 29
    move-result v3

    .line 30
    mul-float/2addr v3, v5

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 34
    move-result v5

    .line 35
    sub-float/2addr v5, v3

    .line 36
    div-float/2addr v5, v4

    .line 37
    .line 38
    new-instance v3, Landroid/graphics/RectF;

    .line 39
    .line 40
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 41
    add-float/2addr v4, v5

    .line 42
    .line 43
    iget v6, v1, Landroid/graphics/RectF;->top:F

    .line 44
    add-float/2addr v6, p0

    .line 45
    .line 46
    iget v7, v1, Landroid/graphics/RectF;->right:F

    .line 47
    sub-float/2addr v7, v5

    .line 48
    .line 49
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 50
    sub-float/2addr v1, p0

    .line 51
    .line 52
    .line 53
    invoke-direct {v3, v4, v6, v7, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 54
    .line 55
    sget p0, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 56
    .line 57
    xor-int/lit8 v1, p0, 0x1c

    .line 58
    .line 59
    and-int/lit8 p0, p0, 0x1c

    .line 60
    shl-int/2addr p0, v2

    .line 61
    add-int/2addr v1, p0

    .line 62
    sub-int/2addr v1, v2

    .line 63
    .line 64
    rem-int/lit16 p0, v1, 0x80

    .line 65
    .line 66
    sput p0, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 67
    .line 68
    rem-int/lit8 v1, v1, 0x2

    .line 69
    .line 70
    if-nez v1, :cond_0

    .line 71
    .line 72
    const/16 p0, 0x56

    .line 73
    div-int/2addr p0, v0

    .line 74
    :cond_0
    return-object v3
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

.method private static synthetic Rr([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Number;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    aget-object p0, p0, v2

    .line 13
    .line 14
    check-cast p0, Ljava/lang/Number;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 18
    move-result p0

    .line 19
    .line 20
    sget v3, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x35

    .line 23
    .line 24
    xor-int/lit8 v3, v3, 0x35

    .line 25
    or-int/2addr v3, v4

    .line 26
    add-int/2addr v4, v3

    .line 27
    .line 28
    rem-int/lit16 v3, v4, 0x80

    .line 29
    .line 30
    sput v3, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 31
    .line 32
    rem-int/lit8 v4, v4, 0x2

    .line 33
    .line 34
    const/high16 v3, 0x3f400000    # 0.75f

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    add-float v4, v1, p0

    .line 39
    .line 40
    cmpl-float v3, v3, v4

    .line 41
    .line 42
    if-lez v3, :cond_2

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    div-float v4, v1, p0

    .line 46
    .line 47
    cmpl-float v3, v3, v4

    .line 48
    .line 49
    if-lez v3, :cond_2

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    .line 56
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    move-result-wide v0

    .line 62
    long-to-int v0, v0

    .line 63
    .line 64
    .line 65
    const v1, 0xbcdea26

    .line 66
    .line 67
    .line 68
    const v3, -0xbcdea21

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v1, v3, v0}, Lcom/iproov/sdk/utils/class;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    check-cast p0, [F

    .line 75
    .line 76
    sget v0, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 77
    .line 78
    xor-int/lit8 v1, v0, 0x1f

    .line 79
    .line 80
    and-int/lit8 v3, v0, 0x1f

    .line 81
    or-int/2addr v1, v3

    .line 82
    shl-int/2addr v1, v2

    .line 83
    not-int v3, v3

    .line 84
    .line 85
    or-int/lit8 v0, v0, 0x1f

    .line 86
    and-int/2addr v0, v3

    .line 87
    neg-int v0, v0

    .line 88
    .line 89
    or-int v3, v1, v0

    .line 90
    .line 91
    shl-int/lit8 v2, v3, 0x1

    .line 92
    xor-int/2addr v0, v1

    .line 93
    sub-int/2addr v2, v0

    .line 94
    .line 95
    rem-int/lit16 v0, v2, 0x80

    .line 96
    .line 97
    sput v0, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 98
    .line 99
    rem-int/lit8 v2, v2, 0x2

    .line 100
    .line 101
    if-nez v2, :cond_1

    .line 102
    return-object p0

    .line 103
    :cond_1
    const/4 p0, 0x0

    .line 104
    throw p0

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    move-result-object p0

    .line 109
    .line 110
    .line 111
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    move-result-wide v3

    .line 117
    long-to-int v1, v3

    .line 118
    .line 119
    .line 120
    const v3, -0x27992342

    .line 121
    .line 122
    .line 123
    const v4, 0x27992343

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v3, v4, v1}, Lcom/iproov/sdk/utils/class;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    .line 129
    check-cast p0, [F

    .line 130
    .line 131
    sget v1, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 132
    .line 133
    xor-int/lit8 v3, v1, 0x3b

    .line 134
    .line 135
    and-int/lit8 v1, v1, 0x3b

    .line 136
    shl-int/2addr v1, v2

    .line 137
    add-int/2addr v3, v1

    .line 138
    .line 139
    rem-int/lit16 v1, v3, 0x80

    .line 140
    .line 141
    sput v1, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 142
    .line 143
    rem-int/lit8 v3, v3, 0x2

    .line 144
    .line 145
    if-eqz v3, :cond_3

    .line 146
    .line 147
    const/16 v1, 0x5b

    .line 148
    div-int/2addr v1, v0

    .line 149
    :cond_3
    return-object p0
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

.method private static synthetic Rs([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Landroid/util/Size;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Landroid/util/Size;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    and-int/lit8 v4, v3, 0x55

    .line 15
    not-int v5, v4

    .line 16
    .line 17
    or-int/lit8 v3, v3, 0x55

    .line 18
    and-int/2addr v3, v5

    .line 19
    shl-int/2addr v4, v2

    .line 20
    add-int/2addr v3, v4

    .line 21
    .line 22
    rem-int/lit16 v4, v3, 0x80

    .line 23
    .line 24
    sput v4, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 25
    const/4 v4, 0x2

    .line 26
    rem-int/2addr v3, v4

    .line 27
    .line 28
    const/high16 v5, 0x3f800000    # 1.0f

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    const/4 v3, 0x3

    .line 32
    .line 33
    new-array v3, v3, [F

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 37
    move-result v6

    .line 38
    int-to-float v6, v6

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 42
    move-result v7

    .line 43
    int-to-float v7, v7

    .line 44
    div-float/2addr v6, v7

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 48
    move-result v7

    .line 49
    int-to-float v7, v7

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 53
    move-result p0

    .line 54
    int-to-float p0, p0

    .line 55
    sub-float/2addr v7, p0

    .line 56
    .line 57
    cmpl-float p0, v6, v7

    .line 58
    .line 59
    if-lez p0, :cond_2

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_0
    new-array v3, v4, [F

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 66
    move-result v6

    .line 67
    int-to-float v6, v6

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 71
    move-result v7

    .line 72
    int-to-float v7, v7

    .line 73
    div-float/2addr v6, v7

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 77
    move-result v7

    .line 78
    int-to-float v7, v7

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 82
    move-result p0

    .line 83
    int-to-float p0, p0

    .line 84
    div-float/2addr v7, p0

    .line 85
    .line 86
    cmpl-float p0, v6, v7

    .line 87
    .line 88
    if-lez p0, :cond_2

    .line 89
    .line 90
    :goto_0
    sget p0, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 91
    .line 92
    xor-int/lit8 v6, p0, 0x4f

    .line 93
    .line 94
    and-int/lit8 p0, p0, 0x4f

    .line 95
    shl-int/2addr p0, v2

    .line 96
    add-int/2addr v6, p0

    .line 97
    .line 98
    rem-int/lit16 p0, v6, 0x80

    .line 99
    .line 100
    sput p0, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 101
    rem-int/2addr v6, v4

    .line 102
    .line 103
    const/high16 p0, 0x40000000    # 2.0f

    .line 104
    .line 105
    if-nez v6, :cond_1

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 109
    move-result v6

    .line 110
    int-to-float v6, v6

    .line 111
    add-float/2addr v6, v7

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 115
    move-result v7

    .line 116
    int-to-float v7, v7

    .line 117
    div-float/2addr v7, v5

    .line 118
    .line 119
    div-float p0, v6, p0

    .line 120
    div-float/2addr v7, p0

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 124
    move-result p0

    .line 125
    int-to-float p0, p0

    .line 126
    .line 127
    sub-float p0, v7, p0

    .line 128
    .line 129
    aput p0, v3, v0

    .line 130
    div-float/2addr v6, v7

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 134
    move-result p0

    .line 135
    int-to-float p0, p0

    .line 136
    div-float/2addr v6, p0

    .line 137
    .line 138
    aput v6, v3, v2

    .line 139
    goto :goto_1

    .line 140
    .line 141
    .line 142
    :cond_1
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 143
    move-result v5

    .line 144
    int-to-float v5, v5

    .line 145
    mul-float/2addr v5, v7

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 149
    move-result v6

    .line 150
    int-to-float v6, v6

    .line 151
    div-float/2addr v6, p0

    .line 152
    .line 153
    div-float p0, v5, p0

    .line 154
    sub-float/2addr v6, p0

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 158
    move-result p0

    .line 159
    int-to-float p0, p0

    .line 160
    .line 161
    div-float p0, v6, p0

    .line 162
    .line 163
    aput p0, v3, v0

    .line 164
    add-float/2addr v5, v6

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 168
    move-result p0

    .line 169
    int-to-float p0, p0

    .line 170
    div-float/2addr v5, p0

    .line 171
    .line 172
    aput v5, v3, v2

    .line 173
    .line 174
    :goto_1
    sget p0, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 175
    .line 176
    or-int/lit8 v1, p0, 0x12

    .line 177
    shl-int/2addr v1, v2

    .line 178
    .line 179
    xor-int/lit8 p0, p0, 0x12

    .line 180
    sub-int/2addr v1, p0

    .line 181
    .line 182
    xor-int/lit8 p0, v1, -0x1

    .line 183
    shl-int/2addr v1, v2

    .line 184
    add-int/2addr p0, v1

    .line 185
    .line 186
    rem-int/lit16 p0, p0, 0x80

    .line 187
    .line 188
    sput p0, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 189
    goto :goto_2

    .line 190
    :cond_2
    const/4 p0, 0x0

    .line 191
    .line 192
    aput p0, v3, v0

    .line 193
    .line 194
    aput v5, v3, v2

    .line 195
    .line 196
    sget p0, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 197
    .line 198
    add-int/lit8 p0, p0, 0x21

    .line 199
    .line 200
    rem-int/lit16 p0, p0, 0x80

    .line 201
    .line 202
    sput p0, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 203
    .line 204
    :goto_2
    sget p0, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 205
    .line 206
    and-int/lit8 v1, p0, 0x49

    .line 207
    .line 208
    xor-int/lit8 p0, p0, 0x49

    .line 209
    or-int/2addr p0, v1

    .line 210
    neg-int p0, p0

    .line 211
    neg-int p0, p0

    .line 212
    .line 213
    or-int v5, v1, p0

    .line 214
    .line 215
    shl-int/lit8 v2, v5, 0x1

    .line 216
    xor-int/2addr p0, v1

    .line 217
    sub-int/2addr v2, p0

    .line 218
    .line 219
    rem-int/lit16 p0, v2, 0x80

    .line 220
    .line 221
    sput p0, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 222
    rem-int/2addr v2, v4

    .line 223
    .line 224
    if-nez v2, :cond_3

    .line 225
    .line 226
    const/16 p0, 0xa

    .line 227
    div-int/2addr p0, v0

    .line 228
    :cond_3
    return-object v3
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

.method private static synthetic Rt([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    .line 5
    aget-object p0, p0, v2

    .line 6
    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 11
    move-result p0

    .line 12
    .line 13
    sget v3, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    .line 16
    const v4, 0x3f666666    # 0.9f

    .line 17
    mul-float/2addr p0, v4

    .line 18
    .line 19
    const/high16 v4, 0x3f400000    # 0.75f

    .line 20
    .line 21
    div-float v4, p0, v4

    .line 22
    .line 23
    new-array v5, v1, [F

    .line 24
    .line 25
    aput p0, v5, v2

    .line 26
    .line 27
    aput v4, v5, v0

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x20

    .line 30
    .line 31
    xor-int/lit8 p0, v3, -0x1

    .line 32
    .line 33
    shl-int/lit8 v0, v3, 0x1

    .line 34
    add-int/2addr p0, v0

    .line 35
    .line 36
    rem-int/lit16 v0, p0, 0x80

    .line 37
    .line 38
    sput v0, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 39
    rem-int/2addr p0, v1

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    return-object v5

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    throw p0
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

.method private static synthetic Ru([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Landroid/util/Size;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Landroid/util/Size;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    xor-int/lit8 v4, v3, 0x20

    .line 15
    .line 16
    and-int/lit8 v3, v3, 0x20

    .line 17
    shl-int/2addr v3, v2

    .line 18
    add-int/2addr v4, v3

    .line 19
    .line 20
    xor-int/lit8 v3, v4, -0x1

    .line 21
    shl-int/2addr v4, v2

    .line 22
    add-int/2addr v3, v4

    .line 23
    .line 24
    rem-int/lit16 v3, v3, 0x80

    .line 25
    .line 26
    sput v3, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 27
    const/4 v3, 0x2

    .line 28
    .line 29
    new-array v4, v3, [F

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 33
    move-result v5

    .line 34
    int-to-float v5, v5

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 38
    move-result v6

    .line 39
    int-to-float v6, v6

    .line 40
    div-float/2addr v5, v6

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 44
    move-result v6

    .line 45
    int-to-float v6, v6

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 49
    move-result p0

    .line 50
    int-to-float p0, p0

    .line 51
    div-float/2addr v6, p0

    .line 52
    .line 53
    cmpl-float p0, v5, v6

    .line 54
    .line 55
    const/high16 v5, 0x40000000    # 2.0f

    .line 56
    .line 57
    if-lez p0, :cond_1

    .line 58
    .line 59
    sget p0, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 60
    .line 61
    xor-int/lit8 v1, p0, 0x2d

    .line 62
    .line 63
    and-int/lit8 p0, p0, 0x2d

    .line 64
    shl-int/2addr p0, v2

    .line 65
    .line 66
    xor-int v6, v1, p0

    .line 67
    and-int/2addr p0, v1

    .line 68
    shl-int/2addr p0, v2

    .line 69
    add-int/2addr v6, p0

    .line 70
    .line 71
    rem-int/lit16 p0, v6, 0x80

    .line 72
    .line 73
    sput p0, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 74
    rem-int/2addr v6, v3

    .line 75
    .line 76
    const/high16 p0, 0x3f800000    # 1.0f

    .line 77
    .line 78
    if-nez v6, :cond_0

    .line 79
    .line 80
    aput v5, v4, v2

    .line 81
    .line 82
    aput p0, v4, v2

    .line 83
    goto :goto_0

    .line 84
    .line 85
    :cond_0
    aput p0, v4, v0

    .line 86
    const/4 p0, 0x0

    .line 87
    .line 88
    aput p0, v4, v2

    .line 89
    goto :goto_0

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 93
    move-result p0

    .line 94
    int-to-float p0, p0

    .line 95
    div-float/2addr p0, v6

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 99
    move-result v6

    .line 100
    int-to-float v6, v6

    .line 101
    div-float/2addr v6, v5

    .line 102
    .line 103
    div-float v5, p0, v5

    .line 104
    sub-float/2addr v6, v5

    .line 105
    add-float/2addr p0, v6

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 109
    move-result v5

    .line 110
    int-to-float v5, v5

    .line 111
    div-float/2addr p0, v5

    .line 112
    .line 113
    aput p0, v4, v0

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 117
    move-result p0

    .line 118
    int-to-float p0, p0

    .line 119
    div-float/2addr v6, p0

    .line 120
    .line 121
    aput v6, v4, v2

    .line 122
    .line 123
    sget p0, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 124
    .line 125
    xor-int/lit8 v0, p0, 0x3d

    .line 126
    .line 127
    and-int/lit8 v1, p0, 0x3d

    .line 128
    or-int/2addr v0, v1

    .line 129
    shl-int/2addr v0, v2

    .line 130
    .line 131
    and-int/lit8 v1, p0, -0x3e

    .line 132
    not-int p0, p0

    .line 133
    .line 134
    and-int/lit8 p0, p0, 0x3d

    .line 135
    or-int/2addr p0, v1

    .line 136
    neg-int p0, p0

    .line 137
    .line 138
    and-int v1, v0, p0

    .line 139
    or-int/2addr p0, v0

    .line 140
    add-int/2addr v1, p0

    .line 141
    .line 142
    rem-int/lit16 v1, v1, 0x80

    .line 143
    .line 144
    sput v1, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 145
    .line 146
    :goto_0
    sget p0, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 147
    .line 148
    and-int/lit8 v0, p0, 0x5b

    .line 149
    .line 150
    xor-int/lit8 p0, p0, 0x5b

    .line 151
    or-int/2addr p0, v0

    .line 152
    not-int p0, p0

    .line 153
    sub-int/2addr v0, p0

    .line 154
    sub-int/2addr v0, v2

    .line 155
    .line 156
    rem-int/lit16 p0, v0, 0x80

    .line 157
    .line 158
    sput p0, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 159
    rem-int/2addr v0, v3

    .line 160
    .line 161
    if-nez v0, :cond_2

    .line 162
    return-object v4

    .line 163
    :cond_2
    const/4 p0, 0x0

    .line 164
    throw p0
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

.method private static synthetic Rv([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Number;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    aget-object p0, p0, v2

    .line 13
    .line 14
    check-cast p0, Ljava/lang/Number;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 18
    move-result p0

    .line 19
    int-to-float v1, v1

    .line 20
    int-to-float p0, p0

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    .line 31
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    move-result-wide v4

    .line 37
    long-to-int v4, v4

    .line 38
    .line 39
    .line 40
    const v5, -0x29554a20

    .line 41
    .line 42
    .line 43
    const v6, 0x29554a26

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v5, v6, v4}, Lcom/iproov/sdk/utils/class;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    check-cast v3, [F

    .line 50
    .line 51
    aget v4, v3, v0

    .line 52
    sub-float/2addr v1, v4

    .line 53
    .line 54
    const/high16 v4, 0x40000000    # 2.0f

    .line 55
    div-float/2addr v1, v4

    .line 56
    .line 57
    aget v5, v3, v2

    .line 58
    sub-float/2addr p0, v5

    .line 59
    div-float/2addr p0, v4

    .line 60
    .line 61
    new-instance v4, Landroid/graphics/RectF;

    .line 62
    .line 63
    aget v0, v3, v0

    .line 64
    add-float/2addr v0, v1

    .line 65
    .line 66
    aget v3, v3, v2

    .line 67
    add-float/2addr v3, p0

    .line 68
    .line 69
    .line 70
    invoke-direct {v4, v1, p0, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 71
    .line 72
    sget p0, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 73
    .line 74
    xor-int/lit8 v0, p0, 0x3f

    .line 75
    .line 76
    and-int/lit8 p0, p0, 0x3f

    .line 77
    or-int/2addr p0, v0

    .line 78
    shl-int/2addr p0, v2

    .line 79
    sub-int/2addr p0, v0

    .line 80
    .line 81
    rem-int/lit16 v0, p0, 0x80

    .line 82
    .line 83
    sput v0, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 84
    .line 85
    rem-int/lit8 p0, p0, 0x2

    .line 86
    .line 87
    if-eqz p0, :cond_0

    .line 88
    return-object v4

    .line 89
    :cond_0
    const/4 p0, 0x0

    .line 90
    throw p0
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

.method public static dD_(II)Landroid/graphics/RectF;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    const v0, 0x4c08a0ba    # 3.5816168E7f

    .line 16
    .line 17
    .line 18
    const v1, -0x4c08a0b3

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1, p0}, Lcom/iproov/sdk/utils/class;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Landroid/graphics/RectF;

    .line 25
    return-object p0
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

.method public static dE_(Landroid/graphics/RectF;F)Landroid/graphics/RectF;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    move-result-wide v0

    .line 13
    long-to-int p1, v0

    .line 14
    .line 15
    .line 16
    const v0, -0x25d13cfe

    .line 17
    .line 18
    .line 19
    const v1, 0x25d13d00

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/utils/class;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    check-cast p0, Landroid/graphics/RectF;

    .line 26
    return-object p0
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

.method public static dF_(Landroid/util/Size;Landroid/util/Size;)[F
    .locals 2

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int p1, v0

    .line 10
    .line 11
    .line 12
    const v0, -0x2075fcfc

    .line 13
    .line 14
    .line 15
    const v1, 0x2075fcff

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/utils/class;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, [F

    .line 22
    return-object p0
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

.method public static dG_(Landroid/util/Size;Landroid/util/Size;)[F
    .locals 2

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int p1, v0

    .line 10
    .line 11
    .line 12
    const v0, 0x1326ee6a

    .line 13
    .line 14
    .line 15
    const v1, -0x1326ee66

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/utils/class;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, [F

    .line 22
    return-object p0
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

.method private static else(FF)[F
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    move-result-wide v0

    .line 17
    long-to-int p1, v0

    .line 18
    .line 19
    .line 20
    const v0, -0x29554a20

    .line 21
    .line 22
    .line 23
    const v1, 0x29554a26

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/utils/class;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    check-cast p0, [F

    .line 30
    return-object p0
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

.method private static finally(F)[F
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    move-result-wide v0

    .line 13
    long-to-int v0, v0

    .line 14
    .line 15
    .line 16
    const v1, 0xbcdea26

    .line 17
    .line 18
    .line 19
    const v2, -0xbcdea21

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/utils/class;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    check-cast p0, [F

    .line 26
    return-object p0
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

.method public static new(FFF)F
    .locals 1

    .line 3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, 0x58e74723

    const v0, -0x58e74723

    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/utils/class;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    mul-int/lit16 v0, p1, -0x207

    mul-int/lit16 v1, p2, 0x209

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int v3, v1, v2

    not-int v4, p3

    or-int/2addr v3, v4

    not-int v3, v3

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p2, v3

    mul-int/lit16 p2, p2, 0x208

    add-int/2addr v0, p2

    or-int p2, v2, v4

    not-int p2, p2

    or-int/2addr p3, p1

    not-int p3, p3

    or-int/2addr p2, p3

    mul-int/lit16 p2, p2, -0x410

    add-int/2addr v0, p2

    or-int p2, v1, v4

    not-int p2, p2

    or-int/2addr p1, v2

    not-int p1, p1

    or-int/2addr p1, p2

    or-int/2addr p1, p3

    mul-int/lit16 p1, p1, 0x208

    add-int/2addr v0, p1

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lcom/iproov/sdk/utils/class;->Rl([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, Lcom/iproov/sdk/utils/class;->Rv([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lcom/iproov/sdk/utils/class;->Rr([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Lcom/iproov/sdk/utils/class;->Rt([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, Lcom/iproov/sdk/utils/class;->Rs([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, Lcom/iproov/sdk/utils/class;->Ru([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, Lcom/iproov/sdk/utils/class;->Rq([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    const/4 p1, 0x0

    aget-object p0, p0, p1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    .line 2
    sget p2, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 p3, p2, 0x79

    and-int/lit8 p2, p2, 0x79

    const/4 v0, 0x1

    shl-int/2addr p2, v0

    add-int/2addr p3, p2

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    const p2, 0x3f666666    # 0.9f

    mul-float/2addr p0, p2

    const/high16 p2, 0x3f400000    # 0.75f

    mul-float/2addr p2, p0

    const/4 v1, 0x2

    new-array v1, v1, [F

    aput p2, v1, p1

    aput p0, v1, v0

    xor-int/lit8 p0, p3, 0x21

    and-int/lit8 p1, p3, 0x21

    or-int/2addr p0, p1

    shl-int/2addr p0, v0

    and-int/lit8 p1, p3, -0x22

    not-int p2, p3

    and-int/lit8 p2, p2, 0x21

    or-int/2addr p1, p2

    sub-int/2addr p0, p1

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/iproov/sdk/utils/class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    move-object p0, v1

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static private(F)[F
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    move-result-wide v0

    .line 13
    long-to-int v0, v0

    .line 14
    .line 15
    .line 16
    const v1, -0x27992342

    .line 17
    .line 18
    .line 19
    const v2, 0x27992343

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/utils/class;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    check-cast p0, [F

    .line 26
    return-object p0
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
