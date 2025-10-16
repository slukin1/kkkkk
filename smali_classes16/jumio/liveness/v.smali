.class public abstract Ljumio/liveness/v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/jumio/liveness/image/LivenessImageData;Ljumio/liveness/z;Lcom/jumio/core/models/LivenessSettingsModel;)V
    .locals 5

    .line 1
    iget-object v0, p1, Ljumio/liveness/z;->f:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 3
    new-instance v2, Lcom/jumio/liveness/dto/Pitch;

    invoke-virtual {p2}, Lcom/jumio/core/models/LivenessSettingsModel;->getMinimumPitch()I

    move-result v3

    invoke-virtual {p2}, Lcom/jumio/core/models/LivenessSettingsModel;->getMaximumPitch()I

    move-result v4

    add-int/2addr v4, v3

    .line 4
    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v4, v0

    .line 5
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v3

    .line 6
    invoke-direct {v2, v0, v3}, Lcom/jumio/liveness/dto/Pitch;-><init>(II)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 7
    :goto_0
    invoke-virtual {p0, v2}, Lcom/jumio/liveness/image/LivenessImageData;->setPseudoPitch(Lcom/jumio/liveness/dto/Pitch;)V

    .line 8
    iget-object v0, p1, Ljumio/liveness/z;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 10
    new-instance v1, Lcom/jumio/liveness/dto/Yaw;

    invoke-virtual {p2}, Lcom/jumio/core/models/LivenessSettingsModel;->getMinimumYaw()I

    move-result v2

    invoke-virtual {p2}, Lcom/jumio/core/models/LivenessSettingsModel;->getMaximumYaw()I

    move-result p2

    add-int/2addr p2, v2

    .line 11
    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p2, v0

    .line 12
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    .line 13
    invoke-direct {v1, v0, p2}, Lcom/jumio/liveness/dto/Yaw;-><init>(II)V

    .line 14
    :cond_1
    invoke-virtual {p0, v1}, Lcom/jumio/liveness/image/LivenessImageData;->setPseudoYaw(Lcom/jumio/liveness/dto/Yaw;)V

    .line 15
    iget-object p2, p1, Ljumio/liveness/z;->c:Ljava/lang/Integer;

    .line 16
    invoke-virtual {p0, p2}, Lcom/jumio/liveness/image/LivenessImageData;->setIod(Ljava/lang/Integer;)V

    .line 17
    iget-object p1, p1, Ljumio/liveness/z;->b:Lcom/jumio/core/extraction/JumioRect;

    .line 18
    invoke-virtual {p0, p1}, Lcom/jumio/liveness/image/LivenessImageData;->setRoi(Lcom/jumio/core/extraction/JumioRect;)V

    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Lcom/jumio/liveness/image/LivenessImageData;->setBestSelfie(Z)V

    return-void
.end method

.method public static final a(Ljava/util/ArrayList;IJ)V
    .locals 8

    .line 20
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, p1, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move v2, p1

    .line 21
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->windowed$default(Ljava/lang/Iterable;IIZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    .line 24
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->zipWithNext(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 25
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    .line 26
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    .line 27
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljumio/liveness/q;

    .line 28
    iget-object v4, v4, Ljumio/liveness/q;->a:Ljumio/liveness/p;

    .line 29
    iget-object v4, v4, Ljumio/liveness/p;->a:Lcom/jumio/commons/camera/Frame;

    .line 30
    invoke-virtual {v4}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jumio/commons/camera/Frame$Metadata;->getTimestamp()J

    move-result-wide v4

    .line 31
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljumio/liveness/q;

    .line 32
    iget-object v3, v3, Ljumio/liveness/q;->a:Ljumio/liveness/p;

    .line 33
    iget-object v3, v3, Ljumio/liveness/p;->a:Lcom/jumio/commons/camera/Frame;

    .line 34
    invoke-virtual {v3}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jumio/commons/camera/Frame$Metadata;->getTimestamp()J

    move-result-wide v6

    sub-long/2addr v4, v6

    cmp-long v3, v4, p2

    if-gtz v3, :cond_1

    goto :goto_1

    .line 35
    :cond_3
    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 36
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_c

    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_6

    .line 41
    :cond_5
    move-object p3, p2

    check-cast p3, Ljava/util/List;

    .line 42
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v0, 0x0

    move v1, v0

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const v3, 0x7fffffff

    if-eqz v2, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljumio/liveness/q;

    .line 43
    iget-object v2, v2, Ljumio/liveness/q;->b:Ljumio/liveness/z;

    .line 44
    iget-object v2, v2, Ljumio/liveness/z;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_6
    add-int/2addr v1, v3

    goto :goto_3

    .line 46
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 47
    move-object v2, p3

    check-cast v2, Ljava/util/List;

    .line 48
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljumio/liveness/q;

    .line 49
    iget-object v5, v5, Ljumio/liveness/q;->b:Ljumio/liveness/z;

    .line 50
    iget-object v5, v5, Ljumio/liveness/z;->d:Ljava/lang/Integer;

    if-eqz v5, :cond_8

    .line 51
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_5

    :cond_8
    move v5, v3

    :goto_5
    add-int/2addr v4, v5

    goto :goto_4

    :cond_9
    if-le v1, v4, :cond_a

    move-object p2, p3

    move v1, v4

    .line 52
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_7

    .line 53
    :goto_6
    check-cast p2, Ljava/util/List;

    .line 54
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 55
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    .line 56
    :cond_b
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    .line 57
    :cond_c
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :goto_7
    return-void
.end method
