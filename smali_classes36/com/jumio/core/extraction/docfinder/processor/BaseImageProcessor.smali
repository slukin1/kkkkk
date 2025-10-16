.class public final Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;
.super Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0013\u001a\u00020\u000e\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u0019\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016R\u001a\u0010\u0013\u001a\u00020\u000e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;",
        "Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;",
        "Lcom/jumio/commons/camera/CameraSettings;",
        "cameraSettings",
        "",
        "checkRequirements",
        "Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;",
        "corners",
        "Landroid/graphics/Rect;",
        "extractionArea",
        "Lcom/jumio/commons/camera/Frame$Metadata;",
        "metadata",
        "Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;",
        "process",
        "Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;",
        "d",
        "Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;",
        "getImage",
        "()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;",
        "image",
        "getState",
        "()Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;",
        "state",
        "",
        "horizontalMargin",
        "verticalMargin",
        "<init>",
        "(Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;FF)V",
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
        "SMAP\nBaseImageProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseImageProcessor.kt\ncom/jumio/core/extraction/docfinder/processor/BaseImageProcessor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,69:1\n1#2:70\n*E\n"
    }
.end annotation


# instance fields
.field public final d:Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;

.field public e:Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

.field public f:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;


# direct methods
.method public constructor <init>(Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;FF)V
    .locals 7
    .param p1    # Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;-><init>(FF)V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->d:Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;

    .line 6
    .line 7
    new-instance p1, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    .line 8
    .line 9
    const/16 v5, 0xf

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v0, p1

    .line 16
    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->e:Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    .line 21
    .line 22
    sget-object p1, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$Ready;->INSTANCE:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$Ready;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->f:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    .line 25
    return-void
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
.end method


# virtual methods
.method public checkRequirements(Lcom/jumio/commons/camera/CameraSettings;)Z
    .locals 0
    .param p1    # Lcom/jumio/commons/camera/CameraSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
    .line 3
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
.end method

.method public getImage()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->d:Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;

    return-object v0
.end method

.method public bridge synthetic getImage()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->getImage()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;

    move-result-object v0

    return-object v0
.end method

.method public getState()Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->f:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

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

.method public process(Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;Landroid/graphics/Rect;Lcom/jumio/commons/camera/Frame$Metadata;)Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;
    .locals 9
    .param p1    # Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/commons/camera/Frame$Metadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->f:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    .line 3
    .line 4
    instance-of v0, v0, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$TakePicture;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$Finished;

    .line 10
    const/4 p2, 0x1

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, v1, p2, v1}, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$Finished;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->f:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    .line 16
    return-object p1

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->isValid()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance p1, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    .line 25
    .line 26
    const/16 v7, 0xf

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v2, p1

    .line 33
    .line 34
    .line 35
    invoke-direct/range {v2 .. v8}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->e:Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;->resetHoldStillTimestamp()V

    .line 41
    .line 42
    sget-object p1, Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$CenterId;->INSTANCE:Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$CenterId;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->f:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    .line 45
    return-object p1

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p3}, Lcom/jumio/commons/camera/Frame$Metadata;->isPortrait()Z

    .line 49
    move-result p3

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, p3}, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;->checkDocumentPosition(Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;Landroid/graphics/Rect;Z)Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState;

    .line 53
    move-result-object p2

    .line 54
    .line 55
    instance-of p3, p2, Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$Valid;

    .line 56
    .line 57
    if-nez p3, :cond_2

    .line 58
    .line 59
    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->e:Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;->resetHoldStillTimestamp()V

    .line 63
    .line 64
    iput-object p2, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->f:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    .line 65
    return-object p2

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->checkEdgeLength()Z

    .line 69
    move-result p2

    .line 70
    .line 71
    if-eqz p2, :cond_6

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->checkInsideAngles()Z

    .line 75
    move-result p2

    .line 76
    .line 77
    if-eqz p2, :cond_6

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->checkHorizontal()Z

    .line 81
    move-result p2

    .line 82
    .line 83
    if-nez p2, :cond_3

    .line 84
    goto :goto_1

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->getTopEdge()F

    .line 88
    move-result p2

    .line 89
    .line 90
    .line 91
    const p3, 0x3dcccccd    # 0.1f

    .line 92
    mul-float/2addr p2, p3

    .line 93
    .line 94
    iget-object p3, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->e:Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, p1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->averageDistance(Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;)F

    .line 98
    move-result p3

    .line 99
    .line 100
    cmpg-float p2, p2, p3

    .line 101
    .line 102
    if-gtz p2, :cond_4

    .line 103
    .line 104
    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->e:Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;->resetHoldStillTimestamp()V

    .line 108
    .line 109
    sget-object p1, Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$Invalid;->INSTANCE:Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$Invalid;

    .line 110
    .line 111
    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->f:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    .line 112
    return-object p1

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->getImage()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;->getHoldStillTime()J

    .line 120
    move-result-wide p1

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1, p2}, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;->shouldHoldStill(J)Z

    .line 124
    move-result p1

    .line 125
    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    new-instance p1, Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$HoldStill;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->getImage()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;

    .line 132
    move-result-object p2

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;->getHoldStillTime()J

    .line 136
    move-result-wide p2

    .line 137
    .line 138
    .line 139
    invoke-direct {p1, p2, p3}, Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$HoldStill;-><init>(J)V

    .line 140
    goto :goto_0

    .line 141
    .line 142
    :cond_5
    new-instance p1, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$TakePicture;

    .line 143
    const/4 p2, 0x3

    .line 144
    .line 145
    .line 146
    invoke-direct {p1, v1, v1, p2, v1}, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$TakePicture;-><init>(Ljava/lang/String;Lcom/jumio/commons/camera/ImageMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 147
    .line 148
    :goto_0
    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->f:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    .line 149
    return-object p1

    .line 150
    .line 151
    :cond_6
    :goto_1
    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->e:Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/processor/DocumentAlignmentProcessor;->resetHoldStillTimestamp()V

    .line 155
    .line 156
    sget-object p1, Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$HoldStraight;->INSTANCE:Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$HoldStraight;

    .line 157
    .line 158
    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;->f:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    .line 159
    return-object p1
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
