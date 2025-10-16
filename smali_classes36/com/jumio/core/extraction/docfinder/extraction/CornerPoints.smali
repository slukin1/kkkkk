.class public final Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u00082\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\n\u00a2\u0006\u0004\u0008O\u0010PJ\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0002\u001a\u00020\u0000J\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\u0008\u001a\u00020\u0006J\u000e\u0010\t\u001a\u00020\u00042\u0006\u0010\u0002\u001a\u00020\u0000J\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0003J\u0006\u0010\u000c\u001a\u00020\u0006J&\u0010\u0013\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0004J\u0006\u0010\u0014\u001a\u00020\u0006J\u0006\u0010\u0015\u001a\u00020\u0006J\t\u0010\u0016\u001a\u00020\nH\u00c6\u0003J\t\u0010\u0017\u001a\u00020\nH\u00c6\u0003J\t\u0010\u0018\u001a\u00020\nH\u00c6\u0003J\t\u0010\u0019\u001a\u00020\nH\u00c6\u0003J1\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u001a\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\nH\u00c6\u0001J\t\u0010 \u001a\u00020\u001fH\u00d6\u0001J\t\u0010!\u001a\u00020\u0012H\u00d6\u0001J\u0013\u0010\"\u001a\u00020\u00062\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\u001a\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u0017\u0010\u001b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010$\u001a\u0004\u0008(\u0010&R\u0017\u0010\u001c\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010$\u001a\u0004\u0008*\u0010&R\u0017\u0010\u001d\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010$\u001a\u0004\u0008,\u0010&R\u0017\u00101\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u0017\u00104\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00082\u0010.\u001a\u0004\u00083\u00100R\u0017\u00107\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00085\u0010.\u001a\u0004\u00086\u00100R\u0017\u0010:\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00088\u0010.\u001a\u0004\u00089\u00100R\u0017\u0010=\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010.\u001a\u0004\u0008<\u00100R\u0017\u0010@\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008>\u0010.\u001a\u0004\u0008?\u00100R\u0017\u0010C\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010.\u001a\u0004\u0008B\u00100R\u0017\u0010F\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u0010.\u001a\u0004\u0008E\u00100R\u0017\u0010I\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008G\u0010.\u001a\u0004\u0008H\u00100R\u0017\u0010L\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008J\u0010.\u001a\u0004\u0008K\u00100R\u0011\u0010N\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008M\u00100\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;",
        "",
        "other",
        "",
        "",
        "compareTo",
        "",
        "isEmpty",
        "isValid",
        "averageDistance",
        "Landroid/graphics/PointF;",
        "asList",
        "checkEdgeLength",
        "isPortrait",
        "Landroid/graphics/Rect;",
        "extractionRect",
        "marginPercentHorizontal",
        "marginPercentVertical",
        "",
        "compareCornersRelativeToPreview",
        "checkInsideAngles",
        "checkHorizontal",
        "component1",
        "component2",
        "component3",
        "component4",
        "tL",
        "tR",
        "bR",
        "bL",
        "copy",
        "",
        "toString",
        "hashCode",
        "equals",
        "a",
        "Landroid/graphics/PointF;",
        "getTL",
        "()Landroid/graphics/PointF;",
        "b",
        "getTR",
        "c",
        "getBR",
        "d",
        "getBL",
        "e",
        "F",
        "getLeft",
        "()F",
        "left",
        "f",
        "getTop",
        "top",
        "g",
        "getRight",
        "right",
        "h",
        "getBottom",
        "bottom",
        "i",
        "getLeftEdge",
        "leftEdge",
        "j",
        "getTopEdge",
        "topEdge",
        "k",
        "getRightEdge",
        "rightEdge",
        "l",
        "getBottomEdge",
        "bottomEdge",
        "m",
        "getWidth",
        "width",
        "n",
        "getHeight",
        "height",
        "getAspectRatio",
        "aspectRatio",
        "<init>",
        "(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V",
        "jumio-docfinder_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCornerPoints.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CornerPoints.kt\ncom/jumio/core/extraction/docfinder/extraction/CornerPoints\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Rect.kt\nandroidx/core/graphics/RectKt\n*L\n1#1,189:1\n1726#2,3:190\n1726#2,3:196\n344#3,3:193\n*S KotlinDebug\n*F\n+ 1 CornerPoints.kt\ncom/jumio/core/extraction/docfinder/extraction/CornerPoints\n*L\n57#1:190,3\n148#1:196,3\n132#1:193,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/PointF;

.field public final b:Landroid/graphics/PointF;

.field public final c:Landroid/graphics/PointF;

.field public final d:Landroid/graphics/PointF;

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 5
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    .line 4
    iput-object p2, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->b:Landroid/graphics/PointF;

    .line 5
    iput-object p3, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->c:Landroid/graphics/PointF;

    .line 6
    iput-object p4, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->d:Landroid/graphics/PointF;

    .line 7
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget v1, p4, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->e:F

    .line 8
    iget v1, p1, Landroid/graphics/PointF;->y:F

    iget v2, p2, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->f:F

    .line 9
    iget v2, p2, Landroid/graphics/PointF;->x:F

    iget v3, p3, Landroid/graphics/PointF;->x:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->g:F

    .line 10
    iget v3, p4, Landroid/graphics/PointF;->y:F

    iget v4, p3, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->h:F

    .line 11
    invoke-static {p1, p4}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->distanceTo(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v4

    iput v4, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->i:F

    .line 12
    invoke-static {p1, p2}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->distanceTo(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p1

    iput p1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->j:F

    .line 13
    invoke-static {p2, p3}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->distanceTo(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p1

    iput p1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->k:F

    .line 14
    invoke-static {p4, p3}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->distanceTo(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p1

    iput p1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->l:F

    sub-float/2addr v2, v0

    .line 15
    iput v2, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->m:F

    sub-float/2addr v3, v1

    .line 16
    iput v3, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->n:F

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    .line 17
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 18
    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 19
    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 20
    new-instance p4, Landroid/graphics/PointF;

    invoke-direct {p4, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 21
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method

.method public static a(FFF)D
    .locals 8

    .line 1
    float-to-double v0, p0

    .line 2
    const/4 p0, 0x2

    .line 3
    int-to-double v2, p0

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 7
    move-result-wide v4

    .line 8
    float-to-double p0, p1

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 12
    move-result-wide v6

    .line 13
    add-double/2addr v6, v4

    .line 14
    float-to-double v4, p2

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 18
    move-result-wide v4

    .line 19
    sub-double/2addr v6, v4

    .line 20
    mul-double/2addr v2, v0

    .line 21
    mul-double/2addr v2, p0

    .line 22
    div-double/2addr v6, v2

    .line 23
    .line 24
    .line 25
    invoke-static {v6, v7}, Ljava/lang/Math;->acos(D)D

    .line 26
    move-result-wide p0

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 30
    move-result-wide p0

    .line 31
    return-wide p0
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
.end method

.method public static synthetic copy$default(Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;ILjava/lang/Object;)Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p6, p5, 0x1

    .line 3
    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    .line 7
    .line 8
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 9
    .line 10
    if-eqz p6, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->b:Landroid/graphics/PointF;

    .line 13
    .line 14
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 15
    .line 16
    if-eqz p6, :cond_2

    .line 17
    .line 18
    iget-object p3, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->c:Landroid/graphics/PointF;

    .line 19
    .line 20
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 21
    .line 22
    if-eqz p5, :cond_3

    .line 23
    .line 24
    iget-object p4, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->d:Landroid/graphics/PointF;

    .line 25
    .line 26
    .line 27
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->copy(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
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
.end method


# virtual methods
.method public final asList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->copy(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->b:Landroid/graphics/PointF;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->copy(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget-object v2, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->c:Landroid/graphics/PointF;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->copy(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    iget-object v3, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->d:Landroid/graphics/PointF;

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->copy(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    .line 27
    filled-new-array {v0, v1, v2, v3}, [Landroid/graphics/PointF;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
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
.end method

.method public final averageDistance(Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;)F
    .locals 2
    .param p1    # Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->compareTo(Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;)Ljava/util/List;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->averageOfFloat(Ljava/lang/Iterable;)D

    .line 8
    move-result-wide v0

    .line 9
    double-to-float p1, v0

    .line 10
    return p1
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
.end method

.method public final checkEdgeLength()Z
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->i:F

    .line 3
    .line 4
    iget v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->k:F

    .line 5
    sub-float/2addr v0, v1

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 9
    move-result v0

    .line 10
    float-to-double v0, v0

    .line 11
    .line 12
    iget v2, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->i:F

    .line 13
    .line 14
    iget v3, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->k:F

    .line 15
    add-float/2addr v2, v3

    .line 16
    .line 17
    const/high16 v3, 0x40000000    # 2.0f

    .line 18
    div-float/2addr v2, v3

    .line 19
    float-to-double v4, v2

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v6, 0x3fb999999999999aL    # 0.1

    .line 25
    mul-double/2addr v4, v6

    .line 26
    .line 27
    cmpg-double v0, v0, v4

    .line 28
    .line 29
    if-gez v0, :cond_0

    .line 30
    .line 31
    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->j:F

    .line 32
    .line 33
    iget v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->l:F

    .line 34
    sub-float/2addr v0, v1

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 38
    move-result v0

    .line 39
    float-to-double v0, v0

    .line 40
    .line 41
    iget v2, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->j:F

    .line 42
    .line 43
    iget v4, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->l:F

    .line 44
    add-float/2addr v2, v4

    .line 45
    div-float/2addr v2, v3

    .line 46
    float-to-double v2, v2

    .line 47
    mul-double/2addr v2, v6

    .line 48
    .line 49
    cmpg-double v0, v0, v2

    .line 50
    .line 51
    if-gez v0, :cond_0

    .line 52
    const/4 v0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    :goto_0
    return v0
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
.end method

.method public final checkHorizontal()Z
    .locals 4

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/PointF;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    .line 5
    .line 6
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 7
    .line 8
    const/16 v3, 0x64

    .line 9
    int-to-float v3, v3

    .line 10
    add-float/2addr v2, v3

    .line 11
    .line 12
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 16
    .line 17
    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->distanceTo(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 21
    move-result v1

    .line 22
    .line 23
    iget v2, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->j:F

    .line 24
    .line 25
    iget-object v3, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->b:Landroid/graphics/PointF;

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v0}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->distanceTo(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 29
    move-result v0

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a(FFF)D

    .line 33
    move-result-wide v0

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    cmpg-double v2, v2, v0

    .line 38
    .line 39
    if-gtz v2, :cond_0

    .line 40
    .line 41
    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    .line 42
    .line 43
    cmpg-double v0, v0, v2

    .line 44
    .line 45
    if-gtz v0, :cond_0

    .line 46
    const/4 v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    :goto_0
    return v0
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
.end method

.method public final checkInsideAngles()Z
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->i:F

    .line 3
    .line 4
    iget v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->j:F

    .line 5
    .line 6
    iget-object v2, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->d:Landroid/graphics/PointF;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->b:Landroid/graphics/PointF;

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->distanceTo(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 12
    move-result v2

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a(FFF)D

    .line 16
    move-result-wide v0

    .line 17
    .line 18
    iget v2, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->j:F

    .line 19
    .line 20
    iget v3, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->k:F

    .line 21
    .line 22
    iget-object v4, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->c:Landroid/graphics/PointF;

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v5}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->distanceTo(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 28
    move-result v4

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3, v4}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a(FFF)D

    .line 32
    move-result-wide v2

    .line 33
    .line 34
    iget v4, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->k:F

    .line 35
    .line 36
    iget v5, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->l:F

    .line 37
    .line 38
    iget-object v6, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    .line 39
    .line 40
    iget-object v7, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->c:Landroid/graphics/PointF;

    .line 41
    .line 42
    .line 43
    invoke-static {v6, v7}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->distanceTo(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 44
    move-result v6

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v5, v6}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a(FFF)D

    .line 48
    move-result-wide v4

    .line 49
    .line 50
    const/16 v6, 0x168

    .line 51
    int-to-double v6, v6

    .line 52
    sub-double/2addr v6, v0

    .line 53
    sub-double/2addr v6, v2

    .line 54
    sub-double/2addr v6, v4

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    .line 69
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    .line 73
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Double;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    instance-of v1, v0, Ljava/util/Collection;

    .line 81
    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    move-result v1

    .line 87
    .line 88
    if-eqz v1, :cond_0

    .line 89
    goto :goto_1

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v1

    .line 98
    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    .line 105
    check-cast v1, Ljava/lang/Number;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 109
    move-result-wide v1

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    const-wide v3, 0x4055c00000000000L    # 87.0

    .line 115
    .line 116
    cmpg-double v3, v3, v1

    .line 117
    .line 118
    if-gtz v3, :cond_1

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    const-wide v3, 0x4057400000000000L    # 93.0

    .line 124
    .line 125
    cmpg-double v1, v1, v3

    .line 126
    .line 127
    if-gtz v1, :cond_1

    .line 128
    goto :goto_0

    .line 129
    :cond_1
    const/4 v0, 0x0

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 132
    :goto_2
    return v0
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
.end method

.method public final compareCornersRelativeToPreview(ZLandroid/graphics/Rect;FF)I
    .locals 7
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->j:F

    .line 3
    .line 4
    iget v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->i:F

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 8
    move-result v0

    .line 9
    .line 10
    iget v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->j:F

    .line 11
    .line 12
    iget v2, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->i:F

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    int-to-float v2, v2

    .line 19
    .line 20
    div-float v3, p3, v2

    .line 21
    mul-float/2addr v3, v0

    .line 22
    div-float/2addr p4, v2

    .line 23
    mul-float/2addr p4, v1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    .line 26
    .line 27
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->d:Landroid/graphics/PointF;

    .line 34
    .line 35
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    iget-object v4, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->b:Landroid/graphics/PointF;

    .line 42
    .line 43
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    move-result-object v4

    .line 48
    .line 49
    iget-object v5, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->c:Landroid/graphics/PointF;

    .line 50
    .line 51
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 52
    .line 53
    .line 54
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    move-result-object v5

    .line 56
    .line 57
    .line 58
    filled-new-array {v1, v2, v4, v5}, [Ljava/lang/Float;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    iget-object v2, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    .line 66
    .line 67
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    iget-object v4, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->b:Landroid/graphics/PointF;

    .line 74
    .line 75
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 76
    .line 77
    .line 78
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    move-result-object v4

    .line 80
    .line 81
    iget-object v5, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->c:Landroid/graphics/PointF;

    .line 82
    .line 83
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 84
    .line 85
    .line 86
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    move-result-object v5

    .line 88
    .line 89
    iget-object v6, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->d:Landroid/graphics/PointF;

    .line 90
    .line 91
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 92
    .line 93
    .line 94
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    move-result-object v6

    .line 96
    .line 97
    .line 98
    filled-new-array {v2, v4, v5, v6}, [Ljava/lang/Float;

    .line 99
    move-result-object v2

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    move-result-object v2

    .line 104
    .line 105
    new-instance v4, Landroid/graphics/RectF;

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->minOrThrow(Ljava/lang/Iterable;)F

    .line 109
    move-result v5

    .line 110
    sub-float/2addr v5, v3

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->minOrThrow(Ljava/lang/Iterable;)F

    .line 114
    move-result v6

    .line 115
    sub-float/2addr v6, p4

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->maxOrThrow(Ljava/lang/Iterable;)F

    .line 119
    move-result v1

    .line 120
    add-float/2addr v1, v3

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->maxOrThrow(Ljava/lang/Iterable;)F

    .line 124
    move-result v2

    .line 125
    add-float/2addr v2, p4

    .line 126
    .line 127
    .line 128
    invoke-direct {v4, v5, v6, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 129
    .line 130
    new-instance p4, Landroid/graphics/Rect;

    .line 131
    .line 132
    .line 133
    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, p4}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p4}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 140
    move-result p4

    .line 141
    const/4 v1, 0x1

    .line 142
    .line 143
    if-nez p4, :cond_0

    .line 144
    return v1

    .line 145
    :cond_0
    int-to-float p4, v1

    .line 146
    add-float/2addr p4, p3

    .line 147
    mul-float/2addr p4, v0

    .line 148
    .line 149
    if-eqz p1, :cond_1

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 153
    move-result p1

    .line 154
    :goto_0
    int-to-double p1, p1

    .line 155
    goto :goto_1

    .line 156
    .line 157
    .line 158
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 159
    move-result p1

    .line 160
    goto :goto_0

    .line 161
    .line 162
    .line 163
    :goto_1
    const p3, 0x3f266666    # 0.65f

    .line 164
    float-to-double v2, p3

    .line 165
    mul-double/2addr v2, p1

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v3, p1, p2}, Lkotlin/ranges/RangesKt;->rangeTo(DD)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 169
    move-result-object p1

    .line 170
    .line 171
    .line 172
    invoke-static {p1, p4}, Lkotlin/ranges/RangesKt;->doubleRangeContains(Lkotlin/ranges/ClosedRange;F)Z

    .line 173
    move-result p2

    .line 174
    .line 175
    if-eqz p2, :cond_2

    .line 176
    const/4 v1, 0x0

    .line 177
    goto :goto_2

    .line 178
    :cond_2
    float-to-double p2, p4

    .line 179
    .line 180
    .line 181
    invoke-interface {p1}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 182
    move-result-object p1

    .line 183
    .line 184
    check-cast p1, Ljava/lang/Number;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 188
    move-result-wide v2

    .line 189
    .line 190
    cmpg-double p1, p2, v2

    .line 191
    .line 192
    if-gez p1, :cond_3

    .line 193
    const/4 v1, -0x1

    .line 194
    :cond_3
    :goto_2
    return v1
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
.end method

.method public final compareTo(Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;)Ljava/util/List;
    .locals 4
    .param p1    # Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    .line 3
    .line 4
    iget-object v1, p1, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->distanceTo(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->b:Landroid/graphics/PointF;

    .line 15
    .line 16
    iget-object v2, p1, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->b:Landroid/graphics/PointF;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->distanceTo(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 20
    move-result v1

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->d:Landroid/graphics/PointF;

    .line 27
    .line 28
    iget-object v3, p1, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->d:Landroid/graphics/PointF;

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->distanceTo(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 32
    move-result v2

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    iget-object v3, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->c:Landroid/graphics/PointF;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->c:Landroid/graphics/PointF;

    .line 41
    .line 42
    .line 43
    invoke-static {v3, p1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->distanceTo(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 44
    move-result p1

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    .line 51
    filled-new-array {v0, v1, v2, p1}, [Ljava/lang/Float;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    move-result-object p1

    .line 57
    return-object p1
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
.end method

.method public final component1()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    .line 3
    return-object v0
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
.end method

.method public final component2()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->b:Landroid/graphics/PointF;

    .line 3
    return-object v0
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
.end method

.method public final component3()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->c:Landroid/graphics/PointF;

    .line 3
    return-object v0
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
.end method

.method public final component4()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->d:Landroid/graphics/PointF;

    .line 3
    return-object v0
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
.end method

.method public final copy(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;
    .locals 1
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 6
    return-object v0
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
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    check-cast p1, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    .line 15
    .line 16
    iget-object v3, p1, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    .line 25
    :cond_2
    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->b:Landroid/graphics/PointF;

    .line 26
    .line 27
    iget-object v3, p1, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->b:Landroid/graphics/PointF;

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    .line 36
    :cond_3
    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->c:Landroid/graphics/PointF;

    .line 37
    .line 38
    iget-object v3, p1, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->c:Landroid/graphics/PointF;

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    .line 44
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    .line 47
    :cond_4
    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->d:Landroid/graphics/PointF;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->d:Landroid/graphics/PointF;

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result p1

    .line 54
    .line 55
    if-nez p1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    return v0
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
.end method

.method public final getAspectRatio()F
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->j:F

    .line 3
    .line 4
    iget v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->i:F

    .line 5
    div-float/2addr v0, v1

    .line 6
    return v0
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
.end method

.method public final getBL()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->d:Landroid/graphics/PointF;

    .line 3
    return-object v0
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
.end method

.method public final getBR()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->c:Landroid/graphics/PointF;

    .line 3
    return-object v0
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
.end method

.method public final getBottom()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->h:F

    .line 3
    return v0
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
.end method

.method public final getBottomEdge()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->l:F

    .line 3
    return v0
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
.end method

.method public final getHeight()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->n:F

    .line 3
    return v0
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
.end method

.method public final getLeft()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->e:F

    .line 3
    return v0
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
.end method

.method public final getLeftEdge()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->i:F

    .line 3
    return v0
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
.end method

.method public final getRight()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->g:F

    .line 3
    return v0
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
.end method

.method public final getRightEdge()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->k:F

    .line 3
    return v0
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
.end method

.method public final getTL()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    .line 3
    return-object v0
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
.end method

.method public final getTR()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->b:Landroid/graphics/PointF;

    .line 3
    return-object v0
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
.end method

.method public final getTop()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->f:F

    .line 3
    return v0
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
.end method

.method public final getTopEdge()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->j:F

    .line 3
    return v0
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
.end method

.method public final getWidth()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->m:F

    .line 3
    return v0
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
.end method

.method public hashCode()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/PointF;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->b:Landroid/graphics/PointF;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/PointF;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    .line 17
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    .line 19
    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->c:Landroid/graphics/PointF;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/graphics/PointF;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->d:Landroid/graphics/PointF;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/graphics/PointF;->hashCode()I

    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    return v1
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
.end method

.method public final isEmpty()Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->asList()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    instance-of v1, v0, Ljava/util/Collection;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    goto :goto_1

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Landroid/graphics/PointF;

    .line 32
    .line 33
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 34
    const/4 v3, 0x0

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 38
    move-result v2

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 46
    move-result v1

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 53
    :goto_2
    return v0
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
.end method

.method public final isValid()Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->m:F

    .line 9
    .line 10
    const/high16 v1, 0x41200000    # 10.0f

    .line 11
    .line 12
    cmpl-float v0, v0, v1

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->n:F

    .line 17
    .line 18
    cmpl-float v0, v0, v1

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "CornerPoints(tL="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", tR="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->b:Landroid/graphics/PointF;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, ", bR="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->c:Landroid/graphics/PointF;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, ", bL="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->d:Landroid/graphics/PointF;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const/16 v1, 0x29

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    return-object v0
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
.end method
