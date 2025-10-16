.class public Lcom/facebook/react/views/image/ReactImageView$c;
.super Lx4/a;
.source "ReactImageView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/image/ReactImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic c:Lcom/facebook/react/views/image/ReactImageView;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/image/ReactImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$c;->c:Lcom/facebook/react/views/image/ReactImageView;

    invoke-direct {p0}, Lx4/a;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/views/image/ReactImageView;Lcom/facebook/react/views/image/ReactImageView$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/facebook/react/views/image/ReactImageView$c;-><init>(Lcom/facebook/react/views/image/ReactImageView;)V

    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Bitmap;Lk4/d;)Lh3/a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lk4/d;",
            ")",
            "Lh3/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v7, Landroid/graphics/Rect;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView$c;->c:Lcom/facebook/react/views/image/ReactImageView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    move-result v0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView$c;->c:Lcom/facebook/react/views/image/ReactImageView;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v7, v2, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 19
    .line 20
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView$c;->c:Lcom/facebook/react/views/image/ReactImageView;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/facebook/react/views/image/ReactImageView;->i(Lcom/facebook/react/views/image/ReactImageView;)Lz3/p$b;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/facebook/react/views/image/ReactImageView;->m()Landroid/graphics/Matrix;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 32
    move-result v3

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v2, v7

    .line 40
    .line 41
    .line 42
    invoke-interface/range {v0 .. v6}, Lz3/p$b;->a(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFF)Landroid/graphics/Matrix;

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/Paint;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 48
    const/4 v1, 0x1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 52
    .line 53
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/facebook/react/views/image/ReactImageView$c;->c:Lcom/facebook/react/views/image/ReactImageView;

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lcom/facebook/react/views/image/ReactImageView;->n(Lcom/facebook/react/views/image/ReactImageView;)Landroid/graphics/Shader$TileMode;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    iget-object v3, p0, Lcom/facebook/react/views/image/ReactImageView$c;->c:Lcom/facebook/react/views/image/ReactImageView;

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Lcom/facebook/react/views/image/ReactImageView;->n(Lcom/facebook/react/views/image/ReactImageView;)Landroid/graphics/Shader$TileMode;

    .line 65
    move-result-object v3

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, p1, v2, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/facebook/react/views/image/ReactImageView;->m()Landroid/graphics/Matrix;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 79
    .line 80
    iget-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$c;->c:Lcom/facebook/react/views/image/ReactImageView;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 84
    move-result p1

    .line 85
    .line 86
    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView$c;->c:Lcom/facebook/react/views/image/ReactImageView;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 90
    move-result v1

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p1, v1}, Lk4/d;->a(II)Lh3/a;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    :try_start_0
    new-instance p2, Landroid/graphics/Canvas;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lh3/a;->i()Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    check-cast v1, Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    invoke-direct {p2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v7, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lh3/a;->c()Lh3/a;

    .line 112
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Lh3/a;->h(Lh3/a;)V

    .line 116
    return-object p2

    .line 117
    :catchall_0
    move-exception p2

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Lh3/a;->h(Lh3/a;)V

    .line 121
    throw p2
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
.end method
