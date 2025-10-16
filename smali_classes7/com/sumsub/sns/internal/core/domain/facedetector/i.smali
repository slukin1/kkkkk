.class public final Lcom/sumsub/sns/internal/core/domain/facedetector/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/core/domain/facedetector/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/core/domain/facedetector/i$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/sumsub/sns/internal/core/domain/facedetector/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/sumsub/sns/internal/ml/facedetector/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/sumsub/sns/internal/core/domain/facedetector/i$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/core/domain/facedetector/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/sumsub/sns/internal/core/domain/facedetector/i;->e:Lcom/sumsub/sns/internal/core/domain/facedetector/i$a;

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
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/i;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string p1, "TensorFlow"

    .line 8
    .line 9
    iput-object p1, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/i;->c:Ljava/lang/String;

    .line 10
    return-void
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
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/core/domain/facedetector/i;)Lcom/sumsub/sns/internal/ml/facedetector/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/i;->b:Lcom/sumsub/sns/internal/ml/facedetector/a;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Lcom/sumsub/sns/internal/core/domain/facedetector/h$a;
    .locals 16
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 3
    new-instance v4, Lcom/sumsub/sns/internal/core/domain/facedetector/i$b;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, v5}, Lcom/sumsub/sns/internal/core/domain/facedetector/i$b;-><init>(Lcom/sumsub/sns/internal/core/domain/facedetector/i;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x1

    invoke-static {v5, v4, v6, v5}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sumsub/sns/internal/ml/core/e$a;

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v2

    .line 5
    instance-of v2, v4, Lcom/sumsub/sns/internal/ml/core/e$a$d;

    if-eqz v2, :cond_6

    .line 6
    check-cast v4, Lcom/sumsub/sns/internal/ml/core/e$a$d;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/ml/core/e$a$d;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sumsub/sns/internal/ml/facedetector/models/e;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/ml/facedetector/models/e;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v6, :cond_0

    .line 7
    new-instance v3, Lcom/sumsub/sns/internal/core/domain/facedetector/h$a$d;

    invoke-direct {v3, v1}, Lcom/sumsub/sns/internal/core/domain/facedetector/h$a$d;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/ml/core/e$a$d;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sumsub/sns/internal/ml/facedetector/models/e;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/ml/facedetector/models/e;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sumsub/sns/internal/ml/facedetector/models/c;

    .line 9
    new-instance v6, Landroid/util/Size;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-direct {v6, v10, v11}, Landroid/util/Size;-><init>(II)V

    move-object/from16 v10, p2

    .line 10
    invoke-virtual {v0, v10, v3, v1, v6}, Lcom/sumsub/sns/internal/core/domain/facedetector/i;->a(Landroid/graphics/RectF;Lcom/sumsub/sns/internal/ml/facedetector/models/c;Landroid/graphics/Bitmap;Landroid/util/Size;)Lcom/sumsub/sns/internal/core/domain/facedetector/h$a;

    move-result-object v3

    goto :goto_0

    .line 11
    :cond_1
    new-instance v3, Lcom/sumsub/sns/internal/core/domain/facedetector/h$a$b;

    invoke-direct {v3, v1}, Lcom/sumsub/sns/internal/core/domain/facedetector/h$a$b;-><init>(Landroid/graphics/Bitmap;)V

    :goto_0
    if-eqz v2, :cond_2

    move-object v6, v4

    goto :goto_1

    :cond_2
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_3

    .line 12
    invoke-virtual {v6}, Lcom/sumsub/sns/internal/ml/core/e$a$d;->g()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sumsub/sns/internal/ml/facedetector/models/e;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/sumsub/sns/internal/ml/facedetector/models/e;->b()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    :cond_3
    if-eqz v2, :cond_4

    move-object v5, v4

    :cond_4
    if-eqz v5, :cond_5

    .line 13
    invoke-virtual {v5}, Lcom/sumsub/sns/internal/ml/core/e$a$d;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sns/internal/ml/facedetector/models/e;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/ml/facedetector/models/e;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sns/internal/ml/facedetector/models/c;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->c()F

    move-result v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    .line 14
    :goto_2
    sget-object v10, Lcom/sumsub/sns/internal/ml/facedetector/c;->a:Lcom/sumsub/sns/internal/ml/facedetector/c;

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "processImage(), frame="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x78

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms, faces="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", faceScore="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-static {v3}, Lcom/sumsub/sns/internal/core/common/i;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x4

    const/4 v15, 0x0

    .line 18
    const-string v11, "TensorflowFaceDetector"

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcom/sumsub/sns/internal/ml/facedetector/c;->a(Lcom/sumsub/sns/internal/ml/facedetector/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v3

    .line 19
    :cond_6
    instance-of v1, v4, Lcom/sumsub/sns/internal/ml/core/e$a$b;

    if-nez v1, :cond_9

    .line 20
    instance-of v1, v4, Lcom/sumsub/sns/internal/ml/core/e$a$c;

    if-nez v1, :cond_8

    .line 21
    instance-of v1, v4, Lcom/sumsub/sns/internal/ml/core/e$a$e;

    if-eqz v1, :cond_7

    .line 22
    sget-object v2, Lcom/sumsub/sns/internal/ml/facedetector/c;->a:Lcom/sumsub/sns/internal/ml/facedetector/c;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "TensorflowFaceDetector"

    const-string v4, "TensorflowFaceDetector@processImage(), timeout"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sumsub/sns/internal/ml/facedetector/c;->a(Lcom/sumsub/sns/internal/ml/facedetector/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    const-string v2, "TensorflowFaceDetector timed out"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 24
    :cond_7
    sget-object v3, Lcom/sumsub/sns/internal/ml/facedetector/c;->a:Lcom/sumsub/sns/internal/ml/facedetector/c;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "TensorflowFaceDetector"

    const-string v5, "TensorflowFaceDetector@processImage(), unknown"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sumsub/sns/internal/ml/facedetector/c;->a(Lcom/sumsub/sns/internal/ml/facedetector/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    const-string v2, "Unknown result or error got from TensorflowFaceDetector"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 26
    :cond_8
    sget-object v3, Lcom/sumsub/sns/internal/ml/facedetector/c;->a:Lcom/sumsub/sns/internal/ml/facedetector/c;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "TensorflowFaceDetector"

    const-string v5, "TensorflowFaceDetector@processImage(), skip"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sumsub/sns/internal/ml/facedetector/c;->a(Lcom/sumsub/sns/internal/ml/facedetector/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    const-string v2, "TensorflowFaceDetector was skipped"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 28
    :cond_9
    sget-object v1, Lcom/sumsub/sns/internal/ml/facedetector/c;->a:Lcom/sumsub/sns/internal/ml/facedetector/c;

    .line 29
    check-cast v4, Lcom/sumsub/sns/internal/ml/core/e$a$b;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/ml/core/e$a$b;->g()Ljava/lang/Throwable;

    move-result-object v2

    .line 30
    const-string v3, "TensorflowFaceDetector"

    const-string v5, "TensorflowFaceDetector@processImage(), result error"

    invoke-virtual {v1, v3, v5, v2}, Lcom/sumsub/sns/internal/ml/facedetector/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/ml/core/e$a$b;->g()Ljava/lang/Throwable;

    move-result-object v1

    throw v1
.end method

.method public final a(Landroid/graphics/RectF;Lcom/sumsub/sns/internal/ml/facedetector/models/c;Landroid/graphics/Bitmap;Landroid/util/Size;)Lcom/sumsub/sns/internal/core/domain/facedetector/h$a;
    .locals 1

    .line 32
    invoke-virtual {p2}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->a()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 33
    new-instance p1, Lcom/sumsub/sns/internal/core/domain/facedetector/h$a$a;

    .line 34
    invoke-virtual {p2}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->a()Landroid/graphics/RectF;

    move-result-object p2

    .line 35
    invoke-direct {p1, p3, p4, p2}, Lcom/sumsub/sns/internal/core/domain/facedetector/h$a$a;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Landroid/graphics/RectF;)V

    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, Lcom/sumsub/sns/internal/core/domain/facedetector/h$a$c;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->a()Landroid/graphics/RectF;

    move-result-object p2

    invoke-direct {p1, p3, p2}, Lcom/sumsub/sns/internal/core/domain/facedetector/h$a$c;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    :goto_0
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/i;->c:Ljava/lang/String;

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
.end method

.method public isStarted()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/i;->d:Z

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
.end method

.method public start()V
    .locals 8

    .line 1
    .line 2
    sget-object v6, Lcom/sumsub/sns/internal/ml/facedetector/c;->a:Lcom/sumsub/sns/internal/ml/facedetector/c;

    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    .line 6
    const-string v1, "TensorflowFaceDetector"

    .line 7
    .line 8
    const-string v2, "TensorflowFaceDetector@start()"

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v0, v6

    .line 11
    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/ml/facedetector/c;->a(Lcom/sumsub/sns/internal/ml/facedetector/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 14
    .line 15
    new-instance v0, Lcom/sumsub/sns/internal/ml/facedetector/a;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/i;->a:Landroid/content/Context;

    .line 18
    .line 19
    new-instance v2, Lcom/sumsub/sns/internal/ml/facedetector/models/d$a;

    .line 20
    .line 21
    .line 22
    invoke-direct {v2}, Lcom/sumsub/sns/internal/ml/facedetector/models/d$a;-><init>()V

    .line 23
    const/4 v7, 0x1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v7}, Lcom/sumsub/sns/internal/ml/facedetector/models/d$a;->a(I)Lcom/sumsub/sns/internal/ml/facedetector/models/d$a;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    const v3, 0x3ecccccd    # 0.4f

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcom/sumsub/sns/internal/ml/facedetector/models/d$a;->a(F)Lcom/sumsub/sns/internal/ml/facedetector/models/d$a;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/ml/facedetector/models/d$a;->a()Lcom/sumsub/sns/internal/ml/facedetector/models/d;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/internal/ml/facedetector/a;-><init>(Landroid/content/Context;Lcom/sumsub/sns/internal/ml/facedetector/models/d;)V

    .line 42
    .line 43
    iput-object v0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/i;->b:Lcom/sumsub/sns/internal/ml/facedetector/a;

    .line 44
    .line 45
    const-string v1, "TensorflowFaceDetector"

    .line 46
    .line 47
    const-string v2, "TensorflowFaceDetector@start(), detector created"

    .line 48
    const/4 v3, 0x0

    .line 49
    move-object v0, v6

    .line 50
    .line 51
    .line 52
    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/ml/facedetector/c;->a(Lcom/sumsub/sns/internal/ml/facedetector/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53
    .line 54
    iput-boolean v7, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/i;->d:Z

    .line 55
    return-void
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
.end method

.method public stop()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/i;->d:Z

    .line 4
    .line 5
    sget-object v0, Lcom/sumsub/sns/internal/ml/facedetector/c;->a:Lcom/sumsub/sns/internal/ml/facedetector/c;

    .line 6
    const/4 v5, 0x4

    .line 7
    const/4 v6, 0x0

    .line 8
    .line 9
    const-string v2, "TensorflowFaceDetector"

    .line 10
    .line 11
    const-string v3, "TensorflowFaceDetector@stop()"

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v1, v0

    .line 14
    .line 15
    .line 16
    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/internal/ml/facedetector/c;->a(Lcom/sumsub/sns/internal/ml/facedetector/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17
    .line 18
    new-instance v1, Lcom/sumsub/sns/internal/core/domain/facedetector/i$c;

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Lcom/sumsub/sns/internal/core/domain/facedetector/i$c;-><init>(Lcom/sumsub/sns/internal/core/domain/facedetector/i;Lkotlin/coroutines/Continuation;)V

    .line 23
    const/4 v3, 0x1

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1, v3, v2}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v2, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/i;->b:Lcom/sumsub/sns/internal/ml/facedetector/a;

    .line 29
    .line 30
    const-string v2, "TensorflowFaceDetector"

    .line 31
    .line 32
    const-string v3, "TensorflowFaceDetector@stop(), detector destroyed"

    .line 33
    move-object v1, v0

    .line 34
    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/internal/ml/facedetector/c;->a(Lcom/sumsub/sns/internal/ml/facedetector/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 37
    return-void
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
.end method
