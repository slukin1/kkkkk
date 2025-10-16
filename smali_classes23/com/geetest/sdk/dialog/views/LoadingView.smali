.class public Lcom/geetest/sdk/dialog/views/LoadingView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/widget/RelativeLayout;

.field private b:Landroid/view/View;

.field c:Lcom/geetest/sdk/GT3ConfigBean;

.field private d:I

.field private e:I

.field private f:I

.field private g:Landroid/graphics/Paint;

.field private h:Landroid/graphics/Path;

.field private i:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/geetest/sdk/GT3LoadImageView;Lcom/geetest/sdk/GT3ConfigBean;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    invoke-direct {p0, p1, p4, p5}, Lcom/geetest/sdk/dialog/views/LoadingView;->a(Landroid/content/Context;Lcom/geetest/sdk/GT3LoadImageView;Lcom/geetest/sdk/GT3ConfigBean;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/geetest/sdk/GT3LoadImageView;Lcom/geetest/sdk/GT3ConfigBean;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/geetest/sdk/dialog/views/LoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/geetest/sdk/GT3LoadImageView;Lcom/geetest/sdk/GT3ConfigBean;)V

    return-void
.end method

.method private a()V
    .locals 3

    .line 39
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/geetest/sdk/dialog/views/LoadingView;->g:Landroid/graphics/Paint;

    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    iget-object v0, p0, Lcom/geetest/sdk/dialog/views/LoadingView;->g:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 42
    iget-object v0, p0, Lcom/geetest/sdk/dialog/views/LoadingView;->g:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 43
    iget-object v0, p0, Lcom/geetest/sdk/dialog/views/LoadingView;->g:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method private a(Landroid/content/Context;Lcom/geetest/sdk/GT3LoadImageView;Lcom/geetest/sdk/GT3ConfigBean;)V
    .locals 4

    .line 1
    iput-object p3, p0, Lcom/geetest/sdk/dialog/views/LoadingView;->c:Lcom/geetest/sdk/GT3ConfigBean;

    .line 2
    invoke-direct {p0}, Lcom/geetest/sdk/dialog/views/LoadingView;->a()V

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const-string v0, "gt3_wait_progressdialog"

    invoke-static {p1, v0}, Lcom/geetest/sdk/utils/n;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p3, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const-string p3, "gt3_wait_ll"

    .line 4
    invoke-static {p1, p3}, Lcom/geetest/sdk/utils/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/RelativeLayout;

    iput-object p3, p0, Lcom/geetest/sdk/dialog/views/LoadingView;->a:Landroid/widget/RelativeLayout;

    const-string p3, "gt3_wait_iv"

    .line 5
    invoke-static {p1, p3}, Lcom/geetest/sdk/utils/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout;

    const-string v0, "LoadingView"

    if-nez p2, :cond_1

    .line 6
    new-instance p2, Lcom/geetest/sdk/views/GT3GifView;

    invoke-direct {p2, p1}, Lcom/geetest/sdk/views/GT3GifView;-><init>(Landroid/content/Context;)V

    .line 7
    new-instance v1, Lcom/geetest/sdk/model/beans/e;

    invoke-direct {v1}, Lcom/geetest/sdk/model/beans/e;-><init>()V

    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/e;->a()I

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {p2, v1}, Lcom/geetest/sdk/views/GT3GifView;->setGifResource(I)V

    goto :goto_0

    :cond_0
    const-string v1, "gt3_new_bind_logo"

    .line 9
    invoke-static {p1, v1}, Lcom/geetest/sdk/utils/n;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/geetest/sdk/views/GT3GifView;->setGifResource(I)V

    .line 10
    :goto_0
    invoke-virtual {p2}, Lcom/geetest/sdk/views/GT3GifView;->a()V

    .line 11
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {p1, v2}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p1, v2}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 12
    invoke-virtual {p3, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string p2, "custom view is null"

    .line 13
    invoke-static {v0, p2}, Lcom/geetest/sdk/utils/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p2}, Lcom/geetest/sdk/GT3LoadImageView;->isGif()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 15
    new-instance v1, Lcom/geetest/sdk/views/GT3GifView;

    invoke-direct {v1, p1}, Lcom/geetest/sdk/views/GT3GifView;-><init>(Landroid/content/Context;)V

    .line 16
    invoke-virtual {p2}, Lcom/geetest/sdk/GT3LoadImageView;->getIconRes()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/geetest/sdk/views/GT3GifView;->setGifResource(I)V

    .line 17
    invoke-virtual {v1}, Lcom/geetest/sdk/views/GT3GifView;->a()V

    .line 18
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2}, Lcom/geetest/sdk/GT3LoadImageView;->getLoadViewWidth()I

    move-result v3

    invoke-virtual {p2}, Lcom/geetest/sdk/GT3LoadImageView;->getLoadViewHeight()I

    move-result p2

    invoke-direct {v2, v3, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19
    invoke-virtual {p3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string p2, "custom gif res"

    .line 20
    invoke-static {v0, p2}, Lcom/geetest/sdk/utils/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {p2}, Lcom/geetest/sdk/GT3LoadImageView;->execute()V

    .line 22
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2}, Lcom/geetest/sdk/GT3LoadImageView;->getLoadViewWidth()I

    move-result v2

    invoke-virtual {p2}, Lcom/geetest/sdk/GT3LoadImageView;->getLoadViewHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    :cond_3
    invoke-virtual {p3, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string p2, "custom view"

    .line 26
    invoke-static {v0, p2}, Lcom/geetest/sdk/utils/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string p2, "gt3_wait_tv2"

    .line 27
    invoke-static {p1, p2}, Lcom/geetest/sdk/utils/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const-string p3, "gt3_wait_tvvv"

    .line 28
    invoke-static {p1, p3}, Lcom/geetest/sdk/utils/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    .line 29
    invoke-static {}, Lcom/geetest/sdk/model/beans/Gt3GeetestText;->getLoadingText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    invoke-static {}, Lcom/geetest/sdk/model/beans/Gt3GeetestText;->getSupportText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p2, "gt3_wait_view1"

    .line 31
    invoke-static {p1, p2}, Lcom/geetest/sdk/utils/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/geetest/sdk/dialog/views/LoadingView;->b:Landroid/view/View;

    .line 32
    invoke-static {}, Lcom/geetest/sdk/model/beans/f;->a()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 33
    iget-object p2, p0, Lcom/geetest/sdk/dialog/views/LoadingView;->a:Landroid/widget/RelativeLayout;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    iget-object p2, p0, Lcom/geetest/sdk/dialog/views/LoadingView;->b:Landroid/view/View;

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 35
    :cond_4
    iget-object p2, p0, Lcom/geetest/sdk/dialog/views/LoadingView;->a:Landroid/widget/RelativeLayout;

    const/4 p3, 0x4

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    iget-object p2, p0, Lcom/geetest/sdk/dialog/views/LoadingView;->b:Landroid/view/View;

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    :try_start_0
    const-string p2, "gt3_dialog_shape"

    .line 37
    invoke-static {p1, p2}, Lcom/geetest/sdk/utils/n;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/geetest/sdk/dialog/views/LoadingView;->h:Landroid/graphics/Path;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/geetest/sdk/dialog/views/LoadingView;->g:Landroid/graphics/Paint;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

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
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    .line 5
    iput p1, p0, Lcom/geetest/sdk/dialog/views/LoadingView;->d:I

    .line 6
    .line 7
    iput p2, p0, Lcom/geetest/sdk/dialog/views/LoadingView;->e:I

    .line 8
    .line 9
    iget-object p1, p0, Lcom/geetest/sdk/dialog/views/LoadingView;->c:Lcom/geetest/sdk/GT3ConfigBean;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    iget-object p2, p0, Lcom/geetest/sdk/dialog/views/LoadingView;->c:Lcom/geetest/sdk/GT3ConfigBean;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/geetest/sdk/GT3ConfigBean;->getCorners()I

    .line 21
    move-result p2

    .line 22
    int-to-float p2, p2

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    .line 26
    move-result p1

    .line 27
    .line 28
    iput p1, p0, Lcom/geetest/sdk/dialog/views/LoadingView;->f:I

    .line 29
    .line 30
    :cond_0
    new-instance p1, Landroid/graphics/RectF;

    .line 31
    .line 32
    iget p2, p0, Lcom/geetest/sdk/dialog/views/LoadingView;->d:I

    .line 33
    int-to-float p2, p2

    .line 34
    .line 35
    iget p3, p0, Lcom/geetest/sdk/dialog/views/LoadingView;->e:I

    .line 36
    int-to-float p3, p3

    .line 37
    const/4 p4, 0x0

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, p4, p4, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 41
    .line 42
    iput-object p1, p0, Lcom/geetest/sdk/dialog/views/LoadingView;->i:Landroid/graphics/RectF;

    .line 43
    .line 44
    new-instance p1, Landroid/graphics/Path;

    .line 45
    .line 46
    .line 47
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 48
    .line 49
    iput-object p1, p0, Lcom/geetest/sdk/dialog/views/LoadingView;->h:Landroid/graphics/Path;

    .line 50
    .line 51
    sget-object p2, Landroid/graphics/Path$FillType;->INVERSE_WINDING:Landroid/graphics/Path$FillType;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 55
    .line 56
    iget-object p1, p0, Lcom/geetest/sdk/dialog/views/LoadingView;->h:Landroid/graphics/Path;

    .line 57
    .line 58
    iget-object p2, p0, Lcom/geetest/sdk/dialog/views/LoadingView;->i:Landroid/graphics/RectF;

    .line 59
    .line 60
    iget p3, p0, Lcom/geetest/sdk/dialog/views/LoadingView;->f:I

    .line 61
    int-to-float p3, p3

    .line 62
    .line 63
    sget-object p4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2, p3, p3, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 67
    return-void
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
.end method
