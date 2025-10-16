.class public final Ljumio/liveness/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/jumio/core/models/LivenessSettingsModel;

.field public final b:Lcom/jumio/core/image/ImageStoreInterface;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/ArrayList;

.field public i:Z

.field public j:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/jumio/core/models/LivenessSettingsModel;Lcom/jumio/core/image/ImageStoreInterface;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljumio/liveness/u;->a:Lcom/jumio/core/models/LivenessSettingsModel;

    .line 6
    .line 7
    iput-object p2, p0, Ljumio/liveness/u;->b:Lcom/jumio/core/image/ImageStoreInterface;

    .line 8
    .line 9
    new-instance p1, Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Ljumio/liveness/u;->c:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    iput-object p1, p0, Ljumio/liveness/u;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance p1, Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    iput-object p1, p0, Ljumio/liveness/u;->e:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    iput-object p1, p0, Ljumio/liveness/u;->f:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    new-instance p1, Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    iput-object p1, p0, Ljumio/liveness/u;->g:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    iput-object p1, p0, Ljumio/liveness/u;->h:Ljava/util/ArrayList;

    .line 50
    return-void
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
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 29
    iget-object v0, p0, Ljumio/liveness/u;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 30
    :try_start_0
    const-string v1, "LivenessRecorder"

    const-string v2, "Resetting the current snapshot"

    invoke-static {v1, v2}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0}, Ljumio/liveness/u;->b()V

    .line 32
    iget-object v1, p0, Ljumio/liveness/u;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 33
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 35
    monitor-exit v0

    throw v1
.end method

.method public final a(J)V
    .locals 3

    .line 36
    iget-boolean v0, p0, Ljumio/liveness/u;->i:Z

    if-nez v0, :cond_0

    .line 37
    const-string v0, "Starting the recording of Liveness images at "

    .line 38
    iget-object v1, p0, Ljumio/liveness/u;->c:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    .line 39
    :try_start_0
    iput-boolean v2, p0, Ljumio/liveness/u;->i:Z

    .line 40
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Ljumio/liveness/u;->j:Ljava/lang/Long;

    .line 41
    const-string p1, "LivenessRecorder"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ljumio/liveness/u;->j:Ljava/lang/Long;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public final a(Ljumio/liveness/b0;)V
    .locals 9

    const-string v0, "SNAPSHOT size for "

    .line 44
    iget-object v1, p0, Ljumio/liveness/u;->c:Ljava/lang/Object;

    monitor-enter v1

    .line 45
    :try_start_0
    iget-object v2, p0, Ljumio/liveness/u;->d:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 46
    const-string v3, "LivenessRecorder"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Ljumio/liveness/u;->g:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    :try_start_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljumio/liveness/q;

    .line 49
    new-instance v5, Lcom/jumio/liveness/image/LivenessImageData;

    invoke-direct {v5}, Lcom/jumio/liveness/image/LivenessImageData;-><init>()V

    .line 50
    iget-object v6, v4, Ljumio/liveness/q;->b:Ljumio/liveness/z;

    .line 51
    iget-object v7, p0, Ljumio/liveness/u;->a:Lcom/jumio/core/models/LivenessSettingsModel;

    invoke-static {v5, v6, v7}, Ljumio/liveness/v;->a(Lcom/jumio/liveness/image/LivenessImageData;Ljumio/liveness/z;Lcom/jumio/core/models/LivenessSettingsModel;)V

    .line 52
    iget-object v6, p0, Ljumio/liveness/u;->b:Lcom/jumio/core/image/ImageStoreInterface;

    .line 53
    iget-object v4, v4, Ljumio/liveness/q;->a:Ljumio/liveness/p;

    .line 54
    iget-object v7, v4, Ljumio/liveness/p;->a:Lcom/jumio/commons/camera/Frame;

    .line 55
    iget-object v8, v4, Ljumio/liveness/p;->b:Lcom/jumio/commons/camera/CameraSettings;

    .line 56
    iget-object v4, v4, Ljumio/liveness/p;->c:Landroid/graphics/Rect;

    .line 57
    invoke-interface {v6, v5, v7, v8, v4}, Lcom/jumio/core/image/ImageStoreInterface;->add(Lcom/jumio/commons/camera/ImageData;Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;)V

    .line 58
    iget-object v4, p0, Ljumio/liveness/u;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 59
    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    :try_start_2
    monitor-exit v0

    .line 61
    iget-object v0, p0, Ljumio/liveness/u;->e:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    :try_start_3
    iget-object v3, p0, Ljumio/liveness/u;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 63
    :try_start_4
    monitor-exit v0

    .line 64
    invoke-virtual {p0}, Ljumio/liveness/u;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 65
    monitor-exit v1

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :catchall_2
    move-exception p1

    .line 66
    :try_start_5
    monitor-exit v0

    throw p1

    .line 67
    :goto_1
    monitor-exit v0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 68
    :goto_2
    monitor-exit v1

    throw p1
.end method

.method public final a(Ljumio/liveness/q;Ljumio/liveness/b0;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Ljumio/liveness/u;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0, p2}, Ljumio/liveness/u;->c(Ljumio/liveness/b0;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 3
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_5

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    iget-object v1, p1, Ljumio/liveness/q;->a:Ljumio/liveness/p;

    .line 7
    iget-object v1, v1, Ljumio/liveness/p;->a:Lcom/jumio/commons/camera/Frame;

    .line 8
    invoke-virtual {v1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Frame$Metadata;->getTimestamp()J

    move-result-wide v3

    .line 9
    invoke-virtual {p0, v3, v4}, Ljumio/liveness/u;->a(J)V

    .line 10
    invoke-virtual {p0, v3, v4}, Ljumio/liveness/u;->b(J)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {p0}, Ljumio/liveness/u;->b()V

    .line 12
    invoke-virtual {p0, p2}, Ljumio/liveness/u;->b(Ljumio/liveness/b0;)I

    move-result v1

    .line 13
    iget-object v5, p0, Ljumio/liveness/u;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v5, v1, :cond_3

    .line 14
    iget-object v5, p0, Ljumio/liveness/u;->d:Ljava/util/ArrayList;

    .line 15
    iget-object v6, p0, Ljumio/liveness/u;->a:Lcom/jumio/core/models/LivenessSettingsModel;

    invoke-virtual {v6}, Lcom/jumio/core/models/LivenessSettingsModel;->getMaxConsecutiveImageTimespanInMs()J

    move-result-wide v6

    .line 16
    invoke-static {v5, v1, v6, v7}, Ljumio/liveness/v;->a(Ljava/util/ArrayList;IJ)V

    .line 17
    iget-object v5, p0, Ljumio/liveness/u;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v5, v1, :cond_3

    .line 18
    invoke-virtual {p0, p2}, Ljumio/liveness/u;->a(Ljumio/liveness/b0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    monitor-exit v0

    return v2

    .line 20
    :cond_3
    :try_start_2
    invoke-virtual {p0}, Ljumio/liveness/u;->a()V

    .line 21
    invoke-virtual {p0, v3, v4}, Ljumio/liveness/u;->a(J)V

    .line 22
    :cond_4
    iget-object p2, p0, Ljumio/liveness/u;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    monitor-exit v0

    return v2

    .line 24
    :cond_5
    :try_start_3
    iget-object v1, p0, Ljumio/liveness/u;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    iget-object p1, p0, Ljumio/liveness/u;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p2}, Ljumio/liveness/u;->b(Ljumio/liveness/b0;)I

    move-result v1

    if-ne p1, v1, :cond_6

    .line 26
    invoke-virtual {p0, p2}, Ljumio/liveness/u;->a(Ljumio/liveness/b0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 27
    :cond_6
    monitor-exit v0

    return v2

    .line 28
    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final b(Ljumio/liveness/b0;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Ljumio/liveness/u;->a:Lcom/jumio/core/models/LivenessSettingsModel;

    invoke-virtual {p1}, Lcom/jumio/core/models/LivenessSettingsModel;->getFarImages()I

    move-result p1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 3
    :cond_1
    iget-object p1, p0, Ljumio/liveness/u;->a:Lcom/jumio/core/models/LivenessSettingsModel;

    invoke-virtual {p1}, Lcom/jumio/core/models/LivenessSettingsModel;->getTransitionImages()I

    move-result p1

    goto :goto_0

    .line 4
    :cond_2
    iget-object p1, p0, Ljumio/liveness/u;->a:Lcom/jumio/core/models/LivenessSettingsModel;

    invoke-virtual {p1}, Lcom/jumio/core/models/LivenessSettingsModel;->getNearImages()I

    move-result p1

    goto :goto_0

    .line 5
    :cond_3
    iget-object p1, p0, Ljumio/liveness/u;->a:Lcom/jumio/core/models/LivenessSettingsModel;

    invoke-virtual {p1}, Lcom/jumio/core/models/LivenessSettingsModel;->getInitialImages()I

    move-result p1

    :goto_0
    return p1
.end method

.method public final b()V
    .locals 2

    .line 6
    iget-object v0, p0, Ljumio/liveness/u;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 7
    :try_start_0
    iput-boolean v1, p0, Ljumio/liveness/u;->i:Z

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Ljumio/liveness/u;->j:Ljava/lang/Long;

    .line 9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 11
    monitor-exit v0

    throw v1
.end method

.method public final b(J)Z
    .locals 4

    .line 12
    iget-boolean v0, p0, Ljumio/liveness/u;->i:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Ljumio/liveness/u;->j:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr p1, v2

    .line 14
    iget-object v0, p0, Ljumio/liveness/u;->a:Lcom/jumio/core/models/LivenessSettingsModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/LivenessSettingsModel;->getMinTimePerDistanceInMs()J

    move-result-wide v2

    cmp-long p1, p1, v2

    if-lez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Finished recording of Liveness images with total "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Ljumio/liveness/u;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LivenessRecorder"

    invoke-static {p2, p1}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v1
.end method

.method public final c(Ljumio/liveness/b0;)Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljumio/liveness/u;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Ljumio/liveness/u;->f:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    check-cast v1, Ljava/util/List;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    move-result v2

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    move-result v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljumio/liveness/u;->b(Ljumio/liveness/b0;)I

    .line 28
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-ne v1, p1, :cond_1

    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    return p1

    .line 38
    :goto_2
    monitor-exit v0

    .line 39
    throw p1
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
.end method
