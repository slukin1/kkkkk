.class public final Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;
.super Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;
.source "EntirePartialPositionFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0082\u0004\u0018\u00002\u00060\u0001R\u00020\u0002B?\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0017\u001a\u00020\u00122\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0014J\u000f\u0010\u001a\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0014J\u000f\u0010\u001b\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;",
        "Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;",
        "Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;",
        "Lcom/kubi/kumex/view/FocusEditText;",
        "priceEdit",
        "rateEdit",
        "Landroid/widget/TextView;",
        "errorTips",
        "priceType",
        "hint",
        "Lcom/kubi/resources/widget/bubbleseekbar/KcSeekBar;",
        "kcSeekBar",
        "warningTips",
        "<init>",
        "(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;Lcom/kubi/kumex/view/FocusEditText;Lcom/kubi/kumex/view/FocusEditText;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/kubi/resources/widget/bubbleseekbar/KcSeekBar;Landroid/widget/TextView;)V",
        "",
        "t0",
        "()Z",
        "",
        "g0",
        "()V",
        "Ljava/math/BigDecimal;",
        "price",
        "h0",
        "(Ljava/math/BigDecimal;)V",
        "n0",
        "j0",
        "R",
        "()Ljava/math/BigDecimal;",
        "s0",
        "r0",
        "(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;",
        "KumexLib_googleRelease"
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
.field public final synthetic l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;Lcom/kubi/kumex/view/FocusEditText;Lcom/kubi/kumex/view/FocusEditText;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/kubi/resources/widget/bubbleseekbar/KcSeekBar;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/kumex/view/FocusEditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kubi/kumex/view/FocusEditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kubi/resources/widget/bubbleseekbar/KcSeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/kumex/view/FocusEditText;",
            "Lcom/kubi/kumex/view/FocusEditText;",
            "Landroid/widget/TextView;",
            "Landroid/widget/TextView;",
            "Landroid/widget/TextView;",
            "Lcom/kubi/resources/widget/bubbleseekbar/KcSeekBar;",
            "Landroid/widget/TextView;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 3
    .line 4
    .line 5
    invoke-direct/range {p0 .. p8}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;-><init>(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;Lcom/kubi/kumex/view/FocusEditText;Lcom/kubi/kumex/view/FocusEditText;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/kubi/resources/widget/bubbleseekbar/KcSeekBar;Landroid/widget/TextView;)V

    .line 6
    .line 7
    new-instance p1, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b$a;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b$a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7, p1}, Lcom/kubi/resources/widget/bubbleseekbar/KcSeekBar;->setProgressFormatCallback(Lcom/kubi/resources/widget/bubbleseekbar/KcSeekBar$a;)V

    .line 14
    .line 15
    new-instance p1, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b$b;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b$b;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p7, p1}, Lcom/kubi/resources/widget/bubbleseekbar/KcSeekBar;->setSectionTextFormatCallback(Lcom/kubi/resources/widget/bubbleseekbar/KcSeekBar$b;)V

    .line 22
    const/4 p1, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p7, p1}, Lcom/kubi/resources/widget/bubbleseekbar/KcSeekBar;->setMin(F)V

    .line 26
    .line 27
    const/high16 p1, 0x43160000    # 150.0f

    .line 28
    .line 29
    .line 30
    invoke-virtual {p7, p1}, Lcom/kubi/resources/widget/bubbleseekbar/KcSeekBar;->setMax(F)V

    .line 31
    const/4 p1, 0x5

    .line 32
    .line 33
    .line 34
    invoke-virtual {p7, p1}, Lcom/kubi/resources/widget/bubbleseekbar/KcSeekBar;->setSectionCount(I)V

    .line 35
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
.end method


# virtual methods
.method public R()Ljava/math/BigDecimal;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->a0()Landroid/widget/TextView;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->V()Lcom/kubi/kumex/view/FocusEditText;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 24
    move-result v3

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/text/StringsKt;->toBigDecimalOrNull(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 39
    move-result-object v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    move-object v1, v2

    .line 42
    .line 43
    :goto_1
    if-eqz v1, :cond_11

    .line 44
    .line 45
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 49
    move-result v3

    .line 50
    .line 51
    if-gtz v3, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->Z()Lcom/kubi/kumex/view/FocusEditText;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    const-string v3, ""

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    iget-object v4, v0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->V()Lcom/kubi/kumex/view/FocusEditText;

    .line 66
    move-result-object v5

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->Z()Lcom/kubi/kumex/view/FocusEditText;

    .line 70
    move-result-object v6

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->P()Landroid/widget/TextView;

    .line 74
    move-result-object v7

    .line 75
    .line 76
    iget-object v2, v0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 77
    .line 78
    sget v3, Lcom/kubi/kumex/R$string;->kumex_tpsl_min_price_hint:I

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->U()Ljava/math/BigDecimal;

    .line 82
    move-result-object v8

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->X()I

    .line 86
    move-result v10

    .line 87
    .line 88
    const/16 v16, 0x6d

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x1

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    .line 98
    .line 99
    invoke-static/range {v8 .. v17}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 100
    move-result-object v8

    .line 101
    .line 102
    .line 103
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 104
    move-result-object v8

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3, v8}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    move-result-object v8

    .line 109
    .line 110
    const/16 v10, 0x10

    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    .line 114
    .line 115
    invoke-static/range {v4 .. v11}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;->L3(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;Lcom/kubi/kumex/view/FocusEditText;Lcom/kubi/kumex/view/FocusEditText;Landroid/widget/TextView;Ljava/lang/String;IILjava/lang/Object;)V

    .line 116
    return-object v1

    .line 117
    .line 118
    :cond_2
    sget-object v3, Lcom/kubi/kumex/data/platform/IPlatformService;->b:Lcom/kubi/kumex/data/platform/IPlatformService$Companion;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/kubi/kumex/data/platform/IPlatformService$Companion;->get()Lcom/kubi/kumex/data/platform/IPlatformService;

    .line 122
    move-result-object v3

    .line 123
    .line 124
    iget-object v4, v0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 125
    .line 126
    .line 127
    invoke-static {v4}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;->O(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;)Ljava/lang/String;

    .line 128
    move-result-object v4

    .line 129
    .line 130
    if-nez v4, :cond_3

    .line 131
    move-object v4, v2

    .line 132
    :cond_3
    const/4 v5, 0x2

    .line 133
    const/4 v6, 0x0

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v4, v6, v5, v2}, Lcom/kubi/kumex/data/platform/IPlatformService;->r(Lcom/kubi/kumex/data/platform/IPlatformService;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 137
    move-result-object v3

    .line 138
    .line 139
    if-eqz v3, :cond_4

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getMaxPrice()Ljava/math/BigDecimal;

    .line 143
    move-result-object v3

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move-object v3, v2

    .line 146
    .line 147
    :goto_2
    const-string v4, "1000000"

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v4}, Lpb/a;->D(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 151
    move-result-object v7

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 155
    move-result v3

    .line 156
    .line 157
    if-lez v3, :cond_5

    .line 158
    .line 159
    iget-object v2, v0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->V()Lcom/kubi/kumex/view/FocusEditText;

    .line 163
    move-result-object v3

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->Z()Lcom/kubi/kumex/view/FocusEditText;

    .line 167
    move-result-object v4

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->P()Landroid/widget/TextView;

    .line 171
    move-result-object v5

    .line 172
    .line 173
    iget-object v6, v0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 174
    .line 175
    sget v15, Lcom/kubi/kumex/R$string;->stop_price_tips:I

    .line 176
    .line 177
    const/16 v16, 0x6d

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    const/4 v8, 0x0

    .line 181
    const/4 v9, 0x0

    .line 182
    const/4 v10, 0x0

    .line 183
    const/4 v11, 0x0

    .line 184
    const/4 v12, 0x1

    .line 185
    const/4 v13, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    .line 188
    move/from16 v18, v15

    .line 189
    .line 190
    move/from16 v15, v16

    .line 191
    .line 192
    move-object/from16 v16, v17

    .line 193
    .line 194
    .line 195
    invoke-static/range {v7 .. v16}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 196
    move-result-object v7

    .line 197
    .line 198
    .line 199
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 200
    move-result-object v7

    .line 201
    .line 202
    move/from16 v8, v18

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v8, v7}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    move-result-object v12

    .line 207
    .line 208
    const/16 v14, 0x10

    .line 209
    const/4 v15, 0x0

    .line 210
    move-object v8, v2

    .line 211
    move-object v9, v3

    .line 212
    move-object v10, v4

    .line 213
    move-object v11, v5

    .line 214
    .line 215
    .line 216
    invoke-static/range {v8 .. v15}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;->L3(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;Lcom/kubi/kumex/view/FocusEditText;Lcom/kubi/kumex/view/FocusEditText;Landroid/widget/TextView;Ljava/lang/String;IILjava/lang/Object;)V

    .line 217
    return-object v1

    .line 218
    .line 219
    .line 220
    :cond_5
    invoke-virtual {v0, v6}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->Y(Z)Ljava/lang/String;

    .line 221
    move-result-object v3

    .line 222
    .line 223
    iget-object v4, v0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 224
    .line 225
    .line 226
    invoke-static {v4}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;->M(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;)Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 227
    move-result-object v4

    .line 228
    .line 229
    if-nez v4, :cond_6

    .line 230
    move-object v4, v2

    .line 231
    .line 232
    .line 233
    :cond_6
    invoke-static {v4}, Lsf/d;->t(Lcom/kubi/kumex/data/trade/model/PositionEntity;)Z

    .line 234
    move-result v4

    .line 235
    const/4 v5, 0x1

    .line 236
    .line 237
    if-eqz v4, :cond_7

    .line 238
    .line 239
    new-instance v4, Ljava/math/BigDecimal;

    .line 240
    .line 241
    .line 242
    invoke-direct {v4, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 246
    move-result v4

    .line 247
    .line 248
    if-ltz v4, :cond_7

    .line 249
    .line 250
    iget-object v6, v0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->V()Lcom/kubi/kumex/view/FocusEditText;

    .line 254
    move-result-object v7

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->Z()Lcom/kubi/kumex/view/FocusEditText;

    .line 258
    move-result-object v8

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->P()Landroid/widget/TextView;

    .line 262
    move-result-object v9

    .line 263
    .line 264
    iget-object v2, v0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 265
    .line 266
    sget v3, Lcom/kubi/kumex/R$string;->kumex_check_stop_profit_bigger_with_type:I

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->W()Ljava/lang/String;

    .line 270
    move-result-object v4

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v5}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->Y(Z)Ljava/lang/String;

    .line 274
    move-result-object v5

    .line 275
    .line 276
    .line 277
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 278
    move-result-object v4

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v3, v4}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    move-result-object v10

    .line 283
    .line 284
    const/16 v12, 0x10

    .line 285
    const/4 v13, 0x0

    .line 286
    const/4 v11, 0x0

    .line 287
    .line 288
    .line 289
    invoke-static/range {v6 .. v13}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;->L3(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;Lcom/kubi/kumex/view/FocusEditText;Lcom/kubi/kumex/view/FocusEditText;Landroid/widget/TextView;Ljava/lang/String;IILjava/lang/Object;)V

    .line 290
    return-object v1

    .line 291
    .line 292
    :cond_7
    iget-object v4, v0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 293
    .line 294
    .line 295
    invoke-static {v4}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;->M(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;)Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 296
    move-result-object v4

    .line 297
    .line 298
    if-nez v4, :cond_8

    .line 299
    move-object v4, v2

    .line 300
    .line 301
    .line 302
    :cond_8
    invoke-static {v4}, Lsf/d;->t(Lcom/kubi/kumex/data/trade/model/PositionEntity;)Z

    .line 303
    move-result v4

    .line 304
    .line 305
    if-nez v4, :cond_9

    .line 306
    .line 307
    new-instance v4, Ljava/math/BigDecimal;

    .line 308
    .line 309
    .line 310
    invoke-direct {v4, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 314
    move-result v3

    .line 315
    .line 316
    if-gtz v3, :cond_9

    .line 317
    .line 318
    iget-object v6, v0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->V()Lcom/kubi/kumex/view/FocusEditText;

    .line 322
    move-result-object v7

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->Z()Lcom/kubi/kumex/view/FocusEditText;

    .line 326
    move-result-object v8

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->P()Landroid/widget/TextView;

    .line 330
    move-result-object v9

    .line 331
    .line 332
    iget-object v2, v0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 333
    .line 334
    sget v3, Lcom/kubi/kumex/R$string;->kumex_check_stop_profit_smaller_with_type:I

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->W()Ljava/lang/String;

    .line 338
    move-result-object v4

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v5}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->Y(Z)Ljava/lang/String;

    .line 342
    move-result-object v5

    .line 343
    .line 344
    .line 345
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 346
    move-result-object v4

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v3, v4}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    move-result-object v10

    .line 351
    .line 352
    const/16 v12, 0x10

    .line 353
    const/4 v13, 0x0

    .line 354
    const/4 v11, 0x0

    .line 355
    .line 356
    .line 357
    invoke-static/range {v6 .. v13}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;->L3(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;Lcom/kubi/kumex/view/FocusEditText;Lcom/kubi/kumex/view/FocusEditText;Landroid/widget/TextView;Ljava/lang/String;IILjava/lang/Object;)V

    .line 358
    return-object v1

    .line 359
    .line 360
    :cond_9
    iget-object v3, v0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 361
    .line 362
    .line 363
    invoke-static {v3}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;->M(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;)Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 364
    move-result-object v3

    .line 365
    .line 366
    if-nez v3, :cond_a

    .line 367
    move-object v3, v2

    .line 368
    .line 369
    .line 370
    :cond_a
    invoke-virtual {v3}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getLiquidationPrice()Ljava/math/BigDecimal;

    .line 371
    move-result-object v3

    .line 372
    .line 373
    .line 374
    invoke-static {v3, v2, v5, v2}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 375
    move-result-object v3

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v3}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->O(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 379
    move-result-object v3

    .line 380
    .line 381
    iget-object v4, v0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 382
    .line 383
    .line 384
    invoke-static {v4}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;->M(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;)Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 385
    move-result-object v4

    .line 386
    .line 387
    if-nez v4, :cond_b

    .line 388
    move-object v4, v2

    .line 389
    .line 390
    .line 391
    :cond_b
    invoke-static {v4}, Lsf/d;->u(Lcom/kubi/kumex/data/trade/model/PositionEntity;)Z

    .line 392
    move-result v4

    .line 393
    .line 394
    if-eqz v4, :cond_d

    .line 395
    .line 396
    iget-object v4, v0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 397
    .line 398
    .line 399
    invoke-static {v4}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;->M(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;)Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 400
    move-result-object v4

    .line 401
    .line 402
    if-nez v4, :cond_c

    .line 403
    move-object v4, v2

    .line 404
    .line 405
    .line 406
    :cond_c
    invoke-static {v4}, Lsf/d;->t(Lcom/kubi/kumex/data/trade/model/PositionEntity;)Z

    .line 407
    move-result v4

    .line 408
    .line 409
    if-eqz v4, :cond_d

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 413
    move-result v4

    .line 414
    .line 415
    if-ltz v4, :cond_d

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->P()Landroid/widget/TextView;

    .line 419
    move-result-object v4

    .line 420
    .line 421
    .line 422
    invoke-static {v4}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->a0()Landroid/widget/TextView;

    .line 426
    move-result-object v4

    .line 427
    .line 428
    .line 429
    invoke-static {v4}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 430
    .line 431
    :cond_d
    iget-object v4, v0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 432
    .line 433
    .line 434
    invoke-static {v4}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;->M(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;)Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 435
    move-result-object v4

    .line 436
    .line 437
    if-nez v4, :cond_e

    .line 438
    move-object v4, v2

    .line 439
    .line 440
    .line 441
    :cond_e
    invoke-static {v4}, Lsf/d;->u(Lcom/kubi/kumex/data/trade/model/PositionEntity;)Z

    .line 442
    move-result v4

    .line 443
    .line 444
    if-eqz v4, :cond_10

    .line 445
    .line 446
    iget-object v4, v0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 447
    .line 448
    .line 449
    invoke-static {v4}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;->M(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;)Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 450
    move-result-object v4

    .line 451
    .line 452
    if-nez v4, :cond_f

    .line 453
    goto :goto_3

    .line 454
    :cond_f
    move-object v2, v4

    .line 455
    .line 456
    .line 457
    :goto_3
    invoke-static {v2}, Lsf/d;->t(Lcom/kubi/kumex/data/trade/model/PositionEntity;)Z

    .line 458
    move-result v2

    .line 459
    .line 460
    if-nez v2, :cond_10

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 464
    move-result v2

    .line 465
    .line 466
    if-gtz v2, :cond_10

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->P()Landroid/widget/TextView;

    .line 470
    move-result-object v2

    .line 471
    .line 472
    .line 473
    invoke-static {v2}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->a0()Landroid/widget/TextView;

    .line 477
    move-result-object v2

    .line 478
    .line 479
    .line 480
    invoke-static {v2}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 481
    .line 482
    :cond_10
    iget-object v2, v0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->V()Lcom/kubi/kumex/view/FocusEditText;

    .line 486
    move-result-object v3

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->Z()Lcom/kubi/kumex/view/FocusEditText;

    .line 490
    move-result-object v4

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->P()Landroid/widget/TextView;

    .line 494
    move-result-object v5

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v3, v4, v5}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;->y3(Lcom/kubi/kumex/view/FocusEditText;Lcom/kubi/kumex/view/FocusEditText;Landroid/widget/TextView;)V

    .line 498
    return-object v1

    .line 499
    .line 500
    :cond_11
    iget-object v1, v0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->V()Lcom/kubi/kumex/view/FocusEditText;

    .line 504
    move-result-object v2

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->Z()Lcom/kubi/kumex/view/FocusEditText;

    .line 508
    move-result-object v3

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->P()Landroid/widget/TextView;

    .line 512
    move-result-object v4

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v2, v3, v4}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;->y3(Lcom/kubi/kumex/view/FocusEditText;Lcom/kubi/kumex/view/FocusEditText;Landroid/widget/TextView;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->K()V

    .line 519
    .line 520
    new-instance v1, Ljava/lang/NullPointerException;

    .line 521
    .line 522
    const-string v2, "\u6821\u9a8c\u4ef7\u683c\u7a7a"

    .line 523
    .line 524
    .line 525
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 526
    throw v1
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
.end method

.method public g0()V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->R()Ljava/math/BigDecimal;

    .line 9
    move-result-object v2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->h0(Ljava/math/BigDecimal;)V

    .line 13
    .line 14
    sget v3, Lcom/kubi/kumex/R$id;->amount:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lcom/kubi/sdk/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    check-cast v3, Lcom/kubi/kumex/view/FocusEditText;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    .line 26
    move-result v3

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object v3

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    :cond_0
    move-object v3, v1

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {v3}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 39
    move-result v3

    .line 40
    .line 41
    if-nez v3, :cond_7

    .line 42
    .line 43
    sget-object v4, Lwe/d;->a:Lwe/d;

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;->J(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;)Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    move-object v3, v1

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v3}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->isInverse()Z

    .line 54
    move-result v3

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 62
    move-result v5

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;->M(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;)Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 66
    move-result-object v3

    .line 67
    .line 68
    if-nez v3, :cond_2

    .line 69
    move-object v3, v1

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-static {v3}, Lsf/d;->t(Lcom/kubi/kumex/data/trade/model/PositionEntity;)Z

    .line 73
    move-result v6

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;->M(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;)Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 77
    move-result-object v3

    .line 78
    .line 79
    if-nez v3, :cond_3

    .line 80
    move-object v3, v1

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {v3}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getAvgEntryPrice()Ljava/math/BigDecimal;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 90
    move-result-object v3

    .line 91
    move-object v7, v3

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move-object v7, v1

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-static {v2}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 97
    move-result-object v9

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;->L(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;)Ljava/math/BigDecimal;

    .line 101
    move-result-object v2

    .line 102
    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 107
    move-result-object v2

    .line 108
    move-object v8, v2

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move-object v8, v1

    .line 111
    .line 112
    .line 113
    :goto_2
    invoke-virtual/range {v4 .. v9}, Lwe/d;->d(ZZLte/a;Lte/a;Lte/a;)Lte/a;

    .line 114
    move-result-object v2

    .line 115
    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lte/a;->d()Ljava/math/BigDecimal;

    .line 120
    move-result-object v2

    .line 121
    goto :goto_3

    .line 122
    :cond_6
    move-object v2, v1

    .line 123
    .line 124
    .line 125
    :goto_3
    invoke-virtual {v0}, Lcom/kubi/sdk/BaseFragment;->getTAG()Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    const-string v4, "\u6b62\u76c8\u4ef7\u683c\u53cd\u63a8\u767e\u5206\u6bd4\uff1a"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object v3

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v3}, Lxg/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    if-eqz v2, :cond_7

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->Z()Lcom/kubi/kumex/view/FocusEditText;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    sget-object v3, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 155
    .line 156
    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 157
    .line 158
    const/16 v10, 0x2c

    .line 159
    const/4 v11, 0x0

    .line 160
    const/4 v4, 0x2

    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v8, 0x0

    .line 165
    .line 166
    .line 167
    invoke-static/range {v2 .. v11}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 168
    move-result-object v2

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->Z()Lcom/kubi/kumex/view/FocusEditText;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->t(Landroid/widget/EditText;)V

    .line 179
    .line 180
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    goto :goto_5

    .line 186
    .line 187
    :goto_4
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    move-result-object v0

    .line 196
    .line 197
    .line 198
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 199
    move-result-object v0

    .line 200
    .line 201
    if-eqz v0, :cond_8

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v1}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->h0(Ljava/math/BigDecimal;)V

    .line 205
    :cond_8
    return-void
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
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
.end method

.method public h0(Ljava/math/BigDecimal;)V
    .locals 20
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;->r3()Ljava/math/BigDecimal;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    sget-object v2, Lwe/d;->a:Lwe/d;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;->J(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;)Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 16
    move-result-object v3

    .line 17
    const/4 v8, 0x0

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    move-object v3, v8

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v3}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->isInverse()Z

    .line 24
    move-result v3

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 32
    move-result v3

    .line 33
    .line 34
    iget-object v4, v0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;->M(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;)Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    move-object v4, v8

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v4}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->contract()Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 45
    move-result-object v4

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getMultiplier()Ljava/math/BigDecimal;

    .line 51
    move-result-object v4

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 57
    move-result-object v4

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v4, v8

    .line 60
    :goto_0
    const/4 v9, 0x1

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v8, v9, v8}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    iget-object v5, v0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 67
    .line 68
    .line 69
    invoke-static {v5}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;->M(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;)Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 70
    move-result-object v5

    .line 71
    .line 72
    if-nez v5, :cond_3

    .line 73
    move-object v5, v8

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {v5}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getAvgEntryPrice()Ljava/math/BigDecimal;

    .line 77
    move-result-object v5

    .line 78
    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    .line 82
    invoke-static {v5}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 83
    move-result-object v5

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move-object v5, v8

    .line 86
    .line 87
    :goto_1
    if-eqz p1, :cond_5

    .line 88
    .line 89
    .line 90
    invoke-static/range {p1 .. p1}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 91
    move-result-object v6

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move-object v6, v8

    .line 94
    .line 95
    :goto_2
    if-eqz v1, :cond_6

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 99
    move-result-object v1

    .line 100
    move-object v7, v1

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    move-object v7, v8

    .line 103
    .line 104
    .line 105
    :goto_3
    invoke-virtual/range {v2 .. v7}, Lwe/d;->b(ZLte/a;Lte/a;Lte/a;Lte/a;)Lte/a;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lte/a;->d()Ljava/math/BigDecimal;

    .line 112
    move-result-object v1

    .line 113
    move-object v10, v1

    .line 114
    goto :goto_4

    .line 115
    :cond_7
    move-object v10, v8

    .line 116
    :goto_4
    const/4 v1, 0x2

    .line 117
    .line 118
    if-nez v10, :cond_9

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->V()Lcom/kubi/kumex/view/FocusEditText;

    .line 122
    move-result-object v2

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 126
    move-result-object v2

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    move-result-object v2

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v8, v9, v8}, Lcom/kubi/kumex/utils/g;->b(Ljava/lang/String;Ljava/math/BigDecimal;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 134
    move-result-object v2

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Lpb/a;->B(Ljava/math/BigDecimal;)Z

    .line 138
    move-result v2

    .line 139
    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lsf/d;->s()Ljava/lang/String;

    .line 144
    move-result-object v1

    .line 145
    goto :goto_5

    .line 146
    .line 147
    .line 148
    :cond_8
    invoke-virtual {v0, v9}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->S(Z)Ljava/lang/String;

    .line 149
    move-result-object v2

    .line 150
    .line 151
    iget-object v3, v0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 152
    .line 153
    sget v4, Lcom/kubi/kumex/R$color;->emphasis:I

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4}, Lcom/kubi/sdk/BaseFragment;->getColorRes(I)I

    .line 157
    move-result v3

    .line 158
    .line 159
    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    move-result-object v3

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v3, v8, v1, v8}, Lcom/kubi/utils/extensions/f;->c(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    .line 165
    move-result-object v1

    .line 166
    .line 167
    .line 168
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->Q()Landroid/widget/TextView;

    .line 169
    move-result-object v2

    .line 170
    .line 171
    iget-object v3, v0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 172
    .line 173
    sget v4, Lcom/kubi/kumex/R$string;->kumex_alert_tp_sl_profit_tips:I

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->W()Ljava/lang/String;

    .line 177
    move-result-object v5

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lsf/d;->s()Ljava/lang/String;

    .line 181
    move-result-object v6

    .line 182
    .line 183
    .line 184
    filled-new-array {v5, v1, v6}, [Ljava/lang/Object;

    .line 185
    move-result-object v1

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v4, v1}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    move-result-object v1

    .line 190
    .line 191
    .line 192
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 193
    move-result-object v1

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    goto/16 :goto_7

    .line 199
    .line 200
    :cond_9
    iget-object v2, v0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 204
    move-result-object v2

    .line 205
    .line 206
    .line 207
    invoke-static {v10}, Lcom/kubi/utils/extensions/d;->g(Ljava/math/BigDecimal;)D

    .line 208
    move-result-wide v3

    .line 209
    .line 210
    const-wide/16 v5, 0x0

    .line 211
    .line 212
    cmpl-double v3, v3, v5

    .line 213
    .line 214
    if-ltz v3, :cond_a

    .line 215
    move v3, v9

    .line 216
    goto :goto_6

    .line 217
    :cond_a
    const/4 v3, 0x0

    .line 218
    .line 219
    .line 220
    :goto_6
    invoke-static {v2, v3}, Lbm/b;->f(Landroid/content/Context;Z)I

    .line 221
    move-result v2

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->Q()Landroid/widget/TextView;

    .line 225
    move-result-object v3

    .line 226
    .line 227
    iget-object v4, v0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 228
    .line 229
    sget v5, Lcom/kubi/kumex/R$string;->kumex_alert_tp_sl_profit_tips:I

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->W()Ljava/lang/String;

    .line 233
    move-result-object v6

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v9}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->S(Z)Ljava/lang/String;

    .line 237
    move-result-object v7

    .line 238
    .line 239
    iget-object v9, v0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 240
    .line 241
    sget v11, Lcom/kubi/kumex/R$color;->emphasis:I

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9, v11}, Lcom/kubi/sdk/BaseFragment;->getColorRes(I)I

    .line 245
    move-result v9

    .line 246
    .line 247
    .line 248
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    move-result-object v9

    .line 250
    .line 251
    .line 252
    invoke-static {v7, v9, v8, v1, v8}, Lcom/kubi/utils/extensions/f;->c(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    .line 253
    move-result-object v7

    .line 254
    .line 255
    new-instance v9, Ljava/lang/StringBuffer;

    .line 256
    .line 257
    .line 258
    invoke-direct {v9}, Ljava/lang/StringBuffer;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-static {v10}, Lcom/kubi/utils/extensions/d;->d(Ljava/lang/Number;)Ljava/lang/String;

    .line 262
    move-result-object v11

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 266
    .line 267
    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 268
    .line 269
    iget-object v12, v0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 270
    .line 271
    .line 272
    invoke-static {v12}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;->J(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;)Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 273
    move-result-object v12

    .line 274
    .line 275
    if-nez v12, :cond_b

    .line 276
    move-object v12, v8

    .line 277
    .line 278
    .line 279
    :cond_b
    invoke-static {v12}, Lsf/b;->l(Lcom/kubi/kumex/data/platform/model/ContractEntity;)I

    .line 280
    move-result v12

    .line 281
    .line 282
    const/16 v18, 0x60

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    const/4 v13, 0x1

    .line 286
    const/4 v14, 0x1

    .line 287
    const/4 v15, 0x1

    .line 288
    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    .line 294
    invoke-static/range {v10 .. v19}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 295
    move-result-object v10

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lsf/d;->s()Ljava/lang/String;

    .line 299
    move-result-object v11

    .line 300
    .line 301
    .line 302
    invoke-static {v10, v11}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    move-result-object v10

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 307
    .line 308
    new-instance v10, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    const/16 v11, 0x20

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    iget-object v11, v0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 319
    .line 320
    .line 321
    invoke-static {v11}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;->J(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;)Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 322
    move-result-object v11

    .line 323
    .line 324
    if-nez v11, :cond_c

    .line 325
    move-object v11, v8

    .line 326
    .line 327
    .line 328
    :cond_c
    invoke-static {v11}, Lsf/b;->u(Lcom/kubi/kumex/data/platform/model/ContractEntity;)Ljava/lang/String;

    .line 329
    move-result-object v11

    .line 330
    .line 331
    .line 332
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    move-result-object v10

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 343
    move-result-object v9

    .line 344
    .line 345
    .line 346
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    move-result-object v2

    .line 348
    .line 349
    .line 350
    invoke-static {v9, v2, v8, v1, v8}, Lcom/kubi/utils/extensions/f;->c(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    .line 351
    move-result-object v1

    .line 352
    .line 353
    .line 354
    filled-new-array {v6, v7, v1}, [Ljava/lang/Object;

    .line 355
    move-result-object v1

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v5, v1}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 359
    move-result-object v1

    .line 360
    .line 361
    .line 362
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 363
    move-result-object v1

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 367
    :goto_7
    return-void
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
.end method

.method public j0()V
    .locals 15

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->s0()Ljava/math/BigDecimal;

    .line 9
    move-result-object v3

    .line 10
    .line 11
    new-instance v4, Ljava/math/BigDecimal;

    .line 12
    .line 13
    const/16 v2, 0x64

    .line 14
    .line 15
    .line 16
    invoke-direct {v4, v2}, Ljava/math/BigDecimal;-><init>(I)V

    .line 17
    const/4 v7, 0x4

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x0

    .line 21
    .line 22
    .line 23
    invoke-static/range {v3 .. v8}, Lcom/kubi/kumex/helper/j;->d(Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/math/RoundingMode;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->T()Lcom/kubi/resources/widget/bubbleseekbar/KcSeekBar;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v3

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->Z()Lcom/kubi/kumex/view/FocusEditText;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    .line 48
    move-result v3

    .line 49
    .line 50
    if-eqz v3, :cond_b

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->V()Lcom/kubi/kumex/view/FocusEditText;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v3

    .line 63
    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_0
    sget-object v5, Lwe/d;->a:Lwe/d;

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;->J(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;)Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 75
    move-result-object v3

    .line 76
    .line 77
    if-nez v3, :cond_1

    .line 78
    move-object v3, v1

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {v3}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->isInverse()Z

    .line 82
    move-result v3

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    move-result-object v3

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 90
    move-result v6

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;->M(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;)Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 94
    move-result-object v3

    .line 95
    .line 96
    if-nez v3, :cond_2

    .line 97
    move-object v3, v1

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-static {v3}, Lsf/d;->t(Lcom/kubi/kumex/data/trade/model/PositionEntity;)Z

    .line 101
    move-result v7

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;->M(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;)Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 105
    move-result-object v3

    .line 106
    .line 107
    if-nez v3, :cond_3

    .line 108
    move-object v3, v1

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-virtual {v3}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getAvgEntryPrice()Ljava/math/BigDecimal;

    .line 112
    move-result-object v3

    .line 113
    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 118
    move-result-object v3

    .line 119
    move-object v8, v3

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    move-object v8, v1

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-static {v2}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 125
    move-result-object v10

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;->L(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;)Ljava/math/BigDecimal;

    .line 129
    move-result-object v2

    .line 130
    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 135
    move-result-object v2

    .line 136
    move-object v9, v2

    .line 137
    goto :goto_1

    .line 138
    :cond_5
    move-object v9, v1

    .line 139
    .line 140
    .line 141
    :goto_1
    invoke-static {v0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;->J(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;)Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 142
    move-result-object v0

    .line 143
    .line 144
    if-nez v0, :cond_6

    .line 145
    move-object v0, v1

    .line 146
    .line 147
    .line 148
    :cond_6
    invoke-static {v0}, Lsf/b;->o(Lcom/kubi/kumex/data/platform/model/ContractEntity;)Ljava/math/BigDecimal;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 153
    move-result-object v11

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v5 .. v11}, Lwe/d;->c(ZZLte/a;Lte/a;Lte/a;Lte/a;)Lte/a;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lte/a;->d()Ljava/math/BigDecimal;

    .line 163
    move-result-object v0

    .line 164
    goto :goto_2

    .line 165
    :cond_7
    move-object v0, v1

    .line 166
    .line 167
    :goto_2
    if-eqz v0, :cond_8

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->r0(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 171
    move-result-object v2

    .line 172
    goto :goto_3

    .line 173
    :cond_8
    move-object v2, v1

    .line 174
    .line 175
    .line 176
    :goto_3
    invoke-virtual {p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->V()Lcom/kubi/kumex/view/FocusEditText;

    .line 177
    move-result-object v3

    .line 178
    .line 179
    if-eqz v2, :cond_9

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->X()I

    .line 183
    move-result v7

    .line 184
    .line 185
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 186
    .line 187
    sget-object v12, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 188
    .line 189
    const/16 v13, 0x28

    .line 190
    const/4 v14, 0x0

    .line 191
    const/4 v8, 0x1

    .line 192
    const/4 v9, 0x0

    .line 193
    const/4 v10, 0x0

    .line 194
    const/4 v11, 0x0

    .line 195
    move-object v5, v2

    .line 196
    .line 197
    .line 198
    invoke-static/range {v5 .. v14}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 199
    move-result-object v5

    .line 200
    goto :goto_4

    .line 201
    :cond_9
    move-object v5, v1

    .line 202
    .line 203
    .line 204
    :goto_4
    invoke-static {v5}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    move-result-object v5

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->V()Lcom/kubi/kumex/view/FocusEditText;

    .line 212
    move-result-object v3

    .line 213
    .line 214
    .line 215
    invoke-static {v3}, Lcom/kubi/utils/extensions/k;->t(Landroid/widget/EditText;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 219
    move-result-object v0

    .line 220
    .line 221
    .line 222
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 223
    move-result-object v2

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 227
    move-result v0

    .line 228
    .line 229
    if-eqz v0, :cond_a

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->V()Lcom/kubi/kumex/view/FocusEditText;

    .line 233
    move-result-object v0

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->g0()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->V()Lcom/kubi/kumex/view/FocusEditText;

    .line 243
    move-result-object v0

    .line 244
    .line 245
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_a
    invoke-virtual {p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->R()Ljava/math/BigDecimal;

    .line 252
    move-result-object v0

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->h0(Ljava/math/BigDecimal;)V

    .line 256
    .line 257
    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    .line 260
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262
    goto :goto_7

    .line 263
    .line 264
    :goto_6
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 268
    move-result-object v0

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    move-result-object v0

    .line 273
    .line 274
    .line 275
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 276
    move-result-object v0

    .line 277
    .line 278
    if-eqz v0, :cond_c

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v1}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->h0(Ljava/math/BigDecimal;)V

    .line 282
    :cond_c
    return-void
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
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
.end method

.method public n0()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->V()Lcom/kubi/kumex/view/FocusEditText;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 7
    .line 8
    sget v2, Lcom/kubi/kumex/R$string;->kumex_part_tpsl_earn_price_placeholder:I

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    new-array v4, v3, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v4}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    const/16 v2, 0xe

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/kubi/kumex/view/FocusEditText;->f(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->Z()Lcom/kubi/kumex/view/FocusEditText;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 27
    .line 28
    sget v4, Lcom/kubi/kumex/R$string;->kumex_part_tpsl_earn_rate_placeholder:I

    .line 29
    .line 30
    new-array v3, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4, v3}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/kubi/kumex/view/FocusEditText;->f(Ljava/lang/String;I)V

    .line 38
    return-void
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
.end method

.method public r0(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 4
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;->J(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;)Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    move-object v0, v1

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {v0}, Lsf/b;->o(Lcom/kubi/kumex/data/platform/model/ContractEntity;)Ljava/math/BigDecimal;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->U()Ljava/math/BigDecimal;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 22
    move-result v3

    .line 23
    .line 24
    if-lez v3, :cond_1

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_1
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 31
    move-result v3

    .line 32
    .line 33
    if-gez v3, :cond_4

    .line 34
    .line 35
    iget-object p1, p0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;->M(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;)Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v1, p1

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-static {v1}, Lsf/d;->t(Lcom/kubi/kumex/data/trade/model/PositionEntity;)Z

    .line 47
    move-result p1

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move-object v0, v2

    .line 52
    goto :goto_1

    .line 53
    .line 54
    .line 55
    :cond_4
    invoke-static {p1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 56
    move-result-object p1

    .line 57
    move-object v0, p1

    .line 58
    .line 59
    check-cast v0, Ljava/math/BigDecimal;

    .line 60
    :goto_1
    return-object v0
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
.end method

.method public s0()Ljava/math/BigDecimal;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->a0()Landroid/widget/TextView;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->Z()Lcom/kubi/kumex/view/FocusEditText;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/kubi/kumex/utils/g;->c(Landroid/widget/TextView;)Ljava/math/BigDecimal;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    return-object v0

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;->l:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->V()Lcom/kubi/kumex/view/FocusEditText;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->Z()Lcom/kubi/kumex/view/FocusEditText;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->P()Landroid/widget/TextView;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;->y3(Lcom/kubi/kumex/view/FocusEditText;Lcom/kubi/kumex/view/FocusEditText;Landroid/widget/TextView;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->J()V

    .line 39
    .line 40
    new-instance v0, Ljava/lang/NullPointerException;

    .line 41
    .line 42
    const-string v1, "\u68c0\u67e5\u6bd4\u4f8b\u4e3a\u7a7a"

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 46
    throw v0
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
.end method

.method public final t0()Z
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->V()Lcom/kubi/kumex/view/FocusEditText;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 22
    sub-int/2addr v1, v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$BaseHandle;->V()Lcom/kubi/kumex/view/FocusEditText;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 30
    move-result v0

    .line 31
    .line 32
    if-ge v1, v0, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    :goto_0
    return v2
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
.end method
