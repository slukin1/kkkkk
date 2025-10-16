.class public final Lcom/kubi/margin/view/MarginRiskView;
.super Landroid/widget/LinearLayout;
.source "MarginRiskView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/margin/view/MarginRiskView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u0006\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0015B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0008J!\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/kubi/margin/view/MarginRiskView;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "(Landroid/content/Context;)V",
        "Lcom/kubi/margin/view/MarginRiskView$a;",
        "riskData",
        "",
        "showDashboard",
        "",
        "d",
        "(Lcom/kubi/margin/view/MarginRiskView$a;Z)V",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "e",
        "(Landroidx/fragment/app/Fragment;Lcom/kubi/margin/view/MarginRiskView$a;)V",
        "Lhh/w0;",
        "a",
        "Lhh/w0;",
        "bmarginViewLeverRiskBinding",
        "",
        "",
        "b",
        "Ljava/util/List;",
        "riskGradeArray",
        "MarginLib_googleRelease"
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
.field public a:Lhh/w0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/kubi/margin/view/MarginRiskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Double;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p0, Lcom/kubi/margin/view/MarginRiskView;->b:Ljava/util/List;

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/kubi/margin/R$layout;->bmargin_view_lever_risk:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    sget p1, Lcom/kubi/margin/R$id;->root_view:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lhh/w0;->a(Landroid/view/View;)Lhh/w0;

    move-result-object p1

    iput-object p1, p0, Lcom/kubi/margin/view/MarginRiskView;->a:Lhh/w0;

    return-void
.end method

.method public static synthetic a(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/margin/view/MarginRiskView;->f(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V

    .line 4
    return-void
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
.end method

.method public static synthetic b(Lcom/kubi/margin/view/MarginRiskView$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/kubi/margin/view/MarginRiskView;->g(Lcom/kubi/margin/view/MarginRiskView$a;Landroid/content/DialogInterface;I)V

    .line 4
    return-void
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
.end method

.method public static final synthetic c(Lcom/kubi/margin/view/MarginRiskView;Landroidx/fragment/app/Fragment;Lcom/kubi/margin/view/MarginRiskView$a;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/kubi/margin/view/MarginRiskView;->e(Landroidx/fragment/app/Fragment;Lcom/kubi/margin/view/MarginRiskView$a;)V

    .line 4
    return-void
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
.end method

.method public static final f(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V
    .locals 4

    .line 1
    .line 2
    sget p1, Lcom/kubi/margin/R$id;->tv_content:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/kubi/resources/HighlightTextHelper;->a:Lcom/kubi/resources/HighlightTextHelper;

    .line 13
    .line 14
    sget-object v0, Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;->SPAN:Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;

    .line 15
    .line 16
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 17
    .line 18
    sget-object v2, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 19
    .line 20
    sget v3, Lcom/kubi/margin/R$color;->c_text:I

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/kubi/utils/c;->a(I)I

    .line 24
    move-result v2

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0, v0, v1}, Lcom/kubi/resources/HighlightTextHelper;->a(Landroid/widget/TextView;Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;Landroid/text/style/CharacterStyle;)V

    .line 31
    :cond_0
    return-void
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
.end method

.method public static final g(Lcom/kubi/margin/view/MarginRiskView$a;Landroid/content/DialogInterface;I)V
    .locals 10

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/data/coin/TransferJumper;->a:Lcom/kubi/data/coin/TransferJumper$Companion;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcom/kubi/margin/view/MarginRiskView$a;->a()Z

    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lcom/kubi/margin/view/MarginRiskView$a;->d()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/kubi/data/entity/SymbolInfoEntity;->getQuoteCurrency()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, p2

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {p1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    :goto_1
    move-object v1, p1

    .line 27
    goto :goto_2

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-interface {p0}, Lcom/kubi/margin/view/MarginRiskView$a;->f()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    goto :goto_1

    .line 37
    .line 38
    .line 39
    :goto_2
    invoke-interface {p0}, Lcom/kubi/margin/view/MarginRiskView$a;->d()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/kubi/data/entity/SymbolInfoEntity;->getSymbol()Ljava/lang/String;

    .line 46
    move-result-object p2

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-static {p2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Lcom/kubi/margin/view/MarginRiskView$a;->a()Z

    .line 54
    move-result p0

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    const-string p0, "ISOLATED"

    .line 59
    :goto_3
    move-object v5, p0

    .line 60
    goto :goto_4

    .line 61
    .line 62
    :cond_3
    const-string p0, "MARGIN"

    .line 63
    goto :goto_3

    .line 64
    .line 65
    :goto_4
    const/16 v8, 0x62

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v2, 0x0

    .line 68
    .line 69
    const-string v4, "TRADE"

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    .line 73
    .line 74
    invoke-static/range {v0 .. v9}, Lcom/kubi/data/coin/TransferJumper$Companion;->jumpToTransfer$default(Lcom/kubi/data/coin/TransferJumper$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 75
    return-void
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
.end method


# virtual methods
.method public final d(Lcom/kubi/margin/view/MarginRiskView$a;Z)V
    .locals 24
    .param p1    # Lcom/kubi/margin/view/MarginRiskView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "KCCyclomaticComplexityCheck"
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v6, p0

    .line 3
    .line 4
    sget-object v0, Lcom/kubi/margin/entity/LeverBean;->a:Lcom/kubi/margin/entity/LeverBean$Companion;

    .line 5
    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Lcom/kubi/margin/view/MarginRiskView$a;->b()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/kubi/margin/entity/LeverBean$Companion;->getRiskGradeByString(Ljava/lang/String;)Ljava/util/List;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const-wide v2, 0x3fe3333333333333L    # 0.6

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const-wide v2, 0x3feccccccccccccdL    # 0.9

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    :cond_0
    iput-object v1, v6, Lcom/kubi/margin/view/MarginRiskView;->b:Ljava/util/List;

    .line 50
    .line 51
    iget-object v1, v6, Lcom/kubi/margin/view/MarginRiskView;->a:Lhh/w0;

    .line 52
    .line 53
    iget-object v1, v1, Lhh/w0;->e:Lcom/kubi/resources/widget/ShowHideTextView;

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    .line 60
    invoke-interface/range {p1 .. p1}, Lcom/kubi/margin/view/MarginRiskView$a;->value()D

    .line 61
    move-result-wide v8

    .line 62
    .line 63
    iget-object v3, v6, Lcom/kubi/margin/view/MarginRiskView;->b:Ljava/util/List;

    .line 64
    const/4 v4, 0x0

    .line 65
    .line 66
    .line 67
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    check-cast v3, Ljava/lang/Number;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 74
    move-result-wide v10

    .line 75
    .line 76
    iget-object v3, v6, Lcom/kubi/margin/view/MarginRiskView;->b:Ljava/util/List;

    .line 77
    const/4 v5, 0x1

    .line 78
    .line 79
    .line 80
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v3

    .line 82
    .line 83
    check-cast v3, Ljava/lang/Number;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 87
    move-result-wide v12

    .line 88
    move-object v7, v0

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v7 .. v13}, Lcom/kubi/margin/entity/LeverBean$Companion;->getColorByRate(DDD)I

    .line 92
    move-result v3

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 96
    move-result v2

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 100
    .line 101
    new-instance v7, Ljava/math/BigDecimal;

    .line 102
    .line 103
    .line 104
    invoke-interface/range {p1 .. p1}, Lcom/kubi/margin/view/MarginRiskView$a;->value()D

    .line 105
    move-result-wide v1

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    .line 112
    invoke-direct {v7, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    const/16 v14, 0x2f

    .line 115
    const/4 v15, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v12, 0x1

    .line 121
    const/4 v13, 0x0

    .line 122
    .line 123
    .line 124
    invoke-static/range {v7 .. v15}, Lqb/b;->i(Ljava/math/BigDecimal;Ljava/util/Locale;Ljava/math/RoundingMode;IZZZILjava/lang/Object;)Ljava/lang/String;

    .line 125
    move-result-object v1

    .line 126
    .line 127
    iget-object v2, v6, Lcom/kubi/margin/view/MarginRiskView;->a:Lhh/w0;

    .line 128
    .line 129
    iget-object v2, v2, Lhh/w0;->e:Lcom/kubi/resources/widget/ShowHideTextView;

    .line 130
    .line 131
    .line 132
    invoke-interface/range {p1 .. p1}, Lcom/kubi/margin/view/MarginRiskView$a;->status()Ljava/lang/String;

    .line 133
    move-result-object v3

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 137
    move-result v7

    .line 138
    .line 139
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 140
    .line 141
    const-wide/16 v16, 0x0

    .line 142
    .line 143
    const-string v12, "LIABILITY"

    .line 144
    .line 145
    const-string v13, "IN_LIQUIDATION"

    .line 146
    .line 147
    const-string v10, "FROZEN_FL"

    .line 148
    .line 149
    const-string v11, "IN_AUTO_RENEW"

    .line 150
    .line 151
    const-string v9, "FROZEN_RENEW"

    .line 152
    .line 153
    const-string v5, "BANKRUPTCY"

    .line 154
    .line 155
    .line 156
    sparse-switch v7, :sswitch_data_0

    .line 157
    goto :goto_0

    .line 158
    .line 159
    .line 160
    :sswitch_0
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    move-result v3

    .line 162
    .line 163
    if-nez v3, :cond_2

    .line 164
    goto :goto_0

    .line 165
    .line 166
    .line 167
    :sswitch_1
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    move-result v3

    .line 169
    .line 170
    if-nez v3, :cond_2

    .line 171
    goto :goto_0

    .line 172
    .line 173
    .line 174
    :sswitch_2
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    move-result v3

    .line 176
    .line 177
    if-eqz v3, :cond_1

    .line 178
    goto :goto_1

    .line 179
    .line 180
    .line 181
    :sswitch_3
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result v3

    .line 183
    .line 184
    if-nez v3, :cond_2

    .line 185
    goto :goto_0

    .line 186
    .line 187
    .line 188
    :sswitch_4
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result v3

    .line 190
    .line 191
    if-nez v3, :cond_2

    .line 192
    goto :goto_0

    .line 193
    .line 194
    .line 195
    :sswitch_5
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    move-result v3

    .line 197
    .line 198
    if-nez v3, :cond_2

    .line 199
    .line 200
    .line 201
    :cond_1
    :goto_0
    invoke-interface/range {p1 .. p1}, Lcom/kubi/margin/view/MarginRiskView$a;->value()D

    .line 202
    move-result-wide v18

    .line 203
    .line 204
    cmpg-double v3, v16, v18

    .line 205
    .line 206
    if-gtz v3, :cond_2

    .line 207
    .line 208
    cmpg-double v3, v18, v14

    .line 209
    .line 210
    if-gtz v3, :cond_2

    .line 211
    goto :goto_2

    .line 212
    :cond_2
    :goto_1
    move-object v1, v8

    .line 213
    .line 214
    .line 215
    :goto_2
    invoke-static {v1}, Lqb/b;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object v1

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    iget-object v1, v6, Lcom/kubi/margin/view/MarginRiskView;->a:Lhh/w0;

    .line 222
    .line 223
    iget-object v1, v1, Lhh/w0;->d:Lcom/kubi/resources/widget/BaseTextView;

    .line 224
    .line 225
    .line 226
    invoke-interface/range {p1 .. p1}, Lcom/kubi/margin/view/MarginRiskView$a;->value()D

    .line 227
    move-result-wide v2

    .line 228
    .line 229
    const-wide/high16 v7, -0x4000000000000000L    # -2.0

    .line 230
    .line 231
    cmpg-double v2, v2, v7

    .line 232
    .line 233
    if-nez v2, :cond_3

    .line 234
    .line 235
    const/16 v2, 0x8

    .line 236
    goto :goto_3

    .line 237
    :cond_3
    move v2, v4

    .line 238
    .line 239
    .line 240
    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    iget-object v1, v6, Lcom/kubi/margin/view/MarginRiskView;->a:Lhh/w0;

    .line 243
    .line 244
    iget-object v1, v1, Lhh/w0;->d:Lcom/kubi/resources/widget/BaseTextView;

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 248
    move-result-object v2

    .line 249
    .line 250
    .line 251
    invoke-interface/range {p1 .. p1}, Lcom/kubi/margin/view/MarginRiskView$a;->value()D

    .line 252
    move-result-wide v18

    .line 253
    .line 254
    iget-object v3, v6, Lcom/kubi/margin/view/MarginRiskView;->b:Ljava/util/List;

    .line 255
    .line 256
    .line 257
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    move-result-object v3

    .line 259
    .line 260
    check-cast v3, Ljava/lang/Number;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 264
    move-result-wide v20

    .line 265
    .line 266
    iget-object v3, v6, Lcom/kubi/margin/view/MarginRiskView;->b:Ljava/util/List;

    .line 267
    const/4 v7, 0x1

    .line 268
    .line 269
    .line 270
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    move-result-object v3

    .line 272
    .line 273
    check-cast v3, Ljava/lang/Number;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 277
    move-result-wide v22

    .line 278
    move-object v7, v0

    .line 279
    move-object v3, v9

    .line 280
    .line 281
    move-wide/from16 v8, v18

    .line 282
    move-object v14, v10

    .line 283
    move-object v15, v11

    .line 284
    .line 285
    move-wide/from16 v10, v20

    .line 286
    .line 287
    move-object/from16 v21, v0

    .line 288
    move-object v4, v12

    .line 289
    move-object v0, v13

    .line 290
    .line 291
    move-wide/from16 v12, v22

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v7 .. v13}, Lcom/kubi/margin/entity/LeverBean$Companion;->getColorByRate(DDD)I

    .line 295
    move-result v7

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 299
    move-result v2

    .line 300
    .line 301
    const/high16 v7, 0x40800000    # 4.0f

    .line 302
    .line 303
    .line 304
    invoke-static {v2, v7}, Lbm/b;->l(IF)Landroid/graphics/drawable/GradientDrawable;

    .line 305
    move-result-object v2

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 309
    .line 310
    iget-object v1, v6, Lcom/kubi/margin/view/MarginRiskView;->a:Lhh/w0;

    .line 311
    .line 312
    iget-object v1, v1, Lhh/w0;->d:Lcom/kubi/resources/widget/BaseTextView;

    .line 313
    .line 314
    .line 315
    invoke-interface/range {p1 .. p1}, Lcom/kubi/margin/view/MarginRiskView$a;->status()Ljava/lang/String;

    .line 316
    move-result-object v2

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 320
    move-result v8

    .line 321
    .line 322
    .line 323
    sparse-switch v8, :sswitch_data_1

    .line 324
    .line 325
    goto/16 :goto_4

    .line 326
    .line 327
    .line 328
    :sswitch_6
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    move-result v2

    .line 330
    .line 331
    if-nez v2, :cond_6

    .line 332
    .line 333
    goto/16 :goto_4

    .line 334
    .line 335
    .line 336
    :sswitch_7
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    move-result v2

    .line 338
    .line 339
    if-nez v2, :cond_4

    .line 340
    .line 341
    goto/16 :goto_4

    .line 342
    .line 343
    .line 344
    :sswitch_8
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    move-result v2

    .line 346
    .line 347
    if-nez v2, :cond_4

    .line 348
    .line 349
    goto/16 :goto_4

    .line 350
    .line 351
    :cond_4
    iget-object v2, v6, Lcom/kubi/margin/view/MarginRiskView;->a:Lhh/w0;

    .line 352
    .line 353
    iget-object v2, v2, Lhh/w0;->e:Lcom/kubi/resources/widget/ShowHideTextView;

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 357
    move-result-object v8

    .line 358
    .line 359
    sget v9, Lcom/kubi/margin/R$color;->secondary:I

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 363
    move-result v8

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 367
    .line 368
    iget-object v2, v6, Lcom/kubi/margin/view/MarginRiskView;->a:Lhh/w0;

    .line 369
    .line 370
    iget-object v2, v2, Lhh/w0;->d:Lcom/kubi/resources/widget/BaseTextView;

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 374
    move-result-object v8

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 378
    move-result v8

    .line 379
    .line 380
    .line 381
    invoke-static {v8, v7}, Lbm/b;->l(IF)Landroid/graphics/drawable/GradientDrawable;

    .line 382
    move-result-object v7

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 389
    move-result-object v2

    .line 390
    .line 391
    sget v7, Lcom/kubi/margin/R$string;->margin_renew:I

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 395
    move-result-object v2

    .line 396
    .line 397
    goto/16 :goto_5

    .line 398
    .line 399
    .line 400
    :sswitch_9
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    move-result v2

    .line 402
    .line 403
    if-nez v2, :cond_5

    .line 404
    goto :goto_4

    .line 405
    .line 406
    .line 407
    :sswitch_a
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    move-result v2

    .line 409
    .line 410
    if-nez v2, :cond_5

    .line 411
    goto :goto_4

    .line 412
    .line 413
    :cond_5
    iget-object v2, v6, Lcom/kubi/margin/view/MarginRiskView;->a:Lhh/w0;

    .line 414
    .line 415
    iget-object v2, v2, Lhh/w0;->e:Lcom/kubi/resources/widget/ShowHideTextView;

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 419
    move-result-object v8

    .line 420
    .line 421
    sget v9, Lcom/kubi/margin/R$color;->secondary:I

    .line 422
    .line 423
    .line 424
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 425
    move-result v8

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 429
    .line 430
    iget-object v2, v6, Lcom/kubi/margin/view/MarginRiskView;->a:Lhh/w0;

    .line 431
    .line 432
    iget-object v2, v2, Lhh/w0;->d:Lcom/kubi/resources/widget/BaseTextView;

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 436
    move-result-object v8

    .line 437
    .line 438
    .line 439
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 440
    move-result v8

    .line 441
    .line 442
    .line 443
    invoke-static {v8, v7}, Lbm/b;->l(IF)Landroid/graphics/drawable/GradientDrawable;

    .line 444
    move-result-object v7

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 451
    move-result-object v2

    .line 452
    .line 453
    sget v7, Lcom/kubi/margin/R$string;->margin_liq_ing:I

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 457
    move-result-object v2

    .line 458
    goto :goto_5

    .line 459
    .line 460
    .line 461
    :sswitch_b
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    move-result v2

    .line 463
    .line 464
    if-nez v2, :cond_6

    .line 465
    .line 466
    .line 467
    :goto_4
    invoke-interface/range {p1 .. p1}, Lcom/kubi/margin/view/MarginRiskView$a;->value()D

    .line 468
    move-result-wide v8

    .line 469
    .line 470
    iget-object v2, v6, Lcom/kubi/margin/view/MarginRiskView;->b:Ljava/util/List;

    .line 471
    const/4 v7, 0x0

    .line 472
    .line 473
    .line 474
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 475
    move-result-object v2

    .line 476
    .line 477
    check-cast v2, Ljava/lang/Number;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 481
    move-result-wide v10

    .line 482
    .line 483
    iget-object v2, v6, Lcom/kubi/margin/view/MarginRiskView;->b:Ljava/util/List;

    .line 484
    const/4 v7, 0x1

    .line 485
    .line 486
    .line 487
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 488
    move-result-object v2

    .line 489
    .line 490
    check-cast v2, Ljava/lang/Number;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 494
    move-result-wide v12

    .line 495
    .line 496
    move-object/from16 v7, v21

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v7 .. v13}, Lcom/kubi/margin/entity/LeverBean$Companion;->getTextByRate(DDD)Ljava/lang/String;

    .line 500
    move-result-object v2

    .line 501
    goto :goto_5

    .line 502
    .line 503
    :cond_6
    iget-object v2, v6, Lcom/kubi/margin/view/MarginRiskView;->a:Lhh/w0;

    .line 504
    .line 505
    iget-object v2, v2, Lhh/w0;->e:Lcom/kubi/resources/widget/ShowHideTextView;

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 509
    move-result-object v8

    .line 510
    .line 511
    sget v9, Lcom/kubi/margin/R$color;->secondary:I

    .line 512
    .line 513
    .line 514
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 515
    move-result v8

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 519
    .line 520
    iget-object v2, v6, Lcom/kubi/margin/view/MarginRiskView;->a:Lhh/w0;

    .line 521
    .line 522
    iget-object v2, v2, Lhh/w0;->d:Lcom/kubi/resources/widget/BaseTextView;

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 526
    move-result-object v8

    .line 527
    .line 528
    .line 529
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 530
    move-result v8

    .line 531
    .line 532
    .line 533
    invoke-static {v8, v7}, Lbm/b;->l(IF)Landroid/graphics/drawable/GradientDrawable;

    .line 534
    move-result-object v7

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 541
    move-result-object v2

    .line 542
    .line 543
    sget v7, Lcom/kubi/margin/R$string;->liability:I

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 547
    move-result-object v2

    .line 548
    .line 549
    .line 550
    :goto_5
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 551
    .line 552
    iget-object v1, v6, Lcom/kubi/margin/view/MarginRiskView;->a:Lhh/w0;

    .line 553
    .line 554
    iget-object v1, v1, Lhh/w0;->b:Lcom/kubi/margin/view/DashBoardView;

    .line 555
    const/4 v2, 0x0

    .line 556
    .line 557
    .line 558
    invoke-static {v1, v2}, Lcom/kubi/spot/utils/a;->d(Landroid/view/View;Z)V

    .line 559
    .line 560
    iget-object v1, v6, Lcom/kubi/margin/view/MarginRiskView;->a:Lhh/w0;

    .line 561
    .line 562
    iget-object v1, v1, Lhh/w0;->b:Lcom/kubi/margin/view/DashBoardView;

    .line 563
    .line 564
    new-instance v7, Lkotlin/Triple;

    .line 565
    .line 566
    .line 567
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 568
    move-result-object v8

    .line 569
    .line 570
    iget-object v9, v6, Lcom/kubi/margin/view/MarginRiskView;->b:Ljava/util/List;

    .line 571
    .line 572
    .line 573
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 574
    move-result-object v9

    .line 575
    .line 576
    sget v10, Lcom/kubi/margin/R$color;->primary:I

    .line 577
    .line 578
    .line 579
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    move-result-object v10

    .line 581
    .line 582
    .line 583
    invoke-direct {v7, v8, v9, v10}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 584
    .line 585
    new-instance v8, Lkotlin/Triple;

    .line 586
    .line 587
    iget-object v9, v6, Lcom/kubi/margin/view/MarginRiskView;->b:Ljava/util/List;

    .line 588
    .line 589
    .line 590
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 591
    move-result-object v2

    .line 592
    .line 593
    iget-object v9, v6, Lcom/kubi/margin/view/MarginRiskView;->b:Ljava/util/List;

    .line 594
    const/4 v10, 0x1

    .line 595
    .line 596
    .line 597
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 598
    move-result-object v9

    .line 599
    .line 600
    sget v11, Lcom/kubi/margin/R$color;->complementary:I

    .line 601
    .line 602
    .line 603
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    move-result-object v11

    .line 605
    .line 606
    .line 607
    invoke-direct {v8, v2, v9, v11}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 608
    .line 609
    new-instance v2, Lkotlin/Triple;

    .line 610
    .line 611
    iget-object v9, v6, Lcom/kubi/margin/view/MarginRiskView;->b:Ljava/util/List;

    .line 612
    .line 613
    .line 614
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 615
    move-result-object v9

    .line 616
    .line 617
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 618
    .line 619
    .line 620
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 621
    move-result-object v12

    .line 622
    .line 623
    sget v13, Lcom/kubi/margin/R$color;->secondary:I

    .line 624
    .line 625
    .line 626
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627
    move-result-object v13

    .line 628
    .line 629
    .line 630
    invoke-direct {v2, v9, v12, v13}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    filled-new-array {v7, v8, v2}, [Lkotlin/Triple;

    .line 634
    move-result-object v2

    .line 635
    .line 636
    .line 637
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 638
    move-result-object v2

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1, v2}, Lcom/kubi/margin/view/DashBoardView;->setData(Ljava/util/List;)V

    .line 642
    .line 643
    iget-object v1, v6, Lcom/kubi/margin/view/MarginRiskView;->a:Lhh/w0;

    .line 644
    .line 645
    iget-object v1, v1, Lhh/w0;->b:Lcom/kubi/margin/view/DashBoardView;

    .line 646
    .line 647
    .line 648
    invoke-interface/range {p1 .. p1}, Lcom/kubi/margin/view/MarginRiskView$a;->status()Ljava/lang/String;

    .line 649
    move-result-object v2

    .line 650
    .line 651
    .line 652
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 653
    move-result v7

    .line 654
    .line 655
    .line 656
    sparse-switch v7, :sswitch_data_2

    .line 657
    goto :goto_6

    .line 658
    .line 659
    .line 660
    :sswitch_c
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    move-result v0

    .line 662
    .line 663
    if-nez v0, :cond_8

    .line 664
    goto :goto_6

    .line 665
    .line 666
    .line 667
    :sswitch_d
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    move-result v0

    .line 669
    .line 670
    if-nez v0, :cond_7

    .line 671
    goto :goto_6

    .line 672
    .line 673
    .line 674
    :sswitch_e
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    move-result v0

    .line 676
    .line 677
    if-nez v0, :cond_7

    .line 678
    goto :goto_6

    .line 679
    .line 680
    :cond_7
    move-wide/from16 v19, v16

    .line 681
    goto :goto_7

    .line 682
    .line 683
    .line 684
    :sswitch_f
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    move-result v0

    .line 686
    .line 687
    if-nez v0, :cond_8

    .line 688
    goto :goto_6

    .line 689
    .line 690
    .line 691
    :sswitch_10
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 692
    move-result v0

    .line 693
    .line 694
    if-nez v0, :cond_8

    .line 695
    goto :goto_6

    .line 696
    .line 697
    .line 698
    :sswitch_11
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 699
    move-result v0

    .line 700
    .line 701
    if-nez v0, :cond_8

    .line 702
    .line 703
    .line 704
    :goto_6
    invoke-interface/range {p1 .. p1}, Lcom/kubi/margin/view/MarginRiskView$a;->value()D

    .line 705
    move-result-wide v2

    .line 706
    .line 707
    .line 708
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 709
    move-result-object v0

    .line 710
    .line 711
    .line 712
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->f(Ljava/lang/Double;)D

    .line 713
    move-result-wide v14

    .line 714
    .line 715
    move-wide/from16 v19, v14

    .line 716
    goto :goto_7

    .line 717
    .line 718
    :cond_8
    move-wide/from16 v19, v10

    .line 719
    .line 720
    :goto_7
    const/16 v22, 0x2

    .line 721
    .line 722
    const/16 v23, 0x0

    .line 723
    .line 724
    const/16 v21, 0x0

    .line 725
    .line 726
    move-object/from16 v18, v1

    .line 727
    .line 728
    .line 729
    invoke-static/range {v18 .. v23}, Lcom/kubi/margin/view/DashBoardView;->d(Lcom/kubi/margin/view/DashBoardView;DZILjava/lang/Object;)V

    .line 730
    .line 731
    new-instance v3, Lcom/kubi/margin/view/MarginRiskView$setRisk$2;

    .line 732
    .line 733
    move-object/from16 v0, p1

    .line 734
    .line 735
    .line 736
    invoke-direct {v3, v6, v0}, Lcom/kubi/margin/view/MarginRiskView$setRisk$2;-><init>(Lcom/kubi/margin/view/MarginRiskView;Lcom/kubi/margin/view/MarginRiskView$a;)V

    .line 737
    const/4 v4, 0x1

    .line 738
    const/4 v5, 0x0

    .line 739
    .line 740
    const-wide/16 v1, 0x0

    .line 741
    .line 742
    move-object/from16 v0, p0

    .line 743
    .line 744
    .line 745
    invoke-static/range {v0 .. v5}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 746
    return-void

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
    :sswitch_data_0
    .sparse-switch
        -0x793bff13 -> :sswitch_5
        -0x3f3c1d01 -> :sswitch_4
        -0x3e979d3b -> :sswitch_3
        -0x129660c9 -> :sswitch_2
        0x1325040e -> :sswitch_1
        0x571f3379 -> :sswitch_0
    .end sparse-switch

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
    :sswitch_data_1
    .sparse-switch
        -0x793bff13 -> :sswitch_b
        -0x3f3c1d01 -> :sswitch_a
        -0x3e979d3b -> :sswitch_9
        -0x129660c9 -> :sswitch_8
        0x1325040e -> :sswitch_7
        0x571f3379 -> :sswitch_6
    .end sparse-switch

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
    :sswitch_data_2
    .sparse-switch
        -0x793bff13 -> :sswitch_11
        -0x3f3c1d01 -> :sswitch_10
        -0x3e979d3b -> :sswitch_f
        -0x129660c9 -> :sswitch_e
        0x1325040e -> :sswitch_d
        0x571f3379 -> :sswitch_c
    .end sparse-switch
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
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
.end method

.method public final e(Landroidx/fragment/app/Fragment;Lcom/kubi/margin/view/MarginRiskView$a;)V
    .locals 19
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "KCCyclomaticComplexityCheck"
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    .line 5
    invoke-interface/range {p2 .. p2}, Lcom/kubi/margin/view/MarginRiskView$a;->a()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v1, "B4tradingIsolated"

    .line 11
    :goto_0
    move-object v2, v1

    .line 12
    goto :goto_1

    .line 13
    .line 14
    :cond_0
    const-string v1, "B4tradingCross"

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :goto_1
    const/16 v6, 0x8

    .line 18
    const/4 v7, 0x0

    .line 19
    .line 20
    const-string v3, "orderManagement"

    .line 21
    .line 22
    const-string v4, "12"

    .line 23
    const/4 v5, 0x0

    .line 24
    .line 25
    .line 26
    invoke-static/range {v2 .. v7}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface/range {p2 .. p2}, Lcom/kubi/margin/view/MarginRiskView$a;->a()Z

    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    sget v1, Lcom/kubi/margin/R$string;->margin_single_symbol_account:I

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    const/16 v4, 0x2d

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-interface/range {p2 .. p2}, Lcom/kubi/margin/view/MarginRiskView$a;->d()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 49
    move-result-object v4

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/kubi/data/entity/SymbolInfoEntity;->getShowSymbol()Ljava/lang/String;

    .line 55
    move-result-object v4

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    move-object v4, v2

    .line 58
    .line 59
    .line 60
    :goto_2
    invoke-static {v4}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v4

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    .line 71
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    goto :goto_3

    .line 78
    .line 79
    :cond_2
    sget v1, Lcom/kubi/margin/R$string;->margin_whole_account:I

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    .line 86
    :goto_3
    invoke-interface/range {p2 .. p2}, Lcom/kubi/margin/view/MarginRiskView$a;->status()Ljava/lang/String;

    .line 87
    move-result-object v3

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 91
    move-result v4

    .line 92
    .line 93
    const-string v5, "IN_LIQUIDATION"

    .line 94
    .line 95
    const-string v6, "FROZEN_FL"

    .line 96
    .line 97
    const-string v7, "LIABILITY"

    .line 98
    .line 99
    const-string v8, "BANKRUPTCY"

    .line 100
    .line 101
    .line 102
    sparse-switch v4, :sswitch_data_0

    .line 103
    goto :goto_4

    .line 104
    .line 105
    .line 106
    :sswitch_0
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v3

    .line 108
    .line 109
    if-nez v3, :cond_6

    .line 110
    goto :goto_4

    .line 111
    .line 112
    .line 113
    :sswitch_1
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result v3

    .line 115
    .line 116
    if-nez v3, :cond_3

    .line 117
    goto :goto_4

    .line 118
    .line 119
    .line 120
    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result v3

    .line 122
    .line 123
    if-nez v3, :cond_3

    .line 124
    goto :goto_4

    .line 125
    .line 126
    :cond_3
    new-instance v3, Lcom/kubi/utils/t0;

    .line 127
    .line 128
    .line 129
    invoke-direct {v3}, Lcom/kubi/utils/t0;-><init>()V

    .line 130
    .line 131
    sget v4, Lcom/kubi/margin/R$string;->margin_dialog_liquidation_tips:I

    .line 132
    .line 133
    .line 134
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 135
    move-result-object v1

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v4, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    move-result-object v1

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v1}, Lcom/kubi/utils/t0;->b(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    .line 143
    move-result-object v1

    .line 144
    .line 145
    goto/16 :goto_7

    .line 146
    .line 147
    .line 148
    :sswitch_3
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result v3

    .line 150
    .line 151
    if-nez v3, :cond_6

    .line 152
    .line 153
    :goto_4
    new-instance v1, Lcom/kubi/utils/t0;

    .line 154
    .line 155
    .line 156
    invoke-direct {v1}, Lcom/kubi/utils/t0;-><init>()V

    .line 157
    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    sget v4, Lcom/kubi/margin/R$string;->kc_margin_riskrate_description:I

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 167
    move-result-object v4

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const/16 v4, 0xa

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object v3

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v3}, Lcom/kubi/utils/t0;->b(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    .line 183
    .line 184
    new-instance v3, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    sget v9, Lcom/kubi/margin/R$string;->kc_margin_pledge_rate_description:I

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 193
    move-result-object v9

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    move-result-object v3

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v3}, Lcom/kubi/utils/t0;->b(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    .line 207
    .line 208
    new-instance v3, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    sget v9, Lcom/kubi/margin/R$string;->kc_margin_pledge_rate_description2:I

    .line 214
    .line 215
    .line 216
    invoke-interface/range {p2 .. p2}, Lcom/kubi/margin/view/MarginRiskView$a;->e()Ljava/math/BigDecimal;

    .line 217
    move-result-object v10

    .line 218
    .line 219
    if-eqz v10, :cond_4

    .line 220
    .line 221
    const/16 v17, 0x3f

    .line 222
    .line 223
    const/16 v18, 0x0

    .line 224
    const/4 v11, 0x0

    .line 225
    const/4 v12, 0x0

    .line 226
    const/4 v13, 0x0

    .line 227
    const/4 v14, 0x0

    .line 228
    const/4 v15, 0x0

    .line 229
    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    .line 233
    invoke-static/range {v10 .. v18}, Lqb/b;->i(Ljava/math/BigDecimal;Ljava/util/Locale;Ljava/math/RoundingMode;IZZZILjava/lang/Object;)Ljava/lang/String;

    .line 234
    move-result-object v10

    .line 235
    goto :goto_5

    .line 236
    :cond_4
    move-object v10, v2

    .line 237
    .line 238
    .line 239
    :goto_5
    invoke-static {v10}, Lqb/b;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object v10

    .line 241
    .line 242
    .line 243
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 244
    move-result-object v10

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v9, v10}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    move-result-object v9

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    move-result-object v3

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v3}, Lcom/kubi/utils/t0;->b(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    .line 262
    .line 263
    new-instance v3, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    sget v9, Lcom/kubi/margin/R$string;->kc_margin_riskrate_description2:I

    .line 269
    .line 270
    .line 271
    invoke-interface/range {p2 .. p2}, Lcom/kubi/margin/view/MarginRiskView$a;->c()Ljava/math/BigDecimal;

    .line 272
    move-result-object v10

    .line 273
    .line 274
    if-eqz v10, :cond_5

    .line 275
    .line 276
    const/16 v17, 0x3f

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    const/4 v11, 0x0

    .line 280
    const/4 v12, 0x0

    .line 281
    const/4 v13, 0x0

    .line 282
    const/4 v14, 0x0

    .line 283
    const/4 v15, 0x0

    .line 284
    .line 285
    const/16 v16, 0x0

    .line 286
    .line 287
    .line 288
    invoke-static/range {v10 .. v18}, Lqb/b;->i(Ljava/math/BigDecimal;Ljava/util/Locale;Ljava/math/RoundingMode;IZZZILjava/lang/Object;)Ljava/lang/String;

    .line 289
    move-result-object v10

    .line 290
    goto :goto_6

    .line 291
    :cond_5
    move-object v10, v2

    .line 292
    .line 293
    .line 294
    :goto_6
    invoke-static {v10}, Lqb/b;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    move-result-object v10

    .line 296
    .line 297
    .line 298
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 299
    move-result-object v10

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v9, v10}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 303
    move-result-object v9

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    move-result-object v3

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v3}, Lcom/kubi/utils/t0;->b(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    .line 317
    goto :goto_7

    .line 318
    .line 319
    :cond_6
    new-instance v3, Lcom/kubi/utils/t0;

    .line 320
    .line 321
    .line 322
    invoke-direct {v3}, Lcom/kubi/utils/t0;-><init>()V

    .line 323
    .line 324
    sget v4, Lcom/kubi/margin/R$string;->margin_dialog_liability_tips:I

    .line 325
    .line 326
    .line 327
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 328
    move-result-object v1

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v4, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 332
    move-result-object v1

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v1}, Lcom/kubi/utils/t0;->b(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    .line 336
    move-result-object v1

    .line 337
    .line 338
    .line 339
    :goto_7
    invoke-interface/range {p2 .. p2}, Lcom/kubi/margin/view/MarginRiskView$a;->status()Ljava/lang/String;

    .line 340
    move-result-object v3

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 344
    move-result v4

    .line 345
    .line 346
    .line 347
    sparse-switch v4, :sswitch_data_1

    .line 348
    goto :goto_8

    .line 349
    .line 350
    .line 351
    :sswitch_4
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    move-result v3

    .line 353
    .line 354
    if-nez v3, :cond_8

    .line 355
    goto :goto_8

    .line 356
    .line 357
    .line 358
    :sswitch_5
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    move-result v3

    .line 360
    .line 361
    if-nez v3, :cond_7

    .line 362
    goto :goto_8

    .line 363
    .line 364
    .line 365
    :sswitch_6
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    move-result v3

    .line 367
    .line 368
    if-nez v3, :cond_7

    .line 369
    goto :goto_8

    .line 370
    .line 371
    :cond_7
    sget v3, Lcom/kubi/margin/R$string;->margin_liq_ing:I

    .line 372
    goto :goto_9

    .line 373
    .line 374
    .line 375
    :sswitch_7
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    move-result v3

    .line 377
    .line 378
    if-nez v3, :cond_8

    .line 379
    .line 380
    :goto_8
    sget v3, Lcom/kubi/margin/R$string;->debt_ratio:I

    .line 381
    goto :goto_9

    .line 382
    .line 383
    :cond_8
    sget v3, Lcom/kubi/margin/R$string;->liability:I

    .line 384
    .line 385
    :goto_9
    sget v4, Lcom/kubi/margin/R$string;->debt_ratio:I

    .line 386
    .line 387
    if-ne v3, v4, :cond_9

    .line 388
    .line 389
    sget-object v9, Lcom/kubi/tradebase/helper/MarginDebtRadioDescDialog;->a:Lcom/kubi/tradebase/helper/MarginDebtRadioDescDialog;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 393
    move-result-object v11

    .line 394
    .line 395
    .line 396
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 397
    move-result-object v12

    .line 398
    .line 399
    sget v1, Lcom/kubi/margin/R$string;->i_already_know:I

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 403
    move-result-object v13

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 407
    move-result-object v10

    .line 408
    .line 409
    sget-object v14, Lcom/kubi/margin/view/MarginRiskView$showTipsDialog$1;->INSTANCE:Lcom/kubi/margin/view/MarginRiskView$showTipsDialog$1;

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v9 .. v14}, Lcom/kubi/tradebase/helper/MarginDebtRadioDescDialog;->a(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 413
    return-void

    .line 414
    .line 415
    :cond_9
    sget-object v4, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->n1:Lcom/kubi/resources/dialog/AlertDialogFragmentHelper$Companion;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper$Companion;->newInstanceAlert()Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 419
    move-result-object v4

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v3}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->I4(I)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 423
    move-result-object v3

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v1}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->y4(Landroid/text/SpannableStringBuilder;)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 427
    move-result-object v1

    .line 428
    .line 429
    new-instance v3, Lcom/kubi/margin/view/h;

    .line 430
    .line 431
    .line 432
    invoke-direct {v3}, Lcom/kubi/margin/view/h;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v3}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->u4(Lcom/kubi/resources/dialog/DialogFragmentHelper$a;)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 436
    move-result-object v1

    .line 437
    .line 438
    sget v3, Lcom/kubi/margin/R$string;->i_already_know:I

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 442
    move-result-object v3

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v3, v2}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->G4(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 446
    move-result-object v1

    .line 447
    .line 448
    .line 449
    invoke-interface/range {p2 .. p2}, Lcom/kubi/margin/view/MarginRiskView$a;->d()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 450
    move-result-object v2

    .line 451
    .line 452
    if-nez v2, :cond_a

    .line 453
    .line 454
    .line 455
    invoke-interface/range {p2 .. p2}, Lcom/kubi/margin/view/MarginRiskView$a;->f()Ljava/lang/String;

    .line 456
    move-result-object v2

    .line 457
    .line 458
    .line 459
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 460
    move-result v2

    .line 461
    .line 462
    if-nez v2, :cond_c

    .line 463
    .line 464
    .line 465
    :cond_a
    invoke-interface/range {p2 .. p2}, Lcom/kubi/margin/view/MarginRiskView$a;->status()Ljava/lang/String;

    .line 466
    move-result-object v2

    .line 467
    .line 468
    .line 469
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    move-result v2

    .line 471
    .line 472
    if-nez v2, :cond_b

    .line 473
    .line 474
    .line 475
    invoke-interface/range {p2 .. p2}, Lcom/kubi/margin/view/MarginRiskView$a;->status()Ljava/lang/String;

    .line 476
    move-result-object v2

    .line 477
    .line 478
    .line 479
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    move-result v2

    .line 481
    .line 482
    if-eqz v2, :cond_c

    .line 483
    .line 484
    :cond_b
    sget v2, Lcom/kubi/margin/R$string;->go_transfer:I

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 488
    move-result-object v2

    .line 489
    .line 490
    new-instance v3, Lcom/kubi/margin/view/i;

    .line 491
    .line 492
    move-object/from16 v4, p2

    .line 493
    .line 494
    .line 495
    invoke-direct {v3, v4}, Lcom/kubi/margin/view/i;-><init>(Lcom/kubi/margin/view/MarginRiskView$a;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v2, v3}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->D4(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 499
    .line 500
    .line 501
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 502
    move-result-object v0

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v0}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->M4(Landroidx/fragment/app/FragmentManager;)V

    .line 506
    return-void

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
    :sswitch_data_0
    .sparse-switch
        -0x793bff13 -> :sswitch_3
        -0x3f3c1d01 -> :sswitch_2
        -0x3e979d3b -> :sswitch_1
        0x571f3379 -> :sswitch_0
    .end sparse-switch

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
    :sswitch_data_1
    .sparse-switch
        -0x793bff13 -> :sswitch_7
        -0x3f3c1d01 -> :sswitch_6
        -0x3e979d3b -> :sswitch_5
        0x571f3379 -> :sswitch_4
    .end sparse-switch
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
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
.end method
