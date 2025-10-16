.class public final Lcom/sumsub/sns/internal/ml/facedetector/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/sumsub/sns/internal/ml/facedetector/utils/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/sumsub/sns/internal/ml/facedetector/utils/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/sumsub/sns/internal/ml/facedetector/utils/a;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/sumsub/sns/internal/ml/facedetector/utils/a;->a:Lcom/sumsub/sns/internal/ml/facedetector/utils/a;

    .line 8
    return-void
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

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final a(DDII)D
    .locals 2

    .line 1
    const/4 v0, 0x1

    if-ne p6, v0, :cond_0

    add-double/2addr p1, p3

    const-wide/high16 p3, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p1, p3

    goto :goto_0

    :cond_0
    sub-double/2addr p3, p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr p3, v0

    int-to-double v0, p5

    mul-double/2addr p3, v0

    int-to-float p5, p6

    const/high16 p6, 0x3f800000    # 1.0f

    sub-float/2addr p5, p6

    float-to-double p5, p5

    div-double/2addr p3, p5

    add-double/2addr p1, p3

    :goto_0
    return-wide p1
.end method

.method public final a(Lcom/sumsub/sns/internal/ml/facedetector/models/b;)Ljava/util/List;
    .locals 23
    .param p1    # Lcom/sumsub/sns/internal/ml/facedetector/models/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/ml/facedetector/models/b;",
            ")",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/ml/facedetector/models/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->k()I

    move-result v0

    if-lez v0, :cond_d

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->k()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->l()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_c

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 5
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->k()I

    move-result v3

    if-ge v2, v3, :cond_b

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v14, v2

    .line 10
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->l()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    if-ge v14, v7, :cond_4

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->l()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->l()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v7, v8, :cond_4

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->j()D

    move-result-wide v8

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->i()D

    move-result-wide v10

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->l()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    move-object/from16 v7, p0

    move v12, v14

    .line 15
    invoke-virtual/range {v7 .. v13}, Lcom/sumsub/sns/internal/ml/facedetector/utils/a;->a(DDII)D

    move-result-wide v17

    if-nez v14, :cond_0

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->n()Z

    move-result v7

    if-eqz v7, :cond_0

    .line 17
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 18
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 19
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide v7, 0x3fb999999999999aL    # 0.1

    .line 20
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 23
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->c()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_1

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->c()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 26
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->h()D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v7, v7, v9

    if-lez v7, :cond_3

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->l()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ne v14, v7, :cond_2

    goto :goto_3

    .line 28
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->j()D

    move-result-wide v8

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->i()D

    move-result-wide v10

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->l()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    move-object/from16 v7, p0

    move v12, v14

    .line 31
    invoke-virtual/range {v7 .. v13}, Lcom/sumsub/sns/internal/ml/facedetector/utils/a;->a(DDII)D

    move-result-wide v15

    :goto_3
    mul-double v17, v17, v15

    .line 32
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->h()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_4
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_1

    .line 34
    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v7, :cond_5

    .line 35
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    .line 36
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    div-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    mul-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    .line 38
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->d()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->d()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->e()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_6

    .line 41
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->l()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->f()I

    move-result v5

    int-to-double v5, v5

    mul-double/2addr v5, v15

    int-to-double v7, v2

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->g()I

    move-result v2

    int-to-double v9, v2

    mul-double/2addr v9, v15

    div-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v2, v6

    :goto_6
    const/4 v6, 0x0

    :goto_7
    if-ge v6, v5, :cond_a

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v2, :cond_9

    .line 44
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v8, :cond_8

    int-to-double v10, v7

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->a()D

    move-result-wide v12

    add-double/2addr v10, v12

    mul-double/2addr v10, v15

    int-to-double v12, v2

    div-double/2addr v10, v12

    int-to-double v12, v6

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->b()D

    move-result-wide v17

    add-double v12, v12, v17

    mul-double/2addr v12, v15

    move/from16 v18, v2

    int-to-double v1, v5

    div-double/2addr v12, v1

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->m()Z

    move-result v1

    if-eqz v1, :cond_7

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-wide v1, v15

    move-wide v3, v1

    goto :goto_a

    .line 48
    :cond_7
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    .line 49
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    move-wide/from16 v21, v19

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-wide/from16 v3, v21

    .line 50
    :goto_a
    new-instance v15, Lcom/sumsub/sns/internal/ml/facedetector/models/a;

    double-to-float v10, v10

    double-to-float v11, v12

    double-to-float v1, v1

    double-to-float v2, v3

    invoke-direct {v15, v10, v11, v1, v2}, Lcom/sumsub/sns/internal/ml/facedetector/models/a;-><init>(FFFF)V

    .line 51
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move/from16 v2, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    goto :goto_9

    :cond_8
    move/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    add-int/lit8 v7, v7, 0x1

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    goto :goto_8

    :cond_9
    move/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    add-int/lit8 v6, v6, 0x1

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    goto :goto_7

    :cond_a
    move v2, v14

    goto/16 :goto_0

    :cond_b
    return-object v0

    .line 52
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Strides size must equal to NumLayers"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 53
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NumLayers must be greater than 0, numLayers: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
