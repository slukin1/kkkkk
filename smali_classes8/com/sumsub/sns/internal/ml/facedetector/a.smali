.class public final Lcom/sumsub/sns/internal/ml/facedetector/a;
.super Lcom/sumsub/sns/internal/ml/core/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/ml/facedetector/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sumsub/sns/internal/ml/core/b<",
        "Landroid/graphics/Bitmap;",
        "Lcom/sumsub/sns/internal/ml/facedetector/models/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lcom/sumsub/sns/internal/ml/facedetector/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final h:Lcom/sumsub/sns/internal/ml/facedetector/models/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:[[[F

.field public j:[[[F

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/ml/facedetector/models/a;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/sumsub/sns/internal/ml/facedetector/models/f;

.field public m:Lcom/sumsub/sns/internal/ml/facedetector/utils/b;

.field public final n:Lcom/sumsub/sns/internal/ml/core/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/sumsub/sns/internal/ml/facedetector/a$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/ml/facedetector/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/sumsub/sns/internal/ml/facedetector/a;->p:Lcom/sumsub/sns/internal/ml/facedetector/a$a;

    .line 9
    return-void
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
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sumsub/sns/internal/ml/facedetector/models/d;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/ml/facedetector/models/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    const-string v0, "MlSolution.TfFaceDetection"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/sumsub/sns/internal/ml/core/b;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p2, p0, Lcom/sumsub/sns/internal/ml/facedetector/a;->h:Lcom/sumsub/sns/internal/ml/facedetector/models/d;

    .line 8
    .line 9
    new-instance p2, Lcom/sumsub/sns/internal/ml/core/a$a;

    .line 10
    .line 11
    const-string v1, "face_detection_short_range.tflite"

    .line 12
    .line 13
    .line 14
    invoke-direct {p2, p1, v1, v0}, Lcom/sumsub/sns/internal/ml/core/a$a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    iput-object p2, p0, Lcom/sumsub/sns/internal/ml/facedetector/a;->n:Lcom/sumsub/sns/internal/ml/core/a;

    .line 17
    .line 18
    const-string p1, "Face detector"

    .line 19
    .line 20
    iput-object p1, p0, Lcom/sumsub/sns/internal/ml/facedetector/a;->o:Ljava/lang/String;

    .line 21
    return-void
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
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;J)Lcom/sumsub/sns/internal/ml/facedetector/models/e;
    .locals 8
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/sumsub/sns/internal/ml/facedetector/a;->m:Lcom/sumsub/sns/internal/ml/facedetector/utils/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    .line 28
    :goto_0
    new-instance v3, Landroid/util/Size;

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    .line 31
    invoke-direct {v3, v0, p1}, Landroid/util/Size;-><init>(II)V

    .line 32
    iget-object p1, p0, Lcom/sumsub/sns/internal/ml/facedetector/a;->l:Lcom/sumsub/sns/internal/ml/facedetector/models/f;

    if-nez p1, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, p1

    .line 33
    :goto_1
    iget-object p1, p0, Lcom/sumsub/sns/internal/ml/facedetector/a;->j:[[[F

    if-nez p1, :cond_2

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, p1

    .line 34
    :goto_2
    iget-object p1, p0, Lcom/sumsub/sns/internal/ml/facedetector/a;->i:[[[F

    if-nez p1, :cond_3

    move-object v6, v1

    goto :goto_3

    :cond_3
    move-object v6, p1

    .line 35
    :goto_3
    iget-object p1, p0, Lcom/sumsub/sns/internal/ml/facedetector/a;->k:Ljava/util/List;

    if-nez p1, :cond_4

    move-object v7, v1

    goto :goto_4

    :cond_4
    move-object v7, p1

    .line 36
    :goto_4
    invoke-virtual/range {v2 .. v7}, Lcom/sumsub/sns/internal/ml/facedetector/utils/b;->a(Landroid/util/Size;Lcom/sumsub/sns/internal/ml/facedetector/models/f;[[[F[[[FLjava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 37
    new-instance v0, Lcom/sumsub/sns/internal/ml/facedetector/models/e;

    invoke-direct {v0, p1, p2, p3}, Lcom/sumsub/sns/internal/ml/facedetector/models/e;-><init>(Ljava/util/List;J)V

    return-object v0
.end method

.method public bridge synthetic a(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/ml/facedetector/a;->a(Landroid/graphics/Bitmap;J)Lcom/sumsub/sns/internal/ml/facedetector/models/e;

    move-result-object p1

    return-object p1
.end method

.method public a(Lorg/tensorflow/lite/InterpreterApi;)V
    .locals 25
    .param p1    # Lorg/tensorflow/lite/InterpreterApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 3
    invoke-interface {v1, v2}, Lorg/tensorflow/lite/InterpreterApi;->getOutputTensor(I)Lorg/tensorflow/lite/Tensor;

    move-result-object v3

    invoke-interface {v3}, Lorg/tensorflow/lite/Tensor;->shape()[I

    move-result-object v3

    .line 4
    aget v4, v3, v2

    new-array v5, v4, [[[F

    move v6, v2

    :goto_0
    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ge v6, v4, :cond_1

    .line 5
    aget v8, v3, v8

    new-array v9, v8, [[F

    move v10, v2

    :goto_1
    if-ge v10, v8, :cond_0

    .line 6
    aget v11, v3, v7

    new-array v11, v11, [F

    aput-object v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 7
    :cond_0
    aput-object v9, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 8
    :cond_1
    iput-object v5, v0, Lcom/sumsub/sns/internal/ml/facedetector/a;->i:[[[F

    .line 9
    invoke-interface {v1, v8}, Lorg/tensorflow/lite/InterpreterApi;->getOutputTensor(I)Lorg/tensorflow/lite/Tensor;

    move-result-object v1

    invoke-interface {v1}, Lorg/tensorflow/lite/Tensor;->shape()[I

    move-result-object v1

    .line 10
    aget v3, v1, v2

    .line 11
    new-array v4, v3, [[[F

    move v5, v2

    :goto_2
    if-ge v5, v3, :cond_3

    .line 12
    aget v6, v1, v8

    new-array v9, v6, [[F

    move v10, v2

    :goto_3
    if-ge v10, v6, :cond_2

    .line 13
    aget v11, v1, v7

    new-array v11, v11, [F

    aput-object v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    .line 14
    :cond_2
    aput-object v9, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 15
    :cond_3
    iput-object v4, v0, Lcom/sumsub/sns/internal/ml/facedetector/a;->j:[[[F

    .line 16
    sget-object v1, Lcom/sumsub/sns/internal/ml/facedetector/utils/a;->a:Lcom/sumsub/sns/internal/ml/facedetector/utils/a;

    new-instance v14, Lcom/sumsub/sns/internal/ml/facedetector/models/b;

    move-object v2, v14

    const/16 v22, 0x3fff

    const/16 v23, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v24, v14

    move-wide v14, v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v2 .. v23}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;-><init>(IDDIIDDDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Lcom/sumsub/sns/internal/ml/facedetector/utils/a;->a(Lcom/sumsub/sns/internal/ml/facedetector/models/b;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/sumsub/sns/internal/ml/facedetector/a;->k:Ljava/util/List;

    .line 17
    new-instance v1, Lcom/sumsub/sns/internal/ml/facedetector/models/f;

    move-object v2, v1

    .line 18
    iget-object v3, v0, Lcom/sumsub/sns/internal/ml/facedetector/a;->h:Lcom/sumsub/sns/internal/ml/facedetector/models/d;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/ml/facedetector/models/d;->b()F

    move-result v3

    float-to-double v3, v3

    .line 19
    iget-object v5, v0, Lcom/sumsub/sns/internal/ml/facedetector/a;->h:Lcom/sumsub/sns/internal/ml/facedetector/models/d;

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/ml/facedetector/models/d;->a()I

    move-result v5

    const/16 v19, 0x3ffc

    const/16 v20, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 20
    invoke-direct/range {v2 .. v20}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;-><init>(DIIIIIDIIFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/sumsub/sns/internal/ml/facedetector/a;->l:Lcom/sumsub/sns/internal/ml/facedetector/models/f;

    .line 21
    new-instance v1, Lcom/sumsub/sns/internal/ml/facedetector/utils/b;

    invoke-direct {v1}, Lcom/sumsub/sns/internal/ml/facedetector/utils/b;-><init>()V

    iput-object v1, v0, Lcom/sumsub/sns/internal/ml/facedetector/a;->m:Lcom/sumsub/sns/internal/ml/facedetector/utils/b;

    return-void
.end method

.method public a(Landroid/graphics/Bitmap;)[Ljava/lang/Object;
    .locals 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 23
    new-instance v1, Lcom/sumsub/sns/internal/ml/core/pipeline/core/a;

    new-instance v2, Lcom/sumsub/sns/internal/ml/core/pipeline/b;

    invoke-direct {v2, v0, v0}, Lcom/sumsub/sns/internal/ml/core/pipeline/b;-><init>(II)V

    invoke-direct {v1, v2}, Lcom/sumsub/sns/internal/ml/core/pipeline/core/a;-><init>(Lcom/sumsub/sns/internal/ml/core/pipeline/core/b;)V

    .line 24
    new-instance v0, Lcom/sumsub/sns/internal/ml/core/pipeline/c;

    const/16 v2, 0x80

    const/4 v3, 0x0

    invoke-direct {v0, v2, v2, v3, v3}, Lcom/sumsub/sns/internal/ml/core/pipeline/c;-><init>(IIZZ)V

    invoke-virtual {v1, v0}, Lcom/sumsub/sns/internal/ml/core/pipeline/core/a;->a(Lcom/sumsub/sns/internal/ml/core/pipeline/core/b;)Lcom/sumsub/sns/internal/ml/core/pipeline/core/a;

    move-result-object v0

    .line 25
    new-instance v1, Lcom/sumsub/sns/internal/ml/facedetector/pipeline/a;

    invoke-direct {v1}, Lcom/sumsub/sns/internal/ml/facedetector/pipeline/a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/ml/core/pipeline/core/a;->a(Lcom/sumsub/sns/internal/ml/core/pipeline/core/b;)Lcom/sumsub/sns/internal/ml/core/pipeline/core/a;

    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/sumsub/sns/internal/ml/core/pipeline/core/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/ml/core/buffer/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/ml/core/buffer/a;->a()Ljava/nio/ByteBuffer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/ml/facedetector/a;->a(Landroid/graphics/Bitmap;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public e()Lcom/sumsub/sns/internal/ml/core/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/ml/facedetector/a;->n:Lcom/sumsub/sns/internal/ml/core/a;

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
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public g()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/sumsub/sns/internal/ml/facedetector/a;->i:[[[F

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    move-object v1, v2

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    iget-object v3, p0, Lcom/sumsub/sns/internal/ml/facedetector/a;->j:[[[F

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v2, v3

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, v1}, [Lkotlin/Pair;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 38
    move-result-object v0

    .line 39
    return-object v0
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
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/ml/facedetector/a;->o:Ljava/lang/String;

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
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method
