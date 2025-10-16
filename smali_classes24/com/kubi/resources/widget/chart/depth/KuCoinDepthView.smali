.class public Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;
.super Landroid/view/View;
.source "KuCoinDepthView.java"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kubi/resources/widget/chart/depth/DepthEntity;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kubi/resources/widget/chart/depth/DepthEntity;",
            ">;"
        }
    .end annotation
.end field

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:D

.field public h:D

.field public i:Lom/c;

.field public j:Lom/b;

.field public k:Lom/b;

.field public l:Lom/a;

.field public m:Lom/d;

.field public n:Landroid/view/GestureDetector;

.field public o:J

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->a:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->b:Ljava/util/List;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->o:J

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->a:Ljava/util/List;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->b:Ljava/util/List;

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->o:J

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->a:Ljava/util/List;

    .line 13
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->b:Ljava/util/List;

    const-wide/16 v0, 0x0

    .line 14
    iput-wide v0, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->o:J

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;J)J
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->o:J

    .line 3
    return-wide p1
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
.end method

.method public static synthetic b(Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;)Lom/d;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->m:Lom/d;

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
.end method


# virtual methods
.method public final c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    sget-object v0, Lcom/kubi/sdk/res/R$styleable;->KuCoinDepthView:[I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    sget p2, Lcom/kubi/sdk/res/R$styleable;->KuCoinDepthView_depth_gridColor:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sget v1, Lcom/kubi/sdk/res/R$color;->emphasis8:I

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 22
    move-result v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 26
    move-result p2

    .line 27
    .line 28
    iput p2, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->p:I

    .line 29
    .line 30
    sget p2, Lcom/kubi/sdk/res/R$styleable;->KuCoinDepthView_depth_upColor:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sget v1, Lcom/kubi/sdk/res/R$color;->primary:I

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 40
    move-result v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 44
    move-result p2

    .line 45
    .line 46
    iput p2, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->q:I

    .line 47
    .line 48
    sget p2, Lcom/kubi/sdk/res/R$styleable;->KuCoinDepthView_depth_upColor16:I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    sget v1, Lcom/kubi/sdk/res/R$color;->primary20:I

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 58
    move-result v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 62
    move-result p2

    .line 63
    .line 64
    iput p2, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->r:I

    .line 65
    .line 66
    sget p2, Lcom/kubi/sdk/res/R$styleable;->KuCoinDepthView_depth_downColor:I

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    sget v1, Lcom/kubi/sdk/res/R$color;->secondary:I

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 76
    move-result v0

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 80
    move-result p2

    .line 81
    .line 82
    iput p2, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->s:I

    .line 83
    .line 84
    sget p2, Lcom/kubi/sdk/res/R$styleable;->KuCoinDepthView_depth_downColor16:I

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    sget v1, Lcom/kubi/sdk/res/R$color;->secondary20:I

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 94
    move-result v0

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 98
    move-result p2

    .line 99
    .line 100
    iput p2, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->t:I

    .line 101
    .line 102
    sget p2, Lcom/kubi/sdk/res/R$styleable;->KuCoinDepthView_depth_textColor:I

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    sget v1, Lcom/kubi/sdk/res/R$color;->emphasis60:I

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 112
    move-result v0

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 116
    move-result p2

    .line 117
    .line 118
    iput p2, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->u:I

    .line 119
    .line 120
    sget p2, Lcom/kubi/sdk/res/R$styleable;->KuCoinDepthView_depth_touchBackColor:I

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    sget v1, Lcom/kubi/sdk/res/R$color;->c_large:I

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 130
    move-result v0

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 134
    move-result p2

    .line 135
    .line 136
    iput p2, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->v:I

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 140
    .line 141
    new-instance p1, Lom/c;

    .line 142
    .line 143
    .line 144
    invoke-direct {p1, p0}, Lom/c;-><init>(Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;)V

    .line 145
    .line 146
    iput-object p1, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->i:Lom/c;

    .line 147
    .line 148
    new-instance p1, Lom/b;

    .line 149
    .line 150
    .line 151
    invoke-direct {p1, p0}, Lom/b;-><init>(Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;)V

    .line 152
    .line 153
    iput-object p1, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->j:Lom/b;

    .line 154
    .line 155
    new-instance p1, Lom/b;

    .line 156
    .line 157
    .line 158
    invoke-direct {p1, p0}, Lom/b;-><init>(Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;)V

    .line 159
    .line 160
    iput-object p1, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->k:Lom/b;

    .line 161
    .line 162
    new-instance p1, Lom/a;

    .line 163
    .line 164
    .line 165
    invoke-direct {p1, p0}, Lom/a;-><init>(Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;)V

    .line 166
    .line 167
    iput-object p1, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->l:Lom/a;

    .line 168
    .line 169
    new-instance p1, Lom/d;

    .line 170
    .line 171
    .line 172
    invoke-direct {p1, p0}, Lom/d;-><init>(Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;)V

    .line 173
    .line 174
    iput-object p1, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->m:Lom/d;

    .line 175
    .line 176
    new-instance p1, Landroid/view/GestureDetector;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 180
    move-result-object p2

    .line 181
    .line 182
    new-instance v0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView$a;

    .line 183
    .line 184
    .line 185
    invoke-direct {v0, p0}, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView$a;-><init>(Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {p1, p2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 189
    .line 190
    iput-object p1, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->n:Landroid/view/GestureDetector;

    .line 191
    const/4 p1, 0x2

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->setAmountPrecision(I)V

    .line 195
    return-void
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
.end method

.method public d(Ljava/util/List;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[D>;",
            "Ljava/util/List<",
            "[D>;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result v0

    .line 13
    .line 14
    const/16 v1, 0x64

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 18
    move-result v0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->a:Ljava/util/List;

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 24
    const/4 v1, 0x0

    .line 25
    move v2, v1

    .line 26
    :goto_0
    const/4 v3, 0x1

    .line 27
    .line 28
    if-ge v2, v0, :cond_0

    .line 29
    .line 30
    iget-object v4, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->a:Ljava/util/List;

    .line 31
    .line 32
    new-instance v11, Lcom/kubi/resources/widget/chart/depth/DepthEntity;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v5

    .line 37
    .line 38
    check-cast v5, [D

    .line 39
    .line 40
    aget-wide v6, v5, v1

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    .line 46
    check-cast v5, [D

    .line 47
    .line 48
    aget-wide v8, v5, v3

    .line 49
    const/4 v10, 0x0

    .line 50
    move-object v5, v11

    .line 51
    .line 52
    .line 53
    invoke-direct/range {v5 .. v10}, Lcom/kubi/resources/widget/chart/depth/DepthEntity;-><init>(DDZ)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_0
    iget-object p1, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->a:Ljava/util/List;

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 65
    .line 66
    iget-object p1, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->a:Ljava/util/List;

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 70
    move-result p1

    .line 71
    sub-int/2addr p1, v3

    .line 72
    .line 73
    :goto_1
    if-ltz p1, :cond_2

    .line 74
    .line 75
    iget-object v2, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->a:Ljava/util/List;

    .line 76
    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 79
    move-result v2

    .line 80
    sub-int/2addr v2, v3

    .line 81
    .line 82
    if-ge p1, v2, :cond_1

    .line 83
    .line 84
    iget-object v2, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->a:Ljava/util/List;

    .line 85
    .line 86
    .line 87
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v2

    .line 89
    .line 90
    check-cast v2, Lcom/kubi/resources/widget/chart/depth/DepthEntity;

    .line 91
    .line 92
    iget-object v4, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->a:Ljava/util/List;

    .line 93
    .line 94
    .line 95
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v4

    .line 97
    .line 98
    check-cast v4, Lcom/kubi/resources/widget/chart/depth/DepthEntity;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/kubi/resources/widget/chart/depth/DepthEntity;->getVolume()D

    .line 102
    move-result-wide v4

    .line 103
    .line 104
    iget-object v6, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->a:Ljava/util/List;

    .line 105
    .line 106
    add-int/lit8 v7, p1, 0x1

    .line 107
    .line 108
    .line 109
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v6

    .line 111
    .line 112
    check-cast v6, Lcom/kubi/resources/widget/chart/depth/DepthEntity;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Lcom/kubi/resources/widget/chart/depth/DepthEntity;->getVolume()D

    .line 116
    move-result-wide v6

    .line 117
    add-double/2addr v4, v6

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v4, v5}, Lcom/kubi/resources/widget/chart/depth/DepthEntity;->setVolume(D)V

    .line 121
    .line 122
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 123
    goto :goto_1

    .line 124
    .line 125
    :cond_2
    iget-object p1, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->b:Ljava/util/List;

    .line 126
    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 129
    .line 130
    .line 131
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 132
    move-result p1

    .line 133
    sub-int/2addr p1, v0

    .line 134
    .line 135
    .line 136
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 137
    move-result v0

    .line 138
    .line 139
    if-ge p1, v0, :cond_3

    .line 140
    .line 141
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->b:Ljava/util/List;

    .line 142
    .line 143
    new-instance v2, Lcom/kubi/resources/widget/chart/depth/DepthEntity;

    .line 144
    .line 145
    .line 146
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object v4

    .line 148
    .line 149
    check-cast v4, [D

    .line 150
    .line 151
    aget-wide v5, v4, v1

    .line 152
    .line 153
    .line 154
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    move-result-object v4

    .line 156
    .line 157
    check-cast v4, [D

    .line 158
    .line 159
    aget-wide v7, v4, v3

    .line 160
    const/4 v9, 0x1

    .line 161
    move-object v4, v2

    .line 162
    .line 163
    .line 164
    invoke-direct/range {v4 .. v9}, Lcom/kubi/resources/widget/chart/depth/DepthEntity;-><init>(DDZ)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    add-int/lit8 p1, p1, 0x1

    .line 170
    goto :goto_2

    .line 171
    .line 172
    :cond_3
    iget-object p1, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->b:Ljava/util/List;

    .line 173
    .line 174
    .line 175
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 176
    .line 177
    :goto_3
    iget-object p1, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->b:Ljava/util/List;

    .line 178
    .line 179
    .line 180
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 181
    move-result p1

    .line 182
    .line 183
    if-ge v1, p1, :cond_5

    .line 184
    .line 185
    if-lez v1, :cond_4

    .line 186
    .line 187
    iget-object p1, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->b:Ljava/util/List;

    .line 188
    .line 189
    .line 190
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object p1

    .line 192
    .line 193
    check-cast p1, Lcom/kubi/resources/widget/chart/depth/DepthEntity;

    .line 194
    .line 195
    iget-object p2, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->b:Ljava/util/List;

    .line 196
    .line 197
    .line 198
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    move-result-object p2

    .line 200
    .line 201
    check-cast p2, Lcom/kubi/resources/widget/chart/depth/DepthEntity;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2}, Lcom/kubi/resources/widget/chart/depth/DepthEntity;->getVolume()D

    .line 205
    move-result-wide v2

    .line 206
    .line 207
    iget-object p2, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->b:Ljava/util/List;

    .line 208
    .line 209
    add-int/lit8 v0, v1, -0x1

    .line 210
    .line 211
    .line 212
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    move-result-object p2

    .line 214
    .line 215
    check-cast p2, Lcom/kubi/resources/widget/chart/depth/DepthEntity;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Lcom/kubi/resources/widget/chart/depth/DepthEntity;->getVolume()D

    .line 219
    move-result-wide v4

    .line 220
    add-double/2addr v2, v4

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v2, v3}, Lcom/kubi/resources/widget/chart/depth/DepthEntity;->setVolume(D)V

    .line 224
    .line 225
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 226
    goto :goto_3

    .line 227
    .line 228
    .line 229
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 233
    return-void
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
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->m:Lom/d;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    move-result-wide v1

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->o:J

    .line 12
    sub-long/2addr v1, v3

    .line 13
    .line 14
    const-wide/16 v3, 0x7d0

    .line 15
    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    if-gez v1, :cond_0

    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, v1}, Lom/d;->h(Z)V

    .line 25
    .line 26
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->l:Lom/a;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    move-result v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    .line 37
    iget-object v3, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->i:Lom/c;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Lom/c;->c()F

    .line 41
    move-result v3

    .line 42
    sub-float/2addr v2, v3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, v1, v2}, Lom/a;->a(Landroid/graphics/Canvas;IF)V

    .line 46
    .line 47
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->a:Ljava/util/List;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51
    move-result v0

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->b:Ljava/util/List;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 59
    move-result v0

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->j:Lom/b;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->a:Ljava/util/List;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1, v1}, Lom/b;->a(Landroid/graphics/Canvas;Ljava/util/List;)V

    .line 69
    .line 70
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->k:Lom/b;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->b:Ljava/util/List;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, v1}, Lom/b;->b(Landroid/graphics/Canvas;Ljava/util/List;)V

    .line 76
    .line 77
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->i:Lom/c;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 81
    move-result v1

    .line 82
    int-to-float v1, v1

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 86
    move-result v2

    .line 87
    int-to-float v2, v2

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1, v1, v2}, Lom/c;->e(Landroid/graphics/Canvas;FF)V

    .line 91
    .line 92
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->m:Lom/d;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lom/d;->b(Landroid/graphics/Canvas;)V

    .line 96
    :cond_2
    return-void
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
.end method

.method public onLayout(ZIIII)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 7
    move-result p1

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    int-to-float p1, p1

    .line 11
    .line 12
    iput p1, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->c:F

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 16
    move-result p1

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    int-to-float p1, p1

    .line 20
    .line 21
    iput p1, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->d:F

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    move-result p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 29
    move-result p2

    .line 30
    sub-int/2addr p1, p2

    .line 31
    .line 32
    add-int/lit8 p1, p1, -0x1

    .line 33
    int-to-float p1, p1

    .line 34
    .line 35
    iput p1, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->e:F

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    move-result p1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 43
    move-result p2

    .line 44
    sub-int/2addr p1, p2

    .line 45
    .line 46
    add-int/lit8 p1, p1, -0x1

    .line 47
    int-to-float p1, p1

    .line 48
    .line 49
    iput p1, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->f:F

    .line 50
    .line 51
    iget-object p1, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->a:Ljava/util/List;

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 55
    move-result p1

    .line 56
    .line 57
    const-wide/16 p2, 0x0

    .line 58
    const/4 p4, 0x0

    .line 59
    .line 60
    if-nez p1, :cond_0

    .line 61
    .line 62
    iget-object p1, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->a:Ljava/util/List;

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    check-cast p1, Lcom/kubi/resources/widget/chart/depth/DepthEntity;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/depth/DepthEntity;->getVolume()D

    .line 72
    move-result-wide v0

    .line 73
    .line 74
    iget-object p1, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->a:Ljava/util/List;

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 78
    move-result p5

    .line 79
    .line 80
    add-int/lit8 p5, p5, -0x1

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    check-cast p1, Lcom/kubi/resources/widget/chart/depth/DepthEntity;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/depth/DepthEntity;->getVolume()D

    .line 90
    move-result-wide v2

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move-wide v0, p2

    .line 93
    move-wide v2, v0

    .line 94
    .line 95
    :goto_0
    iget-object p1, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->b:Ljava/util/List;

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 99
    move-result p1

    .line 100
    .line 101
    if-nez p1, :cond_1

    .line 102
    .line 103
    iget-object p1, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->b:Ljava/util/List;

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 107
    move-result p2

    .line 108
    .line 109
    add-int/lit8 p2, p2, -0x1

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    .line 115
    check-cast p1, Lcom/kubi/resources/widget/chart/depth/DepthEntity;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/depth/DepthEntity;->getVolume()D

    .line 119
    move-result-wide p2

    .line 120
    .line 121
    iget-object p1, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->b:Ljava/util/List;

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    check-cast p1, Lcom/kubi/resources/widget/chart/depth/DepthEntity;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/depth/DepthEntity;->getVolume()D

    .line 131
    move-result-wide v4

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    move-wide v4, p2

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(DD)D

    .line 137
    move-result-wide p1

    .line 138
    .line 139
    iput-wide p1, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->g:D

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 143
    move-result-wide p1

    .line 144
    .line 145
    iget p3, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->f:F

    .line 146
    .line 147
    iget p5, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->d:F

    .line 148
    sub-float/2addr p3, p5

    .line 149
    .line 150
    const/high16 p5, 0x41700000    # 15.0f

    .line 151
    .line 152
    .line 153
    invoke-static {p5}, Lcom/blankj/utilcode/util/d0;->a(F)I

    .line 154
    move-result p5

    .line 155
    int-to-float p5, p5

    .line 156
    sub-float/2addr p3, p5

    .line 157
    float-to-double v0, p3

    .line 158
    .line 159
    iput-wide v0, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->h:D

    .line 160
    .line 161
    iget-wide v2, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->g:D

    .line 162
    sub-double/2addr v2, p1

    .line 163
    div-double/2addr v0, v2

    .line 164
    .line 165
    iget p1, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->e:F

    .line 166
    .line 167
    iget p2, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->c:F

    .line 168
    sub-float/2addr p1, p2

    .line 169
    .line 170
    iget-object p2, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->a:Ljava/util/List;

    .line 171
    .line 172
    .line 173
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 174
    move-result p2

    .line 175
    .line 176
    iget-object p3, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->b:Ljava/util/List;

    .line 177
    .line 178
    .line 179
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 180
    move-result p3

    .line 181
    add-int/2addr p2, p3

    .line 182
    int-to-float p2, p2

    .line 183
    div-float/2addr p1, p2

    .line 184
    float-to-double p1, p1

    .line 185
    .line 186
    :goto_2
    iget-object p3, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->a:Ljava/util/List;

    .line 187
    .line 188
    .line 189
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 190
    move-result p3

    .line 191
    .line 192
    if-ge p4, p3, :cond_2

    .line 193
    .line 194
    iget-object p3, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->a:Ljava/util/List;

    .line 195
    .line 196
    .line 197
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    move-result-object p3

    .line 199
    .line 200
    check-cast p3, Lcom/kubi/resources/widget/chart/depth/DepthEntity;

    .line 201
    .line 202
    iget p5, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->c:F

    .line 203
    double-to-float v2, p1

    .line 204
    int-to-float v3, p4

    .line 205
    mul-float/2addr v2, v3

    .line 206
    add-float/2addr p5, v2

    .line 207
    .line 208
    .line 209
    invoke-virtual {p3, p5}, Lcom/kubi/resources/widget/chart/depth/DepthEntity;->setX(F)V

    .line 210
    .line 211
    iget-object p3, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->a:Ljava/util/List;

    .line 212
    .line 213
    .line 214
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    move-result-object p3

    .line 216
    .line 217
    check-cast p3, Lcom/kubi/resources/widget/chart/depth/DepthEntity;

    .line 218
    .line 219
    iget p5, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->d:F

    .line 220
    .line 221
    iget-wide v2, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->g:D

    .line 222
    .line 223
    iget-object v4, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->a:Ljava/util/List;

    .line 224
    .line 225
    .line 226
    invoke-interface {v4, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    move-result-object v4

    .line 228
    .line 229
    check-cast v4, Lcom/kubi/resources/widget/chart/depth/DepthEntity;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Lcom/kubi/resources/widget/chart/depth/DepthEntity;->getVolume()D

    .line 233
    move-result-wide v4

    .line 234
    sub-double/2addr v2, v4

    .line 235
    mul-double/2addr v2, v0

    .line 236
    double-to-float v2, v2

    .line 237
    add-float/2addr p5, v2

    .line 238
    .line 239
    .line 240
    invoke-virtual {p3, p5}, Lcom/kubi/resources/widget/chart/depth/DepthEntity;->setY(F)V

    .line 241
    .line 242
    add-int/lit8 p4, p4, 0x1

    .line 243
    goto :goto_2

    .line 244
    .line 245
    :cond_2
    iget-object p3, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->b:Ljava/util/List;

    .line 246
    .line 247
    .line 248
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 249
    move-result p3

    .line 250
    .line 251
    add-int/lit8 p3, p3, -0x1

    .line 252
    .line 253
    :goto_3
    if-ltz p3, :cond_3

    .line 254
    .line 255
    iget-object p4, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->b:Ljava/util/List;

    .line 256
    .line 257
    .line 258
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    move-result-object p4

    .line 260
    .line 261
    check-cast p4, Lcom/kubi/resources/widget/chart/depth/DepthEntity;

    .line 262
    .line 263
    iget p5, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->e:F

    .line 264
    .line 265
    iget-object v2, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->b:Ljava/util/List;

    .line 266
    .line 267
    .line 268
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 269
    move-result v2

    .line 270
    .line 271
    add-int/lit8 v2, v2, -0x1

    .line 272
    sub-int/2addr v2, p3

    .line 273
    int-to-double v2, v2

    .line 274
    mul-double/2addr v2, p1

    .line 275
    double-to-float v2, v2

    .line 276
    sub-float/2addr p5, v2

    .line 277
    .line 278
    .line 279
    invoke-virtual {p4, p5}, Lcom/kubi/resources/widget/chart/depth/DepthEntity;->setX(F)V

    .line 280
    .line 281
    iget-object p4, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->b:Ljava/util/List;

    .line 282
    .line 283
    .line 284
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 285
    move-result-object p4

    .line 286
    .line 287
    check-cast p4, Lcom/kubi/resources/widget/chart/depth/DepthEntity;

    .line 288
    .line 289
    iget p5, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->d:F

    .line 290
    .line 291
    iget-wide v2, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->g:D

    .line 292
    .line 293
    iget-object v4, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->b:Ljava/util/List;

    .line 294
    .line 295
    .line 296
    invoke-interface {v4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    move-result-object v4

    .line 298
    .line 299
    check-cast v4, Lcom/kubi/resources/widget/chart/depth/DepthEntity;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4}, Lcom/kubi/resources/widget/chart/depth/DepthEntity;->getVolume()D

    .line 303
    move-result-wide v4

    .line 304
    sub-double/2addr v2, v4

    .line 305
    mul-double/2addr v2, v0

    .line 306
    double-to-float v2, v2

    .line 307
    add-float/2addr p5, v2

    .line 308
    .line 309
    .line 310
    invoke-virtual {p4, p5}, Lcom/kubi/resources/widget/chart/depth/DepthEntity;->setY(F)V

    .line 311
    .line 312
    add-int/lit8 p3, p3, -0x1

    .line 313
    goto :goto_3

    .line 314
    .line 315
    :cond_3
    iget-object p1, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->i:Lom/c;

    .line 316
    .line 317
    iget-object p2, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->a:Ljava/util/List;

    .line 318
    .line 319
    iget-object p3, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->b:Ljava/util/List;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, p2, p3}, Lom/c;->d(Ljava/util/List;Ljava/util/List;)V

    .line 323
    return-void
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
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    .line 6
    and-int/lit16 v0, v0, 0xff

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    const/4 v2, 0x2

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    const/4 v2, 0x3

    .line 16
    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->m:Lom/d;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lom/d;->f()Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    move-result-wide v2

    .line 31
    .line 32
    iput-wide v2, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->o:J

    .line 33
    .line 34
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->m:Lom/d;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 38
    move-result v2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lom/d;->d(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    iget v0, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->w:F

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 50
    move-result v2

    .line 51
    sub-float/2addr v0, v2

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 55
    move-result v0

    .line 56
    .line 57
    const/high16 v2, 0x41f00000    # 30.0f

    .line 58
    .line 59
    cmpl-float v0, v0, v2

    .line 60
    .line 61
    if-lez v0, :cond_3

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 69
    goto :goto_0

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 73
    move-result-object v0

    .line 74
    const/4 v2, 0x0

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 81
    goto :goto_0

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 85
    move-result v0

    .line 86
    .line 87
    iput v0, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->w:F

    .line 88
    .line 89
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->n:Landroid/view/GestureDetector;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 93
    return v1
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
.end method

.method public setAmountPrecision(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->m:Lom/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lom/d;->g(I)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->i:Lom/c;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lom/c;->f(I)V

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
.end method

.method public setPricePrecision(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->m:Lom/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lom/d;->i(I)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/depth/KuCoinDepthView;->i:Lom/c;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lom/c;->g(I)V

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
.end method
