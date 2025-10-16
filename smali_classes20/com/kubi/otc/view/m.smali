.class public final Lcom/kubi/otc/view/m;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "StickySectionDecoration.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J/\u0010\u0012\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\'\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0017R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0016\u0010#\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010\'\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010)\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010&R\u0016\u0010+\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010&R\u0016\u0010/\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u00a8\u00060"
    }
    d2 = {
        "Lcom/kubi/otc/view/m;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "Landroid/content/Context;",
        "context",
        "",
        "Lcom/kubi/otc/view/l;",
        "list",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "Landroid/graphics/Rect;",
        "outRect",
        "Landroid/view/View;",
        "view",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "state",
        "",
        "getItemOffsets",
        "(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V",
        "Landroid/graphics/Canvas;",
        "c",
        "onDraw",
        "(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V",
        "onDrawOver",
        "f",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "g",
        "Ljava/util/List;",
        "getList",
        "()Ljava/util/List;",
        "h",
        "Landroid/graphics/Rect;",
        "mBounds",
        "",
        "i",
        "I",
        "fontColor",
        "j",
        "bgColor",
        "k",
        "mSectionHeight",
        "Landroid/graphics/Paint;",
        "l",
        "Landroid/graphics/Paint;",
        "mPaint",
        "PaymentLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final f:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kubi/otc/view/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:I

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/kubi/otc/view/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/kubi/otc/view/m;->f:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/kubi/otc/view/m;->g:Ljava/util/List;

    .line 8
    .line 9
    new-instance p2, Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    iput-object p2, p0, Lcom/kubi/otc/view/m;->h:Landroid/graphics/Rect;

    .line 15
    .line 16
    sget p2, Lcom/kubi/otc/R$color;->emphasis:I

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 20
    move-result p2

    .line 21
    .line 22
    iput p2, p0, Lcom/kubi/otc/view/m;->i:I

    .line 23
    .line 24
    sget p2, Lcom/kubi/otc/R$color;->c_background:I

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 28
    move-result p1

    .line 29
    .line 30
    iput p1, p0, Lcom/kubi/otc/view/m;->j:I

    .line 31
    .line 32
    const/high16 p1, 0x41e00000    # 28.0f

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/blankj/utilcode/util/d0;->a(F)I

    .line 36
    move-result p1

    .line 37
    .line 38
    iput p1, p0, Lcom/kubi/otc/view/m;->k:I

    .line 39
    .line 40
    new-instance p1, Landroid/graphics/Paint;

    .line 41
    .line 42
    .line 43
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 44
    .line 45
    const/high16 p2, 0x41400000    # 12.0f

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Lcom/blankj/utilcode/util/d0;->f(F)I

    .line 49
    move-result p2

    .line 50
    int-to-float p2, p2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 54
    const/4 p2, 0x1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 58
    .line 59
    iput-object p1, p0, Lcom/kubi/otc/view/m;->l:Landroid/graphics/Paint;

    .line 60
    return-void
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
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    move-result-object p2

    .line 8
    .line 9
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    .line 13
    move-result p2

    .line 14
    .line 15
    iget-object p3, p0, Lcom/kubi/otc/view/m;->g:Ljava/util/List;

    .line 16
    .line 17
    check-cast p3, Ljava/util/Collection;

    .line 18
    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    .line 22
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    move-result p3

    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    if-ltz p2, :cond_2

    .line 29
    .line 30
    iget-object p3, p0, Lcom/kubi/otc/view/m;->g:Ljava/util/List;

    .line 31
    .line 32
    .line 33
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 34
    move-result p3

    .line 35
    .line 36
    if-lt p2, p3, :cond_1

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_1
    iget-object p3, p0, Lcom/kubi/otc/view/m;->g:Ljava/util/List;

    .line 40
    .line 41
    .line 42
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object p2

    .line 44
    .line 45
    check-cast p2, Lcom/kubi/otc/view/l;

    .line 46
    .line 47
    .line 48
    invoke-interface {p2}, Lcom/kubi/otc/view/l;->isTitle()Z

    .line 49
    move-result p2

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    iget p2, p0, Lcom/kubi/otc/view/m;->k:I

    .line 54
    const/4 p3, 0x0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p3, p2, p3, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 58
    :cond_2
    :goto_0
    return-void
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
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 18
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-super/range {p0 .. p3}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    move-result v1

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    .line 13
    move-result v2

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getPaddingRight()I

    .line 17
    move-result v3

    .line 18
    sub-int/2addr v2, v3

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    move v5, v4

    .line 25
    .line 26
    :goto_0
    if-ge v5, v3, :cond_3

    .line 27
    .line 28
    move-object/from16 v6, p2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    move-result-object v7

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    move-result-object v8

    .line 37
    .line 38
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    .line 42
    move-result v9

    .line 43
    .line 44
    iget-object v10, v0, Lcom/kubi/otc/view/m;->g:Ljava/util/List;

    .line 45
    .line 46
    check-cast v10, Ljava/util/Collection;

    .line 47
    .line 48
    if-eqz v10, :cond_0

    .line 49
    .line 50
    .line 51
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    move-result v10

    .line 53
    .line 54
    if-eqz v10, :cond_1

    .line 55
    .line 56
    :cond_0
    :goto_1
    move-object/from16 v11, p1

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_1
    if-ltz v9, :cond_0

    .line 61
    .line 62
    iget-object v10, v0, Lcom/kubi/otc/view/m;->g:Ljava/util/List;

    .line 63
    .line 64
    .line 65
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 66
    move-result v10

    .line 67
    .line 68
    if-ge v9, v10, :cond_0

    .line 69
    .line 70
    iget-object v10, v0, Lcom/kubi/otc/view/m;->g:Ljava/util/List;

    .line 71
    .line 72
    .line 73
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v10

    .line 75
    .line 76
    check-cast v10, Lcom/kubi/otc/view/l;

    .line 77
    .line 78
    .line 79
    invoke-interface {v10}, Lcom/kubi/otc/view/l;->isTitle()Z

    .line 80
    move-result v10

    .line 81
    .line 82
    if-nez v10, :cond_2

    .line 83
    goto :goto_1

    .line 84
    .line 85
    :cond_2
    iget-object v10, v0, Lcom/kubi/otc/view/m;->l:Landroid/graphics/Paint;

    .line 86
    .line 87
    iget v11, v0, Lcom/kubi/otc/view/m;->j:I

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    int-to-float v13, v1

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 95
    move-result v10

    .line 96
    .line 97
    iget v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 98
    sub-int/2addr v10, v11

    .line 99
    .line 100
    iget v11, v0, Lcom/kubi/otc/view/m;->k:I

    .line 101
    sub-int/2addr v10, v11

    .line 102
    int-to-float v14, v10

    .line 103
    int-to-float v15, v2

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 107
    move-result v10

    .line 108
    .line 109
    iget v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 110
    sub-int/2addr v10, v11

    .line 111
    int-to-float v10, v10

    .line 112
    .line 113
    iget-object v11, v0, Lcom/kubi/otc/view/m;->l:Landroid/graphics/Paint;

    .line 114
    .line 115
    move-object/from16 v12, p1

    .line 116
    .line 117
    move/from16 v16, v10

    .line 118
    .line 119
    move-object/from16 v17, v11

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 123
    .line 124
    iget-object v10, v0, Lcom/kubi/otc/view/m;->l:Landroid/graphics/Paint;

    .line 125
    .line 126
    iget v11, v0, Lcom/kubi/otc/view/m;->i:I

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    .line 131
    iget-object v10, v0, Lcom/kubi/otc/view/m;->l:Landroid/graphics/Paint;

    .line 132
    .line 133
    iget-object v11, v0, Lcom/kubi/otc/view/m;->g:Ljava/util/List;

    .line 134
    .line 135
    .line 136
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object v11

    .line 138
    .line 139
    check-cast v11, Lcom/kubi/otc/view/l;

    .line 140
    .line 141
    .line 142
    invoke-interface {v11}, Lcom/kubi/otc/view/l;->getTitle()Ljava/lang/String;

    .line 143
    move-result-object v11

    .line 144
    .line 145
    iget-object v12, v0, Lcom/kubi/otc/view/m;->g:Ljava/util/List;

    .line 146
    .line 147
    .line 148
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v12

    .line 150
    .line 151
    check-cast v12, Lcom/kubi/otc/view/l;

    .line 152
    .line 153
    .line 154
    invoke-interface {v12}, Lcom/kubi/otc/view/l;->getTitle()Ljava/lang/String;

    .line 155
    move-result-object v12

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 159
    move-result v12

    .line 160
    .line 161
    iget-object v13, v0, Lcom/kubi/otc/view/m;->h:Landroid/graphics/Rect;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v11, v4, v12, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 165
    .line 166
    iget-object v10, v0, Lcom/kubi/otc/view/m;->g:Ljava/util/List;

    .line 167
    .line 168
    .line 169
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    move-result-object v9

    .line 171
    .line 172
    check-cast v9, Lcom/kubi/otc/view/l;

    .line 173
    .line 174
    .line 175
    invoke-interface {v9}, Lcom/kubi/otc/view/l;->getTitle()Ljava/lang/String;

    .line 176
    move-result-object v9

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    .line 180
    move-result v10

    .line 181
    int-to-float v10, v10

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 185
    move-result v7

    .line 186
    .line 187
    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 188
    sub-int/2addr v7, v8

    .line 189
    int-to-float v7, v7

    .line 190
    .line 191
    iget v8, v0, Lcom/kubi/otc/view/m;->k:I

    .line 192
    int-to-float v8, v8

    .line 193
    .line 194
    const/high16 v11, 0x40000000    # 2.0f

    .line 195
    div-float/2addr v8, v11

    .line 196
    .line 197
    iget-object v12, v0, Lcom/kubi/otc/view/m;->h:Landroid/graphics/Rect;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    .line 201
    move-result v12

    .line 202
    int-to-float v12, v12

    .line 203
    div-float/2addr v12, v11

    .line 204
    sub-float/2addr v8, v12

    .line 205
    sub-float/2addr v7, v8

    .line 206
    .line 207
    iget-object v8, v0, Lcom/kubi/otc/view/m;->l:Landroid/graphics/Paint;

    .line 208
    .line 209
    move-object/from16 v11, p1

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v9, v10, v7, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 213
    .line 214
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    :cond_3
    return-void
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
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 10
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    move-result-object p3

    .line 5
    .line 6
    check-cast p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 10
    move-result p3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/kubi/otc/view/m;->g:Ljava/util/List;

    .line 13
    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    if-ltz p3, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/kubi/otc/view/m;->g:Ljava/util/List;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    move-result v0

    .line 33
    .line 34
    if-lt p3, v0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/kubi/otc/view/m;->g:Ljava/util/List;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Lcom/kubi/otc/view/l;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Lcom/kubi/otc/view/l;->getTitle()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/kubi/otc/view/m;->g:Ljava/util/List;

    .line 57
    const/4 v3, 0x1

    .line 58
    add-int/2addr p3, v3

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object p3

    .line 63
    .line 64
    check-cast p3, Lcom/kubi/otc/view/l;

    .line 65
    .line 66
    .line 67
    invoke-interface {p3}, Lcom/kubi/otc/view/l;->getTitle()Ljava/lang/String;

    .line 68
    move-result-object p3

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result p3

    .line 73
    const/4 v2, 0x0

    .line 74
    .line 75
    if-nez p3, :cond_2

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 79
    move-result p3

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 83
    move-result v4

    .line 84
    add-int/2addr p3, v4

    .line 85
    .line 86
    iget v4, p0, Lcom/kubi/otc/view/m;->k:I

    .line 87
    .line 88
    if-ge p3, v4, :cond_2

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 95
    move-result p3

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 99
    move-result v4

    .line 100
    add-int/2addr p3, v4

    .line 101
    .line 102
    iget v4, p0, Lcom/kubi/otc/view/m;->k:I

    .line 103
    sub-int/2addr p3, v4

    .line 104
    int-to-float p3, p3

    .line 105
    const/4 v4, 0x0

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v4, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move v3, v2

    .line 111
    .line 112
    :goto_0
    iget-object p3, p0, Lcom/kubi/otc/view/m;->l:Landroid/graphics/Paint;

    .line 113
    .line 114
    iget v4, p0, Lcom/kubi/otc/view/m;->j:I

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 121
    move-result p3

    .line 122
    int-to-float v5, p3

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 126
    move-result p3

    .line 127
    int-to-float v6, p3

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 131
    move-result p3

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 135
    move-result v4

    .line 136
    sub-int/2addr p3, v4

    .line 137
    int-to-float v7, p3

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 141
    move-result p3

    .line 142
    .line 143
    iget v4, p0, Lcom/kubi/otc/view/m;->k:I

    .line 144
    add-int/2addr p3, v4

    .line 145
    int-to-float v8, p3

    .line 146
    .line 147
    iget-object v9, p0, Lcom/kubi/otc/view/m;->l:Landroid/graphics/Paint;

    .line 148
    move-object v4, p1

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 152
    .line 153
    iget-object p3, p0, Lcom/kubi/otc/view/m;->l:Landroid/graphics/Paint;

    .line 154
    .line 155
    iget v4, p0, Lcom/kubi/otc/view/m;->i:I

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 159
    .line 160
    iget-object p3, p0, Lcom/kubi/otc/view/m;->l:Landroid/graphics/Paint;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 164
    move-result v4

    .line 165
    .line 166
    iget-object v5, p0, Lcom/kubi/otc/view/m;->h:Landroid/graphics/Rect;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, v0, v2, v4, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 173
    move-result p3

    .line 174
    int-to-float p3, p3

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 178
    move-result p2

    .line 179
    .line 180
    iget v1, p0, Lcom/kubi/otc/view/m;->k:I

    .line 181
    add-int/2addr p2, v1

    .line 182
    int-to-float p2, p2

    .line 183
    int-to-float v1, v1

    .line 184
    .line 185
    const/high16 v2, 0x40000000    # 2.0f

    .line 186
    div-float/2addr v1, v2

    .line 187
    .line 188
    iget-object v4, p0, Lcom/kubi/otc/view/m;->h:Landroid/graphics/Rect;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 192
    move-result v4

    .line 193
    int-to-float v4, v4

    .line 194
    div-float/2addr v4, v2

    .line 195
    sub-float/2addr v1, v4

    .line 196
    sub-float/2addr p2, v1

    .line 197
    .line 198
    iget-object v1, p0, Lcom/kubi/otc/view/m;->l:Landroid/graphics/Paint;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0, p3, p2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 202
    .line 203
    if-eqz v3, :cond_3

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 207
    :cond_3
    :goto_1
    return-void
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
.end method
