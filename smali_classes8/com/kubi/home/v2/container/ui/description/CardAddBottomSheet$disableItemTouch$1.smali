.class public final Lcom/kubi/home/v2/container/ui/description/CardAddBottomSheet$disableItemTouch$1;
.super Ljava/lang/Object;
.source "CardAddBottomSheet.kt"

# interfaces
.implements Lcom/kubi/home/v2/container/ui/HandleTouchRecyclerView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/v2/container/ui/description/CardAddBottomSheet;->c(Lcom/kubi/sdk/BaseActivity;Lcom/kubi/resources/dialog/DialogFragmentHelper;Landroidx/recyclerview/widget/RecyclerView;Lcom/kubi/home/v2/container/ui/a;Lkotlin/jvm/functions/Function1;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006R\u0016\u0010\n\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\tR\u0016\u0010\u000b\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\tR\u0016\u0010\u000e\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "com/kubi/home/v2/container/ui/description/CardAddBottomSheet$disableItemTouch$1",
        "Lcom/kubi/home/v2/container/ui/HandleTouchRecyclerView$a;",
        "Landroid/view/MotionEvent;",
        "e",
        "",
        "b",
        "(Landroid/view/MotionEvent;)Ljava/lang/Boolean;",
        "a",
        "",
        "F",
        "initialX",
        "initialY",
        "c",
        "Z",
        "hasMoved",
        "HomeLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCardAddBottomSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CardAddBottomSheet.kt\ncom/kubi/home/v2/container/ui/description/CardAddBottomSheet$disableItemTouch$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,260:1\n1#2:261\n*E\n"
    }
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic g:Lcom/kubi/home/v2/container/ui/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kubi/home/v2/container/ui/a<",
            "Lcom/kubi/kucoin/home/v2/cards/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/kubi/sdk/BaseActivity;

.field public final synthetic i:Lcom/kubi/resources/dialog/DialogFragmentHelper;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kubi/kucoin/home/v2/cards/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZLandroidx/recyclerview/widget/RecyclerView;Lcom/kubi/home/v2/container/ui/a;Lcom/kubi/sdk/BaseActivity;Lcom/kubi/resources/dialog/DialogFragmentHelper;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/kubi/home/v2/container/ui/a<",
            "Lcom/kubi/kucoin/home/v2/cards/a;",
            ">;",
            "Lcom/kubi/sdk/BaseActivity;",
            "Lcom/kubi/resources/dialog/DialogFragmentHelper;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kubi/kucoin/home/v2/cards/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput p1, p0, Lcom/kubi/home/v2/container/ui/description/CardAddBottomSheet$disableItemTouch$1;->d:I

    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/kubi/home/v2/container/ui/description/CardAddBottomSheet$disableItemTouch$1;->e:Z

    .line 5
    .line 6
    iput-object p3, p0, Lcom/kubi/home/v2/container/ui/description/CardAddBottomSheet$disableItemTouch$1;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/kubi/home/v2/container/ui/description/CardAddBottomSheet$disableItemTouch$1;->g:Lcom/kubi/home/v2/container/ui/a;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/kubi/home/v2/container/ui/description/CardAddBottomSheet$disableItemTouch$1;->h:Lcom/kubi/sdk/BaseActivity;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/kubi/home/v2/container/ui/description/CardAddBottomSheet$disableItemTouch$1;->i:Lcom/kubi/resources/dialog/DialogFragmentHelper;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/kubi/home/v2/container/ui/description/CardAddBottomSheet$disableItemTouch$1;->j:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Ljava/lang/Boolean;
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    const/4 v2, 0x2

    .line 11
    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18
    move-result v0

    .line 19
    .line 20
    iget v2, p0, Lcom/kubi/home/v2/container/ui/description/CardAddBottomSheet$disableItemTouch$1;->a:F

    .line 21
    sub-float/2addr v0, v2

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 25
    move-result v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    move-result p1

    .line 30
    .line 31
    iget v2, p0, Lcom/kubi/home/v2/container/ui/description/CardAddBottomSheet$disableItemTouch$1;->b:F

    .line 32
    sub-float/2addr p1, v2

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 36
    move-result p1

    .line 37
    .line 38
    iget v2, p0, Lcom/kubi/home/v2/container/ui/description/CardAddBottomSheet$disableItemTouch$1;->d:I

    .line 39
    int-to-float v3, v2

    .line 40
    .line 41
    cmpl-float v0, v0, v3

    .line 42
    .line 43
    if-gtz v0, :cond_1

    .line 44
    int-to-float v0, v2

    .line 45
    .line 46
    cmpl-float p1, p1, v0

    .line 47
    .line 48
    if-lez p1, :cond_4

    .line 49
    .line 50
    :cond_1
    iput-boolean v1, p0, Lcom/kubi/home/v2/container/ui/description/CardAddBottomSheet$disableItemTouch$1;->c:Z

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_2
    iget-boolean v0, p0, Lcom/kubi/home/v2/container/ui/description/CardAddBottomSheet$disableItemTouch$1;->e:Z

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/kubi/home/v2/container/ui/description/CardAddBottomSheet$disableItemTouch$1;->c:Z

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/description/CardAddBottomSheet$disableItemTouch$1;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 65
    move-result v1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 69
    move-result p1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/description/CardAddBottomSheet$disableItemTouch$1;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/description/CardAddBottomSheet$disableItemTouch$1;->g:Lcom/kubi/home/v2/container/ui/a;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/kubi/home/v2/container/ui/description/CardAddBottomSheet$disableItemTouch$1;->h:Lcom/kubi/sdk/BaseActivity;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/kubi/home/v2/container/ui/description/CardAddBottomSheet$disableItemTouch$1;->i:Lcom/kubi/resources/dialog/DialogFragmentHelper;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/kubi/home/v2/container/ui/description/CardAddBottomSheet$disableItemTouch$1;->j:Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/kubi/home/v2/container/ui/a;->getData()Ljava/util/List;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 101
    move-result p1

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    check-cast p1, Lcom/kubi/kucoin/home/v2/cards/a;

    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    sget-object v0, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet;->a:Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet;

    .line 112
    .line 113
    new-instance v4, Lcom/kubi/home/v2/container/ui/description/CardAddBottomSheet$disableItemTouch$1$onTouchEvent$2$1$1;

    .line 114
    .line 115
    .line 116
    invoke-direct {v4, v2, v3}, Lcom/kubi/home/v2/container/ui/description/CardAddBottomSheet$disableItemTouch$1$onTouchEvent$2$1$1;-><init>(Lcom/kubi/resources/dialog/DialogFragmentHelper;Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1, v1, v4}, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet;->h(Lcom/kubi/kucoin/home/v2/cards/a;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 120
    goto :goto_0

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 124
    move-result v0

    .line 125
    .line 126
    iput v0, p0, Lcom/kubi/home/v2/container/ui/description/CardAddBottomSheet$disableItemTouch$1;->a:F

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 130
    move-result p1

    .line 131
    .line 132
    iput p1, p0, Lcom/kubi/home/v2/container/ui/description/CardAddBottomSheet$disableItemTouch$1;->b:F

    .line 133
    const/4 p1, 0x0

    .line 134
    .line 135
    iput-boolean p1, p0, Lcom/kubi/home/v2/container/ui/description/CardAddBottomSheet$disableItemTouch$1;->c:Z

    .line 136
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 137
    return-object p1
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
.end method

.method public b(Landroid/view/MotionEvent;)Ljava/lang/Boolean;
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3
    return-object p1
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
.end method
