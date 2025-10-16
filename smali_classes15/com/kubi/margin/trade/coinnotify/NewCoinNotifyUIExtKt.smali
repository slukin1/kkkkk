.class public final Lcom/kubi/margin/trade/coinnotify/NewCoinNotifyUIExtKt;
.super Ljava/lang/Object;
.source "NewCoinNotifyUIExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a>\u0010\u0008\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012!\u0010\u0007\u001a\u001d\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0002\u0012\u0004\u0012\u00020\u00060\u0003H\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a+\u0010\u000e\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Landroid/view/View;",
        "Lcom/kubi/margin/entity/NewUpCoin;",
        "coin",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "",
        "onClose",
        "b",
        "(Landroid/view/View;Lcom/kubi/margin/entity/NewUpCoin;Lkotlin/jvm/functions/Function1;)V",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "parentLayout",
        "popLayout",
        "anchor",
        "a",
        "(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;)V",
        "MarginLib_googleRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewCoinNotifyUIExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewCoinNotifyUIExt.kt\ncom/kubi/margin/trade/coinnotify/NewCoinNotifyUIExtKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,90:1\n1#2:91\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 5

    .line 1
    .line 2
    const-string v0, "NEW_COIN_POP_BUBBLE_VIEW_TAG"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    .line 7
    sget v0, Lcom/kubi/margin/R$id;->newCoinLaunchBubble:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lcom/cpiz/android/bubbleview/BubbleLinearLayout;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    goto :goto_1

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/blankj/utilcode/util/q0;->a()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Lcom/cpiz/android/bubbleview/BubbleStyle$ArrowPosPolicy;->SelfEnd:Lcom/cpiz/android/bubbleview/BubbleStyle$ArrowPosPolicy;

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_1
    sget-object v1, Lcom/cpiz/android/bubbleview/BubbleStyle$ArrowPosPolicy;->SelfBegin:Lcom/cpiz/android/bubbleview/BubbleStyle$ArrowPosPolicy;

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0, v1}, Lcom/cpiz/android/bubbleview/BubbleLinearLayout;->setArrowPosPolicy(Lcom/cpiz/android/bubbleview/BubbleStyle$ArrowPosPolicy;)V

    .line 31
    .line 32
    :goto_1
    const/high16 v1, 0x41000000    # 8.0f

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/blankj/utilcode/util/d0;->a(F)I

    .line 36
    move-result v2

    .line 37
    .line 38
    const/high16 v3, 0x40a00000    # 5.0f

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lcom/blankj/utilcode/util/d0;->a(F)I

    .line 42
    move-result v4

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/blankj/utilcode/util/d0;->a(F)I

    .line 46
    move-result v1

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Lcom/blankj/utilcode/util/d0;->a(F)I

    .line 50
    move-result v3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v4, v1, v3}, Lcom/cpiz/android/bubbleview/BubbleLinearLayout;->a(IIII)V

    .line 54
    .line 55
    sget-object v1, Lcom/cpiz/android/bubbleview/BubbleStyle$ArrowDirection;->Up:Lcom/cpiz/android/bubbleview/BubbleStyle$ArrowDirection;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/cpiz/android/bubbleview/BubbleLinearLayout;->setArrowDirection(Lcom/cpiz/android/bubbleview/BubbleStyle$ArrowDirection;)V

    .line 59
    .line 60
    const/high16 v1, 0x40800000    # 4.0f

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lcom/blankj/utilcode/util/d0;->a(F)I

    .line 64
    move-result v2

    .line 65
    int-to-float v2, v2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcom/cpiz/android/bubbleview/BubbleLinearLayout;->setCornerRadius(F)V

    .line 69
    .line 70
    const/high16 v2, 0x40c00000    # 6.0f

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Lcom/blankj/utilcode/util/d0;->a(F)I

    .line 74
    move-result v2

    .line 75
    int-to-float v2, v2

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lcom/cpiz/android/bubbleview/BubbleLinearLayout;->setArrowHeight(F)V

    .line 79
    .line 80
    const/high16 v2, 0x41200000    # 10.0f

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Lcom/blankj/utilcode/util/d0;->a(F)I

    .line 84
    move-result v3

    .line 85
    int-to-float v3, v3

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lcom/cpiz/android/bubbleview/BubbleLinearLayout;->setArrowWidth(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    move-result-object p0

    .line 93
    .line 94
    sget v3, Lcom/kubi/margin/R$color;->c_toolTip:I

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v3}, Lcom/kubi/utils/extensions/k;->l(Landroid/content/Context;I)I

    .line 98
    move-result p0

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p0}, Lcom/cpiz/android/bubbleview/BubbleLinearLayout;->setFillColor(I)V

    .line 102
    .line 103
    sget p0, Lcom/kubi/margin/R$id;->newCoinContent:I

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    move-result-object p0

    .line 108
    .line 109
    check-cast p0, Landroid/widget/TextView;

    .line 110
    const/4 v0, 0x2

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 114
    const/4 v0, -0x1

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 118
    .line 119
    new-instance p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 120
    const/4 v0, -0x2

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 127
    move-result v0

    .line 128
    .line 129
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 133
    move-result p3

    .line 134
    .line 135
    iput p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Lcom/blankj/utilcode/util/d0;->a(F)I

    .line 139
    move-result p3

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 143
    .line 144
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    return-void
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
.end method

.method public static final b(Landroid/view/View;Lcom/kubi/margin/entity/NewUpCoin;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kubi/margin/entity/NewUpCoin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/kubi/margin/entity/NewUpCoin;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kubi/margin/entity/NewUpCoin;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    return-void

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/kubi/margin/entity/NewUpCoin;->getContent()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    const-string v3, "NEW_COIN_POP_BUBBLE_VIEW_TAG"

    .line 23
    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 28
    move-result v1

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    goto :goto_1

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    sget v3, Lcom/kubi/margin/R$layout;->bmargin_new_coin_up_tip_layout:I

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v3, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0, v1, p0}, Lcom/kubi/margin/trade/coinnotify/NewCoinNotifyUIExtKt;->a(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;)V

    .line 51
    .line 52
    :cond_3
    sget p0, Lcom/kubi/margin/R$id;->newCoinContent:I

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    check-cast p0, Landroid/widget/TextView;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    sget v3, Lcom/kubi/margin/R$string;->kc_margin_trade_new_coin_launch_introduce:I

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/kubi/margin/entity/NewUpCoin;->getContent()Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    .line 71
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 83
    .line 84
    sget p0, Lcom/kubi/margin/R$id;->newCoinClose:I

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    move-result-object v2

    .line 89
    .line 90
    new-instance v5, Lcom/kubi/margin/trade/coinnotify/NewCoinNotifyUIExtKt$showNewCoinPopBubble$3;

    .line 91
    .line 92
    .line 93
    invoke-direct {v5, v0, v1, p2, p1}, Lcom/kubi/margin/trade/coinnotify/NewCoinNotifyUIExtKt$showNewCoinPopBubble$3;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lcom/kubi/margin/entity/NewUpCoin;)V

    .line 94
    const/4 v6, 0x1

    .line 95
    const/4 v7, 0x0

    .line 96
    .line 97
    const-wide/16 v3, 0x0

    .line 98
    .line 99
    .line 100
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 101
    return-void

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 105
    move-result-object p0

    .line 106
    .line 107
    if-eqz p0, :cond_5

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 111
    :cond_5
    return-void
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
.end method
