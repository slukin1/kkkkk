.class public Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;
.super Ljava/lang/Object;
.source "CompositeSequenceableLoader.java"

# interfaces
.implements Landroidx/media3/exoplayer/source/SequenceableLoader;


# annotations
.annotation build Landroidx/media3/common/util/UnstableApi;
.end annotation


# instance fields
.field protected final loaders:[Landroidx/media3/exoplayer/source/SequenceableLoader;


# direct methods
.method public constructor <init>([Landroidx/media3/exoplayer/source/SequenceableLoader;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;->loaders:[Landroidx/media3/exoplayer/source/SequenceableLoader;

    .line 6
    return-void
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
.end method


# virtual methods
.method public continueLoading(Landroidx/media3/exoplayer/LoadingInfo;)Z
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;->getNextLoadPositionUs()J

    .line 8
    move-result-wide v3

    .line 9
    .line 10
    const-wide/high16 v5, -0x8000000000000000L

    .line 11
    .line 12
    cmp-long v7, v3, v5

    .line 13
    .line 14
    if-nez v7, :cond_1

    .line 15
    .line 16
    move-object/from16 v7, p0

    .line 17
    goto :goto_2

    .line 18
    .line 19
    :cond_1
    move-object/from16 v7, p0

    .line 20
    .line 21
    iget-object v8, v7, Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;->loaders:[Landroidx/media3/exoplayer/source/SequenceableLoader;

    .line 22
    array-length v9, v8

    .line 23
    move v10, v1

    .line 24
    move v11, v10

    .line 25
    .line 26
    :goto_0
    if-ge v10, v9, :cond_5

    .line 27
    .line 28
    aget-object v12, v8, v10

    .line 29
    .line 30
    .line 31
    invoke-interface {v12}, Landroidx/media3/exoplayer/source/SequenceableLoader;->getNextLoadPositionUs()J

    .line 32
    move-result-wide v13

    .line 33
    .line 34
    cmp-long v15, v13, v5

    .line 35
    .line 36
    if-eqz v15, :cond_2

    .line 37
    .line 38
    iget-wide v5, v0, Landroidx/media3/exoplayer/LoadingInfo;->playbackPositionUs:J

    .line 39
    .line 40
    cmp-long v5, v13, v5

    .line 41
    .line 42
    if-gtz v5, :cond_2

    .line 43
    const/4 v5, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v5, v1

    .line 46
    .line 47
    :goto_1
    cmp-long v6, v13, v3

    .line 48
    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-interface {v12, v0}, Landroidx/media3/exoplayer/source/SequenceableLoader;->continueLoading(Landroidx/media3/exoplayer/LoadingInfo;)Z

    .line 55
    move-result v5

    .line 56
    or-int/2addr v11, v5

    .line 57
    .line 58
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 59
    .line 60
    const-wide/high16 v5, -0x8000000000000000L

    .line 61
    goto :goto_0

    .line 62
    :cond_5
    or-int/2addr v2, v11

    .line 63
    .line 64
    if-nez v11, :cond_0

    .line 65
    :goto_2
    return v2
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public final getBufferedPositionUs()J
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;->loaders:[Landroidx/media3/exoplayer/source/SequenceableLoader;

    .line 3
    array-length v1, v0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v2, 0x7fffffffffffffffL

    .line 9
    const/4 v4, 0x0

    .line 10
    move-wide v5, v2

    .line 11
    .line 12
    :goto_0
    const-wide/high16 v7, -0x8000000000000000L

    .line 13
    .line 14
    if-ge v4, v1, :cond_1

    .line 15
    .line 16
    aget-object v9, v0, v4

    .line 17
    .line 18
    .line 19
    invoke-interface {v9}, Landroidx/media3/exoplayer/source/SequenceableLoader;->getBufferedPositionUs()J

    .line 20
    move-result-wide v9

    .line 21
    .line 22
    cmp-long v7, v9, v7

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 28
    move-result-wide v5

    .line 29
    .line 30
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_1
    cmp-long v0, v5, v2

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    move-wide v5, v7

    .line 37
    :cond_2
    return-wide v5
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
.end method

.method public final getNextLoadPositionUs()J
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;->loaders:[Landroidx/media3/exoplayer/source/SequenceableLoader;

    .line 3
    array-length v1, v0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v2, 0x7fffffffffffffffL

    .line 9
    const/4 v4, 0x0

    .line 10
    move-wide v5, v2

    .line 11
    .line 12
    :goto_0
    const-wide/high16 v7, -0x8000000000000000L

    .line 13
    .line 14
    if-ge v4, v1, :cond_1

    .line 15
    .line 16
    aget-object v9, v0, v4

    .line 17
    .line 18
    .line 19
    invoke-interface {v9}, Landroidx/media3/exoplayer/source/SequenceableLoader;->getNextLoadPositionUs()J

    .line 20
    move-result-wide v9

    .line 21
    .line 22
    cmp-long v7, v9, v7

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 28
    move-result-wide v5

    .line 29
    .line 30
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_1
    cmp-long v0, v5, v2

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    move-wide v5, v7

    .line 37
    :cond_2
    return-wide v5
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
.end method

.method public isLoading()Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;->loaders:[Landroidx/media3/exoplayer/source/SequenceableLoader;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    .line 7
    :goto_0
    if-ge v3, v1, :cond_1

    .line 8
    .line 9
    aget-object v4, v0, v3

    .line 10
    .line 11
    .line 12
    invoke-interface {v4}, Landroidx/media3/exoplayer/source/SequenceableLoader;->isLoading()Z

    .line 13
    move-result v4

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    .line 19
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v2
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
.end method

.method public final reevaluateBuffer(J)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;->loaders:[Landroidx/media3/exoplayer/source/SequenceableLoader;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    aget-object v3, v0, v2

    .line 9
    .line 10
    .line 11
    invoke-interface {v3, p1, p2}, Landroidx/media3/exoplayer/source/SequenceableLoader;->reevaluateBuffer(J)V

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method
