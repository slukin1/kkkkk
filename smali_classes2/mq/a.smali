.class public final Lmq/a;
.super Ljava/lang/Object;
.source "ButtonDrawableBuilder.java"


# instance fields
.field public final a:Landroid/widget/CompoundButton;

.field public b:Landroid/graphics/drawable/Drawable;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/widget/CompoundButton;Landroid/content/res/TypedArray;Lpq/a;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmq/a;->a:Landroid/widget/CompoundButton;

    .line 6
    .line 7
    .line 8
    invoke-interface {p3}, Lpq/a;->l()I

    .line 9
    move-result v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p3}, Lpq/a;->l()I

    .line 19
    move-result p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    iput-object p1, p0, Lmq/a;->b:Landroid/graphics/drawable/Drawable;

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {p1}, Landroidx/core/widget/CompoundButtonCompat;->getButtonDrawable(Landroid/widget/CompoundButton;)Landroid/graphics/drawable/Drawable;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    iput-object p1, p0, Lmq/a;->b:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {p3}, Lpq/a;->P()I

    .line 36
    move-result p1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 40
    move-result p1

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-interface {p3}, Lpq/a;->P()I

    .line 46
    move-result p1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    iput-object p1, p0, Lmq/a;->c:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-interface {p3}, Lpq/a;->r()I

    .line 56
    move-result p1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 60
    move-result p1

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    .line 65
    invoke-interface {p3}, Lpq/a;->r()I

    .line 66
    move-result p1

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    iput-object p1, p0, Lmq/a;->d:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-interface {p3}, Lpq/a;->R()I

    .line 76
    move-result p1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 80
    move-result p1

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    .line 85
    invoke-interface {p3}, Lpq/a;->R()I

    .line 86
    move-result p1

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    iput-object p1, p0, Lmq/a;->e:Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-interface {p3}, Lpq/a;->j0()I

    .line 96
    move-result p1

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 100
    move-result p1

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    .line 105
    invoke-interface {p3}, Lpq/a;->j0()I

    .line 106
    move-result p1

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 110
    move-result-object p1

    .line 111
    .line 112
    iput-object p1, p0, Lmq/a;->f:Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-interface {p3}, Lpq/a;->A()I

    .line 116
    move-result p1

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 120
    move-result p1

    .line 121
    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    .line 125
    invoke-interface {p3}, Lpq/a;->A()I

    .line 126
    move-result p1

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 130
    move-result-object p1

    .line 131
    .line 132
    iput-object p1, p0, Lmq/a;->g:Landroid/graphics/drawable/Drawable;

    .line 133
    :cond_5
    return-void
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
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmq/a;->b:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lmq/a;->c:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lmq/a;->d:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lmq/a;->e:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lmq/a;->f:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lmq/a;->g:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lmq/a;->a:Landroid/widget/CompoundButton;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    return-void

    .line 32
    .line 33
    :cond_1
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 37
    .line 38
    iget-object v1, p0, Lmq/a;->c:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    .line 43
    const v2, 0x10100a7

    .line 44
    .line 45
    .line 46
    filled-new-array {v2}, [I

    .line 47
    move-result-object v2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    :cond_2
    iget-object v1, p0, Lmq/a;->d:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    .line 57
    const v2, 0x10100a0

    .line 58
    .line 59
    .line 60
    filled-new-array {v2}, [I

    .line 61
    move-result-object v2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    :cond_3
    iget-object v1, p0, Lmq/a;->e:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    .line 71
    const v2, -0x101009e

    .line 72
    .line 73
    .line 74
    filled-new-array {v2}, [I

    .line 75
    move-result-object v2

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    :cond_4
    iget-object v1, p0, Lmq/a;->f:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    .line 85
    const v2, 0x101009c

    .line 86
    .line 87
    .line 88
    filled-new-array {v2}, [I

    .line 89
    move-result-object v2

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    :cond_5
    iget-object v1, p0, Lmq/a;->g:Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    .line 99
    const v2, 0x10100a1

    .line 100
    .line 101
    .line 102
    filled-new-array {v2}, [I

    .line 103
    move-result-object v2

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 107
    :cond_6
    const/4 v1, 0x0

    .line 108
    .line 109
    new-array v1, v1, [I

    .line 110
    .line 111
    iget-object v2, p0, Lmq/a;->b:Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 115
    .line 116
    iget-object v1, p0, Lmq/a;->a:Landroid/widget/CompoundButton;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 120
    return-void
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

.method public b(Landroid/graphics/drawable/Drawable;)Lmq/a;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmq/a;->c:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    iget-object v1, p0, Lmq/a;->b:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lmq/a;->c:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lmq/a;->d:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iput-object p1, p0, Lmq/a;->d:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lmq/a;->e:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    iput-object p1, p0, Lmq/a;->e:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lmq/a;->f:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    if-ne v0, v1, :cond_3

    .line 25
    .line 26
    iput-object p1, p0, Lmq/a;->f:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    :cond_3
    iget-object v0, p0, Lmq/a;->g:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    if-ne v0, v1, :cond_4

    .line 31
    .line 32
    iput-object p1, p0, Lmq/a;->g:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    :cond_4
    iput-object p1, p0, Lmq/a;->b:Landroid/graphics/drawable/Drawable;

    .line 35
    return-object p0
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
