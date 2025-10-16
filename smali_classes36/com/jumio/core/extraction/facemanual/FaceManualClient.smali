.class public final Lcom/jumio/core/extraction/facemanual/FaceManualClient;
.super Lcom/jumio/core/extraction/ExtractionClient;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0014J \u0010\u000f\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0014J\u0008\u0010\u0011\u001a\u00020\u0010H\u0014J\u0008\u0010\u0012\u001a\u00020\u0006H\u0016J\u0008\u0010\u0013\u001a\u00020\u0010H\u0016R\u0014\u0010\u0017\u001a\u00020\u00148VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/jumio/core/extraction/facemanual/FaceManualClient;",
        "Lcom/jumio/core/extraction/ExtractionClient;",
        "Lcom/jumio/core/persistence/DataManager;",
        "dataManager",
        "Lcom/jumio/core/model/StaticModel;",
        "configurationModel",
        "",
        "configure",
        "init",
        "Lcom/jumio/commons/camera/Frame;",
        "frame",
        "Lcom/jumio/commons/camera/CameraSettings;",
        "cameraSettings",
        "Landroid/graphics/Rect;",
        "extractionArea",
        "process",
        "",
        "shouldFeed",
        "takePicture",
        "takePictureManually",
        "Lcom/jumio/commons/camera/Size;",
        "getPreferredPreviewSize",
        "()Lcom/jumio/commons/camera/Size;",
        "preferredPreviewSize",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public w:Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    iput-object p1, p0, Lcom/jumio/core/extraction/facemanual/FaceManualClient;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    iput-object p1, p0, Lcom/jumio/core/extraction/facemanual/FaceManualClient;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    return-void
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


# virtual methods
.method public configure(Lcom/jumio/core/persistence/DataManager;Lcom/jumio/core/model/StaticModel;)V
    .locals 6
    .param p1    # Lcom/jumio/core/persistence/DataManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/model/StaticModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lcom/jumio/core/extraction/ExtractionClient;->configure(Lcom/jumio/core/persistence/DataManager;Lcom/jumio/core/model/StaticModel;)V

    .line 4
    .line 5
    const-class p2, Lcom/jumio/core/models/SettingsModel;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    check-cast p1, Lcom/jumio/core/models/SettingsModel;

    .line 12
    .line 13
    new-instance p2, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getContext()Landroid/content/Context;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getContext()Landroid/content/Context;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Lcom/jumio/core/MobileContext;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/jumio/core/MobileContext;->getSessionKey()Lcom/jumio/core/models/AuthorizationModel$SessionKey;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/jumio/core/models/SettingsModel;->getMaxLivenessImages()I

    .line 31
    move-result v3

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/jumio/core/models/SettingsModel;->getImageCompressionQuality()I

    .line 35
    move-result v5

    .line 36
    .line 37
    const/16 v4, 0x3c

    .line 38
    move-object v0, p2

    .line 39
    .line 40
    .line 41
    invoke-direct/range {v0 .. v5}, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;-><init>(Landroid/content/Context;Lcom/jumio/core/models/AuthorizationModel$SessionKey;III)V

    .line 42
    .line 43
    iput-object p2, p0, Lcom/jumio/core/extraction/facemanual/FaceManualClient;->w:Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;

    .line 44
    return-void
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
.end method

.method public getPreferredPreviewSize()Lcom/jumio/commons/camera/Size;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/jumio/commons/camera/Size;

    .line 3
    .line 4
    const/16 v1, 0x500

    .line 5
    .line 6
    const/16 v2, 0x2d0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    .line 10
    return-object v0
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

.method public init()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/jumio/core/extraction/ExtractionClient;->init()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/jumio/core/extraction/facemanual/FaceManualClient;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    iget-object v0, p0, Lcom/jumio/core/extraction/facemanual/FaceManualClient;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    iget-object v0, p0, Lcom/jumio/core/extraction/facemanual/FaceManualClient;->w:Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->setActive(Z)V

    .line 24
    :goto_0
    return-void
.end method

.method public process(Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;)V
    .locals 22
    .param p1    # Lcom/jumio/commons/camera/Frame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/commons/camera/CameraSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v1, Lcom/jumio/core/extraction/facemanual/FaceManualClient;->w:Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    move-object/from16 v5, p2

    .line 12
    .line 13
    move-object/from16 v6, p3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3, v5, v6}, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->addSync(Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;)V

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    move-object/from16 v3, p1

    .line 23
    .line 24
    move-object/from16 v5, p2

    .line 25
    .line 26
    move-object/from16 v6, p3

    .line 27
    .line 28
    :goto_0
    iget-object v0, v1, Lcom/jumio/core/extraction/facemanual/FaceManualClient;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, v1, Lcom/jumio/core/extraction/facemanual/FaceManualClient;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-object v0, v1, Lcom/jumio/core/extraction/facemanual/FaceManualClient;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    const/4 v13, 0x1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/jumio/core/util/QAKt;->getQA()Lcom/jumio/core/interfaces/QAInterface;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {p1 .. p1}, Lcom/jumio/commons/camera/Frame;->getByteArray()[B

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    .line 63
    move-result-object v4

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    .line 67
    move-result-object v4

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/jumio/commons/camera/Size;->getWidth()I

    .line 71
    move-result v4

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p1 .. p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    .line 75
    move-result-object v7

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    .line 79
    move-result-object v7

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7}, Lcom/jumio/commons/camera/Size;->getHeight()I

    .line 83
    move-result v7

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v4, v7}, Lcom/jumio/commons/utils/BitmapUtilKt;->nv21ToBitmap([BII)Landroid/graphics/Bitmap;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {p1 .. p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    .line 91
    move-result-object v4

    .line 92
    .line 93
    const/16 v11, 0x78

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    move-object v3, v0

    .line 100
    .line 101
    move-object/from16 v5, p2

    .line 102
    .line 103
    move-object/from16 v6, p3

    .line 104
    .line 105
    .line 106
    invoke-static/range {v3 .. v12}, Lcom/jumio/commons/utils/BitmapUtilKt;->cropRotateScale$default(Landroid/graphics/Bitmap;Lcom/jumio/commons/camera/Frame$Metadata;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;ZZLjava/lang/Integer;ZILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 107
    move-result-object v15

    .line 108
    .line 109
    sget-object v0, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    .line 110
    .line 111
    sget v4, Lcom/jumio/core/extraction/ExtractionUpdateState;->saveImage:I

    .line 112
    .line 113
    new-instance v5, Lcom/jumio/core/extraction/result/ImageExtractionResult;

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/jumio/core/extraction/ExtractionClient;->getConfiguredPart()Ljava/lang/String;

    .line 117
    move-result-object v16

    .line 118
    .line 119
    const/16 v20, 0x1c

    .line 120
    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    const/16 v19, 0x0

    .line 128
    move-object v14, v5

    .line 129
    .line 130
    .line 131
    invoke-direct/range {v14 .. v21}, Lcom/jumio/core/extraction/result/ImageExtractionResult;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/jumio/commons/camera/ImageMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 132
    const/4 v7, 0x4

    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    move-object v3, v0

    .line 136
    .line 137
    .line 138
    invoke-static/range {v3 .. v8}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    .line 139
    move-result-object v3

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v3}, Lcom/jumio/core/extraction/ExtractionClient;->publishUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    .line 143
    .line 144
    sget v4, Lcom/jumio/core/extraction/ExtractionUpdateState;->shotTaken:I

    .line 145
    .line 146
    new-instance v11, Lcom/jumio/core/extraction/result/ExtractionResult;

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/jumio/core/extraction/ExtractionClient;->getConfiguredPart()Ljava/lang/String;

    .line 150
    move-result-object v6

    .line 151
    const/4 v9, 0x6

    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    move-object v5, v11

    .line 156
    .line 157
    .line 158
    invoke-direct/range {v5 .. v10}, Lcom/jumio/core/extraction/result/ExtractionResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    const/4 v7, 0x4

    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v6, 0x0

    .line 162
    move-object v3, v0

    .line 163
    move-object v5, v11

    .line 164
    .line 165
    .line 166
    invoke-static/range {v3 .. v8}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v0}, Lcom/jumio/core/extraction/ExtractionClient;->publishUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    .line 171
    .line 172
    new-instance v0, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;

    .line 173
    .line 174
    .line 175
    invoke-direct {v0}, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;-><init>()V

    .line 176
    .line 177
    sget-object v3, Lcom/jumio/core/data/ScanMode;->FACE_MANUAL:Lcom/jumio/core/data/ScanMode;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v3}, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->setType(Lcom/jumio/core/data/ScanMode;)V

    .line 181
    .line 182
    iget-object v3, v1, Lcom/jumio/core/extraction/facemanual/FaceManualClient;->w:Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;

    .line 183
    const/4 v4, 0x0

    .line 184
    .line 185
    if-eqz v3, :cond_1

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/jumio/core/extraction/liveness/extraction/FaceManualSequenceCache;->finish()[Lcom/jumio/commons/camera/ImageData;

    .line 189
    move-result-object v3

    .line 190
    goto :goto_1

    .line 191
    :cond_1
    move-object v3, v4

    .line 192
    .line 193
    .line 194
    :goto_1
    invoke-virtual {v0, v3}, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->setFrames([Lcom/jumio/commons/camera/ImageData;)V

    .line 195
    .line 196
    sget-object v3, Lcom/jumio/core/data/image/ImageState;->SAVED:Lcom/jumio/core/data/image/ImageState;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v3}, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->setState(Lcom/jumio/core/data/image/ImageState;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v4}, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->setPassed(Ljava/lang/Boolean;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v0}, Lcom/jumio/core/extraction/ExtractionClient;->publishResult(Lcom/jumio/core/model/StaticModel;)V

    .line 206
    move v2, v13

    .line 207
    goto :goto_3

    .line 208
    .line 209
    :cond_2
    iget-object v0, v1, Lcom/jumio/core/extraction/facemanual/FaceManualClient;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    goto :goto_3

    .line 214
    .line 215
    :goto_2
    const-string v3, "ImageCheck"

    .line 216
    .line 217
    const-string v4, "computeFocusConfidence failed!"

    .line 218
    .line 219
    .line 220
    invoke-static {v3, v4, v0}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    :goto_3
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v2}, Lcom/jumio/core/extraction/ExtractionClient;->setResult(Z)V

    .line 227
    return-void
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

.method public shouldFeed()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/facemanual/FaceManualClient;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    return v0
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

.method public takePicture()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getDataExtraction()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/jumio/core/extraction/facemanual/FaceManualClient;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    :cond_0
    return-void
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

.method public takePictureManually()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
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
.end method
