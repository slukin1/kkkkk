.class public final Lmq/c;
.super Ljava/lang/Object;
.source "TextColorBuilder.java"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:I

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/Integer;

.field public h:[I

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/content/res/TypedArray;Lpq/c;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmq/c;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    invoke-interface {p3}, Lpq/c;->g()I

    .line 9
    move-result v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 17
    move-result p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 21
    move-result p1

    .line 22
    .line 23
    iput p1, p0, Lmq/c;->b:I

    .line 24
    .line 25
    .line 26
    invoke-interface {p3}, Lpq/c;->H()I

    .line 27
    move-result p1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 31
    move-result p1

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-interface {p3}, Lpq/c;->H()I

    .line 37
    move-result p1

    .line 38
    .line 39
    iget v0, p0, Lmq/c;->b:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 43
    move-result p1

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    iput-object p1, p0, Lmq/c;->c:Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-interface {p3}, Lpq/c;->d0()I

    .line 53
    move-result p1

    .line 54
    .line 55
    if-lez p1, :cond_1

    .line 56
    .line 57
    .line 58
    invoke-interface {p3}, Lpq/c;->d0()I

    .line 59
    move-result p1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 63
    move-result p1

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    .line 68
    invoke-interface {p3}, Lpq/c;->d0()I

    .line 69
    move-result p1

    .line 70
    .line 71
    iget v0, p0, Lmq/c;->b:I

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 75
    move-result p1

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    iput-object p1, p0, Lmq/c;->d:Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-interface {p3}, Lpq/c;->v()I

    .line 85
    move-result p1

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 89
    move-result p1

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    .line 94
    invoke-interface {p3}, Lpq/c;->v()I

    .line 95
    move-result p1

    .line 96
    .line 97
    iget v0, p0, Lmq/c;->b:I

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 101
    move-result p1

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    iput-object p1, p0, Lmq/c;->e:Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-interface {p3}, Lpq/c;->p()I

    .line 111
    move-result p1

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 115
    move-result p1

    .line 116
    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    .line 120
    invoke-interface {p3}, Lpq/c;->p()I

    .line 121
    move-result p1

    .line 122
    .line 123
    iget v0, p0, Lmq/c;->b:I

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 127
    move-result p1

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    iput-object p1, p0, Lmq/c;->f:Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    :cond_3
    invoke-interface {p3}, Lpq/c;->F()I

    .line 137
    move-result p1

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 141
    move-result p1

    .line 142
    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    .line 146
    invoke-interface {p3}, Lpq/c;->F()I

    .line 147
    move-result p1

    .line 148
    .line 149
    iget v0, p0, Lmq/c;->b:I

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 153
    move-result p1

    .line 154
    .line 155
    .line 156
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object p1

    .line 158
    .line 159
    iput-object p1, p0, Lmq/c;->g:Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-interface {p3}, Lpq/c;->C()I

    .line 163
    move-result p1

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 167
    move-result p1

    .line 168
    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    .line 172
    invoke-interface {p3}, Lpq/c;->Q()I

    .line 173
    move-result p1

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 177
    move-result p1

    .line 178
    .line 179
    if-eqz p1, :cond_6

    .line 180
    .line 181
    .line 182
    invoke-interface {p3}, Lpq/c;->B()I

    .line 183
    move-result p1

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 187
    move-result p1

    .line 188
    .line 189
    if-eqz p1, :cond_5

    .line 190
    .line 191
    .line 192
    invoke-interface {p3}, Lpq/c;->C()I

    .line 193
    move-result p1

    .line 194
    .line 195
    iget v0, p0, Lmq/c;->b:I

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 199
    move-result p1

    .line 200
    .line 201
    .line 202
    invoke-interface {p3}, Lpq/c;->B()I

    .line 203
    move-result v0

    .line 204
    .line 205
    iget v1, p0, Lmq/c;->b:I

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 209
    move-result v0

    .line 210
    .line 211
    .line 212
    invoke-interface {p3}, Lpq/c;->Q()I

    .line 213
    move-result v1

    .line 214
    .line 215
    iget v2, p0, Lmq/c;->b:I

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 219
    move-result v1

    .line 220
    .line 221
    .line 222
    filled-new-array {p1, v0, v1}, [I

    .line 223
    move-result-object p1

    .line 224
    .line 225
    iput-object p1, p0, Lmq/c;->h:[I

    .line 226
    goto :goto_0

    .line 227
    .line 228
    .line 229
    :cond_5
    invoke-interface {p3}, Lpq/c;->C()I

    .line 230
    move-result p1

    .line 231
    .line 232
    iget v0, p0, Lmq/c;->b:I

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 236
    move-result p1

    .line 237
    .line 238
    .line 239
    invoke-interface {p3}, Lpq/c;->Q()I

    .line 240
    move-result v0

    .line 241
    .line 242
    iget v1, p0, Lmq/c;->b:I

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 246
    move-result v0

    .line 247
    .line 248
    .line 249
    filled-new-array {p1, v0}, [I

    .line 250
    move-result-object p1

    .line 251
    .line 252
    iput-object p1, p0, Lmq/c;->h:[I

    .line 253
    .line 254
    .line 255
    :cond_6
    :goto_0
    invoke-interface {p3}, Lpq/c;->y()I

    .line 256
    move-result p1

    .line 257
    const/4 v0, 0x0

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 261
    move-result p1

    .line 262
    .line 263
    iput p1, p0, Lmq/c;->i:I

    .line 264
    .line 265
    .line 266
    invoke-interface {p3}, Lpq/c;->c()I

    .line 267
    move-result p1

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 271
    move-result p1

    .line 272
    .line 273
    if-eqz p1, :cond_7

    .line 274
    .line 275
    .line 276
    invoke-interface {p3}, Lpq/c;->c()I

    .line 277
    move-result p1

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 281
    move-result p1

    .line 282
    .line 283
    iput p1, p0, Lmq/c;->j:I

    .line 284
    .line 285
    .line 286
    :cond_7
    invoke-interface {p3}, Lpq/c;->h0()I

    .line 287
    move-result p1

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 291
    move-result p1

    .line 292
    .line 293
    if-eqz p1, :cond_8

    .line 294
    .line 295
    .line 296
    invoke-interface {p3}, Lpq/c;->h0()I

    .line 297
    move-result p1

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 301
    move-result p1

    .line 302
    .line 303
    iput p1, p0, Lmq/c;->k:I

    .line 304
    :cond_8
    return-void
.end method


# virtual methods
.method public a()Landroid/content/res/ColorStateList;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lmq/c;->c:Ljava/lang/Integer;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lmq/c;->d:Ljava/lang/Integer;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lmq/c;->e:Ljava/lang/Integer;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lmq/c;->f:Ljava/lang/Integer;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lmq/c;->g:Ljava/lang/Integer;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget v0, p0, Lmq/c;->b:I

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    const/4 v1, 0x6

    .line 29
    .line 30
    new-array v2, v1, [[I

    .line 31
    .line 32
    new-array v3, v1, [I

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    .line 39
    const v6, 0x10100a7

    .line 40
    .line 41
    .line 42
    filled-new-array {v6}, [I

    .line 43
    move-result-object v6

    .line 44
    .line 45
    aput-object v6, v2, v5

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    move-result v0

    .line 50
    .line 51
    aput v0, v3, v5

    .line 52
    move v0, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v0, v5

    .line 55
    .line 56
    :goto_0
    iget-object v6, p0, Lmq/c;->d:Ljava/lang/Integer;

    .line 57
    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    .line 61
    const v7, 0x10100a0

    .line 62
    .line 63
    .line 64
    filled-new-array {v7}, [I

    .line 65
    move-result-object v7

    .line 66
    .line 67
    aput-object v7, v2, v0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 71
    move-result v6

    .line 72
    .line 73
    aput v6, v3, v0

    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    :cond_2
    iget-object v6, p0, Lmq/c;->e:Ljava/lang/Integer;

    .line 78
    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    .line 82
    const v7, -0x101009e

    .line 83
    .line 84
    .line 85
    filled-new-array {v7}, [I

    .line 86
    move-result-object v7

    .line 87
    .line 88
    aput-object v7, v2, v0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 92
    move-result v6

    .line 93
    .line 94
    aput v6, v3, v0

    .line 95
    .line 96
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    :cond_3
    iget-object v6, p0, Lmq/c;->f:Ljava/lang/Integer;

    .line 99
    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    .line 103
    const v7, 0x101009c

    .line 104
    .line 105
    .line 106
    filled-new-array {v7}, [I

    .line 107
    move-result-object v7

    .line 108
    .line 109
    aput-object v7, v2, v0

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 113
    move-result v6

    .line 114
    .line 115
    aput v6, v3, v0

    .line 116
    .line 117
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    :cond_4
    iget-object v6, p0, Lmq/c;->g:Ljava/lang/Integer;

    .line 120
    .line 121
    if-eqz v6, :cond_5

    .line 122
    .line 123
    .line 124
    const v7, 0x10100a1

    .line 125
    .line 126
    .line 127
    filled-new-array {v7}, [I

    .line 128
    move-result-object v7

    .line 129
    .line 130
    aput-object v7, v2, v0

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 134
    move-result v6

    .line 135
    .line 136
    aput v6, v3, v0

    .line 137
    .line 138
    add-int/lit8 v0, v0, 0x1

    .line 139
    .line 140
    :cond_5
    new-array v6, v5, [I

    .line 141
    .line 142
    aput-object v6, v2, v0

    .line 143
    .line 144
    iget v6, p0, Lmq/c;->b:I

    .line 145
    .line 146
    aput v6, v3, v0

    .line 147
    add-int/2addr v0, v4

    .line 148
    .line 149
    if-ne v0, v1, :cond_6

    .line 150
    goto :goto_1

    .line 151
    .line 152
    :cond_6
    new-array v1, v0, [[I

    .line 153
    .line 154
    new-array v4, v0, [I

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v5, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 158
    .line 159
    .line 160
    invoke-static {v3, v5, v4, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 161
    move-object v2, v1

    .line 162
    move-object v3, v4

    .line 163
    .line 164
    :goto_1
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 165
    .line 166
    .line 167
    invoke-direct {v0, v2, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 168
    return-object v0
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
.end method

.method public b(Ljava/lang/CharSequence;)Landroid/text/SpannableString;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-instance v1, Landroid/text/SpannableString;

    .line 4
    .line 5
    .line 6
    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lmq/c;->d()Z

    .line 10
    move-result p1

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Loq/b;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1}, Loq/b;-><init>()V

    .line 19
    .line 20
    iget-object v3, p0, Lmq/c;->h:[I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v3}, Loq/b;->d([I)Loq/b;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    iget v3, p0, Lmq/c;->i:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v3}, Loq/b;->e(I)Loq/b;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Loq/b;->f([F)Loq/b;

    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object p1, v2

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0}, Lmq/c;->e()Z

    .line 40
    move-result v3

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    new-instance v2, Loq/d;

    .line 45
    .line 46
    .line 47
    invoke-direct {v2}, Loq/d;-><init>()V

    .line 48
    .line 49
    iget v3, p0, Lmq/c;->j:I

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Loq/d;->d(I)Loq/d;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    iget v3, p0, Lmq/c;->k:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Loq/d;->e(I)Loq/d;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    :cond_1
    const/16 v3, 0x21

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    new-instance v4, Loq/c;

    .line 68
    const/4 v5, 0x2

    .line 69
    .line 70
    new-array v5, v5, [Landroid/text/style/ReplacementSpan;

    .line 71
    .line 72
    aput-object v2, v5, v0

    .line 73
    const/4 v2, 0x1

    .line 74
    .line 75
    aput-object p1, v5, v2

    .line 76
    .line 77
    .line 78
    invoke-direct {v4, v5}, Loq/c;-><init>([Landroid/text/style/ReplacementSpan;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 82
    move-result p1

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4, v0, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :cond_2
    if-eqz p1, :cond_3

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 92
    move-result v2

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1, v0, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 96
    goto :goto_1

    .line 97
    .line 98
    :cond_3
    if-eqz v2, :cond_4

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 102
    move-result p1

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2, v0, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 106
    :cond_4
    :goto_1
    return-object v1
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
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
.end method

.method public c()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmq/c;->a:Landroid/widget/TextView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmq/c;->a()Landroid/content/res/ColorStateList;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lmq/c;->d()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lmq/c;->e()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lmq/c;->a:Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lmq/c;->b(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    :cond_1
    return-void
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
.end method

.method public d()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmq/c;->h:[I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    array-length v0, v0

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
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
.end method

.method public e()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lmq/c;->j:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lmq/c;->k:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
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
.end method

.method public f(I)Lmq/c;
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lmq/c;->b:I

    .line 3
    return-object p0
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
.end method
