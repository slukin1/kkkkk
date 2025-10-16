.class public final Lcom/kubi/resources/dialog/DialogMotionHelper$a;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/resources/dialog/DialogMotionHelper;->o(Landroid/view/View;Landroid/view/Window;FFLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "androidx/core/view/ViewKt$doOnPreDraw$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnPreDraw$1\n+ 2 DialogMotionHelper.kt\ncom/kubi/resources/dialog/DialogMotionHelper\n*L\n1#1,414:1\n182#2,40:415\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:F

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/Window;

.field public final synthetic e:F

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;FLandroid/view/View;Landroid/view/Window;FLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$a;->a:Landroid/view/View;

    .line 3
    .line 4
    iput p2, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$a;->b:F

    .line 5
    .line 6
    iput-object p3, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$a;->c:Landroid/view/View;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$a;->d:Landroid/view/Window;

    .line 9
    .line 10
    iput p5, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$a;->e:F

    .line 11
    .line 12
    iput-object p6, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$a;->f:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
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
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    .line 2
    iget v0, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$a;->b:F

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/blankj/utilcode/util/d0;->a(F)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$a;->c:Landroid/view/View;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v1, Landroid/view/ViewGroup;

    .line 20
    :goto_0
    move-object v6, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :goto_1
    if-nez v6, :cond_1

    .line 26
    goto :goto_2

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 30
    move-result-object v7

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    sget v2, Lcom/kubi/sdk/res/R$drawable;->shape_bottom_sheet_dlaog_anim_back:I

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    iget-object v1, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$a;->c:Landroid/view/View;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 49
    .line 50
    iget-object v0, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$a;->c:Landroid/view/View;

    .line 51
    .line 52
    const/high16 v1, 0x3f800000    # 1.0f

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 56
    .line 57
    iget-object v0, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$a;->d:Landroid/view/Window;

    .line 58
    const/4 v1, 0x0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 62
    .line 63
    new-instance v0, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$a;->c:Landroid/view/View;

    .line 66
    .line 67
    sget-object v3, Landroidx/dynamicanimation/animation/DynamicAnimation;->TRANSLATION_Y:Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v2, v3, v1}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->getSpring()Landroidx/dynamicanimation/animation/SpringForce;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    const/high16 v2, 0x43520000    # 210.0f

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/SpringForce;->setStiffness(F)Landroidx/dynamicanimation/animation/SpringForce;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->getSpring()Landroidx/dynamicanimation/animation/SpringForce;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    .line 86
    const v2, 0x3f333333    # 0.7f

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Landroidx/dynamicanimation/animation/SpringForce;

    .line 90
    .line 91
    sget-object v1, Lcom/kubi/resources/dialog/DialogMotionHelper;->a:Lcom/kubi/resources/dialog/DialogMotionHelper;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$a;->c:Landroid/view/View;

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2, v0}, Lcom/kubi/resources/dialog/DialogMotionHelper;->f(Lcom/kubi/resources/dialog/DialogMotionHelper;Landroid/view/View;Landroidx/dynamicanimation/animation/SpringAnimation;)V

    .line 97
    .line 98
    iget-object v9, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$a;->d:Landroid/view/Window;

    .line 99
    .line 100
    iget v11, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$a;->e:F

    .line 101
    .line 102
    new-instance v14, Landroidx/interpolator/view/animation/FastOutLinearInInterpolator;

    .line 103
    .line 104
    .line 105
    invoke-direct {v14}, Landroidx/interpolator/view/animation/FastOutLinearInInterpolator;-><init>()V

    .line 106
    const/4 v10, 0x0

    .line 107
    .line 108
    const-wide/16 v12, 0x12c

    .line 109
    move-object v8, v1

    .line 110
    .line 111
    .line 112
    invoke-static/range {v8 .. v14}, Lcom/kubi/resources/dialog/DialogMotionHelper;->g(Lcom/kubi/resources/dialog/DialogMotionHelper;Landroid/view/Window;FFJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    .line 113
    move-result-object v2

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 121
    move-result-object v9

    .line 122
    .line 123
    new-instance v10, Lcom/kubi/resources/dialog/DialogMotionHelper$playBottomEnter$2$1;

    .line 124
    .line 125
    iget-object v3, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$a;->c:Landroid/view/View;

    .line 126
    .line 127
    iget-object v4, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$a;->d:Landroid/view/Window;

    .line 128
    .line 129
    iget v5, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$a;->e:F

    .line 130
    .line 131
    iget-object v8, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$a;->f:Lkotlin/jvm/functions/Function0;

    .line 132
    move-object v2, v10

    .line 133
    .line 134
    .line 135
    invoke-direct/range {v2 .. v8}, Lcom/kubi/resources/dialog/DialogMotionHelper$playBottomEnter$2$1;-><init>(Landroid/view/View;Landroid/view/Window;FLandroid/view/ViewGroup;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v0, v9, v10}, Lcom/kubi/resources/dialog/DialogMotionHelper;->h(Lcom/kubi/resources/dialog/DialogMotionHelper;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 139
    :goto_2
    return-void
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
.end method
