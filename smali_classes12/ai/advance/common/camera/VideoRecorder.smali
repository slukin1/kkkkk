.class public Lai/advance/common/camera/VideoRecorder;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/advance/common/camera/VideoRecorder$MediaType;,
        Lai/advance/common/camera/VideoRecorder$a;
    }
.end annotation


# instance fields
.field public A:I

.field public B:Landroid/content/Context;

.field public C:I

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/io/File;

.field public i:[B

.field public j:Lai/advance/common/camera/VideoRecorder$a;

.field public k:Landroid/media/MediaCodec;

.field public l:Landroid/media/MediaCodec;

.field public m:J

.field public n:Landroid/media/AudioRecord;

.field public o:Landroid/media/MediaMuxer;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public r:Ljava/util/concurrent/CountDownLatch;

.field public s:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Landroid/graphics/YuvImage;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field public volatile u:Z

.field public v:I

.field public volatile w:Z

.field public x:Ljava/lang/Integer;

.field public y:Ljava/lang/Integer;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const v0, 0xf4240

    .line 7
    .line 8
    iput v0, p0, Lai/advance/common/camera/VideoRecorder;->a:I

    .line 9
    .line 10
    const/16 v0, 0x1e

    .line 11
    .line 12
    iput v0, p0, Lai/advance/common/camera/VideoRecorder;->b:I

    .line 13
    .line 14
    iput v0, p0, Lai/advance/common/camera/VideoRecorder;->g:I

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    iput v0, p0, Lai/advance/common/camera/VideoRecorder;->C:I

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Lai/advance/common/camera/VideoRecorder;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 30
    .line 31
    iput-object v0, p0, Lai/advance/common/camera/VideoRecorder;->t:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    iput-object v0, p0, Lai/advance/common/camera/VideoRecorder;->p:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    iput-object v0, p0, Lai/advance/common/camera/VideoRecorder;->q:Ljava/lang/Object;

    .line 46
    .line 47
    const/16 v0, 0x1f40

    .line 48
    .line 49
    iput v0, p0, Lai/advance/common/camera/VideoRecorder;->A:I

    .line 50
    .line 51
    iput-object p1, p0, Lai/advance/common/camera/VideoRecorder;->B:Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lc/a;->a(Landroid/content/Context;)Landroid/media/AudioRecord;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    iput-object v0, p0, Lai/advance/common/camera/VideoRecorder;->n:Landroid/media/AudioRecord;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lai/advance/common/camera/VideoRecorder;->g(Landroid/content/Context;)V

    .line 61
    return-void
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
.end method

.method public static synthetic b(Lai/advance/common/camera/VideoRecorder;)J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lai/advance/common/camera/VideoRecorder;->m:J

    .line 3
    return-wide v0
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
.end method

.method public static synthetic c(Lai/advance/common/camera/VideoRecorder;J)J
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lai/advance/common/camera/VideoRecorder;->m:J

    .line 3
    return-wide p1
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
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    .line 1
    .line 2
    .line 3
    const-wide/32 v0, 0xf4240

    .line 4
    mul-long/2addr p1, v0

    .line 5
    .line 6
    iget v0, p0, Lai/advance/common/camera/VideoRecorder;->g:I

    .line 7
    int-to-long v0, v0

    .line 8
    div-long/2addr p1, v0

    .line 9
    return-wide p1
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
.end method

.method public final d(Lai/advance/common/camera/VideoRecorder$MediaType;I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lai/advance/common/camera/VideoRecorder$MediaType;->VideoType:Lai/advance/common/camera/VideoRecorder$MediaType;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lai/advance/common/camera/VideoRecorder;->k:Landroid/media/MediaCodec;

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 10
    move-result-object p1

    .line 11
    goto :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lai/advance/common/camera/VideoRecorder;->l:Landroid/media/MediaCodec;

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    return-object p1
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
.end method

.method public e()V
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lai/advance/common/camera/VideoRecorder;->k:Landroid/media/MediaCodec;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    :catch_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Lai/advance/common/camera/VideoRecorder;->l:Landroid/media/MediaCodec;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    .line 16
    :catch_1
    :cond_1
    :try_start_2
    iget-object v0, p0, Lai/advance/common/camera/VideoRecorder;->o:Landroid/media/MediaMuxer;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 22
    .line 23
    iget-object v0, p0, Lai/advance/common/camera/VideoRecorder;->o:Landroid/media/MediaMuxer;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 27
    .line 28
    :catch_2
    :cond_2
    iget-object v0, p0, Lai/advance/common/camera/VideoRecorder;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 32
    .line 33
    iget-object v0, p0, Lai/advance/common/camera/VideoRecorder;->t:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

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
.end method

.method public final f(Lai/advance/common/camera/VideoRecorder$MediaType;Landroid/media/MediaFormat;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lai/advance/common/camera/VideoRecorder$MediaType;->VideoType:Lai/advance/common/camera/VideoRecorder$MediaType;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lai/advance/common/camera/VideoRecorder;->o:Landroid/media/MediaMuxer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 10
    move-result p1

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iput-object p1, p0, Lai/advance/common/camera/VideoRecorder;->x:Ljava/lang/Integer;

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    sget-object v0, Lai/advance/common/camera/VideoRecorder$MediaType;->AudioType:Lai/advance/common/camera/VideoRecorder$MediaType;

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lai/advance/common/camera/VideoRecorder;->o:Landroid/media/MediaMuxer;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 27
    move-result p1

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    iput-object p1, p0, Lai/advance/common/camera/VideoRecorder;->y:Ljava/lang/Integer;

    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-object p1, p0, Lai/advance/common/camera/VideoRecorder;->x:Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lai/advance/common/camera/VideoRecorder;->o:Landroid/media/MediaMuxer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/media/MediaMuxer;->start()V

    .line 43
    :cond_2
    return-void
    .line 44
    .line 45
    .line 46
.end method

.method public final g(Landroid/content/Context;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lc/b;->f(Landroid/content/Context;)J

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lc/b;->c(Landroid/content/Context;)J

    .line 7
    move-result-wide v0

    .line 8
    .line 9
    const/16 p1, 0x400

    .line 10
    int-to-long v2, p1

    .line 11
    .line 12
    cmp-long p1, v0, v2

    .line 13
    .line 14
    if-gez p1, :cond_0

    .line 15
    .line 16
    const/16 p1, 0x12

    .line 17
    .line 18
    :goto_0
    iput p1, p0, Lai/advance/common/camera/VideoRecorder;->g:I

    .line 19
    goto :goto_1

    .line 20
    .line 21
    :cond_0
    const/16 p1, 0x1e

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    return-void
    .line 24
    .line 25
.end method

.method public final h(IILandroid/graphics/YuvImage;)[B
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/common/camera/VideoRecorder;->i:[B

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    mul-int v0, p1, p2

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x3

    .line 9
    .line 10
    div-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    iput-object v0, p0, Lai/advance/common/camera/VideoRecorder;->i:[B

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p3}, Landroid/graphics/YuvImage;->getYuvData()[B

    .line 18
    move-result-object p3

    .line 19
    mul-int/2addr p1, p2

    .line 20
    .line 21
    if-ltz p1, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lai/advance/common/camera/VideoRecorder;->i:[B

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    .line 27
    invoke-static {p3, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    :cond_1
    div-int/lit8 p2, p1, 0x4

    .line 30
    add-int/2addr p2, p1

    .line 31
    move v0, p1

    .line 32
    move v1, v0

    .line 33
    .line 34
    :goto_0
    mul-int/lit8 v2, p1, 0x3

    .line 35
    .line 36
    div-int/lit8 v2, v2, 0x2

    .line 37
    .line 38
    if-ge v0, v2, :cond_2

    .line 39
    .line 40
    iget-object v2, p0, Lai/advance/common/camera/VideoRecorder;->i:[B

    .line 41
    .line 42
    aget-byte v3, p3, v0

    .line 43
    .line 44
    aput-byte v3, v2, p2

    .line 45
    .line 46
    add-int/lit8 v3, v0, 0x1

    .line 47
    .line 48
    aget-byte v3, p3, v3

    .line 49
    .line 50
    aput-byte v3, v2, v1

    .line 51
    .line 52
    add-int/lit8 p2, p2, 0x1

    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x2

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_2
    iget-object p1, p0, Lai/advance/common/camera/VideoRecorder;->i:[B

    .line 60
    return-object p1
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
.end method

.method public final i(Lai/advance/common/camera/VideoRecorder$MediaType;I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lai/advance/common/camera/VideoRecorder$MediaType;->VideoType:Lai/advance/common/camera/VideoRecorder$MediaType;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lai/advance/common/camera/VideoRecorder;->k:Landroid/media/MediaCodec;

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 10
    move-result-object p1

    .line 11
    goto :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lai/advance/common/camera/VideoRecorder;->l:Landroid/media/MediaCodec;

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    return-object p1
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
.end method

.method public final j(IILandroid/graphics/YuvImage;)[B
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/common/camera/VideoRecorder;->i:[B

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    mul-int v0, p1, p2

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x3

    .line 9
    .line 10
    div-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    iput-object v0, p0, Lai/advance/common/camera/VideoRecorder;->i:[B

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p3}, Landroid/graphics/YuvImage;->getYuvData()[B

    .line 18
    move-result-object p3

    .line 19
    mul-int/2addr p1, p2

    .line 20
    .line 21
    if-ltz p1, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lai/advance/common/camera/VideoRecorder;->i:[B

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    .line 27
    invoke-static {p3, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    :cond_1
    move p2, p1

    .line 29
    .line 30
    :goto_0
    mul-int/lit8 v0, p1, 0x3

    .line 31
    .line 32
    div-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    if-ge p2, v0, :cond_3

    .line 35
    .line 36
    add-int/lit8 v0, p2, 0x1

    .line 37
    .line 38
    rem-int/lit8 v1, v0, 0x2

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lai/advance/common/camera/VideoRecorder;->i:[B

    .line 43
    .line 44
    add-int/lit8 v2, p2, -0x1

    .line 45
    .line 46
    aget-byte v3, p3, v2

    .line 47
    .line 48
    aput-byte v3, v1, p2

    .line 49
    .line 50
    aget-byte p2, p3, p2

    .line 51
    .line 52
    aput-byte p2, v1, v2

    .line 53
    :cond_2
    move p2, v0

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_3
    iget-object p1, p0, Lai/advance/common/camera/VideoRecorder;->i:[B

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
.end method

.method public final k(IILandroid/graphics/YuvImage;)[B
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lai/advance/common/camera/VideoRecorder;->z:I

    .line 3
    .line 4
    const/16 v1, 0x15

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lai/advance/common/camera/VideoRecorder;->j(IILandroid/graphics/YuvImage;)[B

    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lai/advance/common/camera/VideoRecorder;->h(IILandroid/graphics/YuvImage;)[B

    .line 15
    move-result-object p1

    .line 16
    :goto_0
    return-object p1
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
.end method

.method public l()V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    iget-boolean v0, p0, Lai/advance/common/camera/VideoRecorder;->u:Z

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-boolean v0, p0, Lai/advance/common/camera/VideoRecorder;->w:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lai/advance/common/camera/VideoRecorder;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_9

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lai/advance/common/camera/VideoRecorder;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Landroid/graphics/YuvImage;

    .line 28
    const/4 v1, 0x1

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lai/advance/common/camera/VideoRecorder;->p:Ljava/lang/Object;

    .line 33
    monitor-enter v2

    .line 34
    .line 35
    :try_start_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 39
    .line 40
    iput-object v0, p0, Lai/advance/common/camera/VideoRecorder;->r:Ljava/util/concurrent/CountDownLatch;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v0

    .line 48
    .line 49
    .line 50
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    :goto_0
    iget-object v0, p0, Lai/advance/common/camera/VideoRecorder;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    check-cast v0, Landroid/graphics/YuvImage;

    .line 59
    monitor-exit v2

    .line 60
    goto :goto_2

    .line 61
    :goto_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    throw v0

    .line 63
    .line 64
    :cond_1
    :goto_2
    if-nez v0, :cond_2

    .line 65
    return-void

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    iget v2, p0, Lai/advance/common/camera/VideoRecorder;->d:I

    .line 74
    .line 75
    iget v3, p0, Lai/advance/common/camera/VideoRecorder;->e:I

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2, v3, v0}, Lai/advance/common/camera/VideoRecorder;->k(IILandroid/graphics/YuvImage;)[B

    .line 79
    move-result-object v0

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    iget-object v2, p0, Lai/advance/common/camera/VideoRecorder;->k:Landroid/media/MediaCodec;

    .line 85
    .line 86
    .line 87
    const-wide/32 v3, 0x30d40

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 91
    move-result v6

    .line 92
    .line 93
    iget v2, p0, Lai/advance/common/camera/VideoRecorder;->v:I

    .line 94
    int-to-long v7, v2

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v7, v8}, Lai/advance/common/camera/VideoRecorder;->a(J)J

    .line 98
    move-result-wide v9

    .line 99
    .line 100
    if-ltz v6, :cond_3

    .line 101
    .line 102
    sget-object v2, Lai/advance/common/camera/VideoRecorder$MediaType;->VideoType:Lai/advance/common/camera/VideoRecorder$MediaType;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v2, v6}, Lai/advance/common/camera/VideoRecorder;->d(Lai/advance/common/camera/VideoRecorder$MediaType;I)Ljava/nio/ByteBuffer;

    .line 106
    move-result-object v2

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    iget-object v5, p0, Lai/advance/common/camera/VideoRecorder;->k:Landroid/media/MediaCodec;

    .line 115
    array-length v8, v0

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 121
    .line 122
    iget v0, p0, Lai/advance/common/camera/VideoRecorder;->v:I

    .line 123
    add-int/2addr v0, v1

    .line 124
    .line 125
    iput v0, p0, Lai/advance/common/camera/VideoRecorder;->v:I

    .line 126
    .line 127
    :cond_3
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 128
    .line 129
    .line 130
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 131
    .line 132
    iget-object v1, p0, Lai/advance/common/camera/VideoRecorder;->k:Landroid/media/MediaCodec;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 136
    move-result v1

    .line 137
    const/4 v2, -0x1

    .line 138
    .line 139
    if-ne v1, v2, :cond_4

    .line 140
    return-void

    .line 141
    :cond_4
    const/4 v2, -0x2

    .line 142
    .line 143
    if-ne v1, v2, :cond_5

    .line 144
    .line 145
    sget-object v0, Lai/advance/common/camera/VideoRecorder$MediaType;->VideoType:Lai/advance/common/camera/VideoRecorder$MediaType;

    .line 146
    .line 147
    iget-object v1, p0, Lai/advance/common/camera/VideoRecorder;->k:Landroid/media/MediaCodec;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 151
    move-result-object v1

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0, v1}, Lai/advance/common/camera/VideoRecorder;->f(Lai/advance/common/camera/VideoRecorder$MediaType;Landroid/media/MediaFormat;)V

    .line 155
    return-void

    .line 156
    .line 157
    :cond_5
    if-gez v1, :cond_6

    .line 158
    return-void

    .line 159
    .line 160
    :cond_6
    sget-object v2, Lai/advance/common/camera/VideoRecorder$MediaType;->VideoType:Lai/advance/common/camera/VideoRecorder$MediaType;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v2, v1}, Lai/advance/common/camera/VideoRecorder;->i(Lai/advance/common/camera/VideoRecorder$MediaType;I)Ljava/nio/ByteBuffer;

    .line 164
    move-result-object v2

    .line 165
    .line 166
    if-nez v2, :cond_7

    .line 167
    return-void

    .line 168
    .line 169
    :cond_7
    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 173
    .line 174
    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 175
    .line 176
    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 177
    add-int/2addr v3, v4

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 181
    .line 182
    iget-object v3, p0, Lai/advance/common/camera/VideoRecorder;->x:Ljava/lang/Integer;

    .line 183
    .line 184
    if-eqz v3, :cond_8

    .line 185
    .line 186
    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 188
    .line 189
    iget-object v3, p0, Lai/advance/common/camera/VideoRecorder;->o:Landroid/media/MediaMuxer;

    .line 190
    .line 191
    iget-object v4, p0, Lai/advance/common/camera/VideoRecorder;->x:Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 195
    move-result v4

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v4, v2, v0}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 199
    .line 200
    :cond_8
    iget-object v0, p0, Lai/advance/common/camera/VideoRecorder;->k:Landroid/media/MediaCodec;

    .line 201
    const/4 v2, 0x0

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 205
    :cond_9
    return-void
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
.end method

.method public m()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lai/advance/common/camera/VideoRecorder;->u:Z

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
.end method

.method public n(Landroid/graphics/YuvImage;)V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lai/advance/common/camera/VideoRecorder;->u:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    iget-object v0, p0, Lai/advance/common/camera/VideoRecorder;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    .line 16
    if-le v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lai/advance/common/camera/VideoRecorder;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 22
    .line 23
    iget v0, p0, Lai/advance/common/camera/VideoRecorder;->C:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    iput v0, p0, Lai/advance/common/camera/VideoRecorder;->C:I

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lai/advance/common/camera/VideoRecorder;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    iget-object p1, p0, Lai/advance/common/camera/VideoRecorder;->r:Ljava/util/concurrent/CountDownLatch;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 40
    move-result-wide v0

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    cmp-long p1, v0, v2

    .line 45
    .line 46
    if-lez p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lai/advance/common/camera/VideoRecorder;->r:Ljava/util/concurrent/CountDownLatch;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 52
    :cond_1
    return-void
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
.end method

.method public o(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lai/advance/common/camera/VideoRecorder;->a:I

    .line 3
    return-void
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
.end method

.method public p(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lai/advance/common/camera/VideoRecorder;->c:I

    .line 3
    return-void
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
.end method

.method public q(IIILjava/io/File;)V
    .locals 1

    .line 1
    .line 2
    iput p1, p0, Lai/advance/common/camera/VideoRecorder;->d:I

    .line 3
    .line 4
    iput p2, p0, Lai/advance/common/camera/VideoRecorder;->e:I

    .line 5
    .line 6
    iput p3, p0, Lai/advance/common/camera/VideoRecorder;->f:I

    .line 7
    .line 8
    iput-object p4, p0, Lai/advance/common/camera/VideoRecorder;->h:Ljava/io/File;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    .line 12
    move-result p3

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    iget-object p3, p0, Lai/advance/common/camera/VideoRecorder;->h:Ljava/io/File;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 20
    .line 21
    :cond_0
    :try_start_0
    new-instance p3, Landroid/media/MediaMuxer;

    .line 22
    .line 23
    iget-object p4, p0, Lai/advance/common/camera/VideoRecorder;->h:Ljava/io/File;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 27
    move-result-object p4

    .line 28
    const/4 v0, 0x0

    .line 29
    .line 30
    .line 31
    invoke-direct {p3, p4, v0}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    iput-object p3, p0, Lai/advance/common/camera/VideoRecorder;->o:Landroid/media/MediaMuxer;

    .line 34
    .line 35
    iget p4, p0, Lai/advance/common/camera/VideoRecorder;->c:I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p4}, Landroid/media/MediaMuxer;->setOrientationHint(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 39
    .line 40
    .line 41
    const-string/jumbo p3, "video/avc"

    .line 42
    .line 43
    .line 44
    invoke-static {p3}, Lc/b;->d(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    .line 45
    move-result-object p4

    .line 46
    .line 47
    if-nez p4, :cond_1

    .line 48
    return-void

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-static {p4, p3}, Lc/b;->a(Landroid/media/MediaCodecInfo;Ljava/lang/String;)I

    .line 52
    move-result v0

    .line 53
    .line 54
    iput v0, p0, Lai/advance/common/camera/VideoRecorder;->z:I

    .line 55
    .line 56
    .line 57
    :try_start_1
    invoke-virtual {p4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 58
    move-result-object p4

    .line 59
    .line 60
    .line 61
    invoke-static {p4}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 62
    move-result-object p4

    .line 63
    .line 64
    iput-object p4, p0, Lai/advance/common/camera/VideoRecorder;->k:Landroid/media/MediaCodec;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    .line 67
    invoke-static {p3, p1, p2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    iget p2, p0, Lai/advance/common/camera/VideoRecorder;->a:I

    .line 71
    .line 72
    const-string p3, "bitrate"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p3, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 76
    .line 77
    iget p2, p0, Lai/advance/common/camera/VideoRecorder;->b:I

    .line 78
    .line 79
    const-string p3, "frame-rate"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p3, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 83
    .line 84
    iget p2, p0, Lai/advance/common/camera/VideoRecorder;->z:I

    .line 85
    .line 86
    const-string p3, "color-format"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p3, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 90
    .line 91
    const-string p2, "i-frame-interval"

    .line 92
    const/4 p3, 0x1

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 96
    .line 97
    iget-object p2, p0, Lai/advance/common/camera/VideoRecorder;->k:Landroid/media/MediaCodec;

    .line 98
    const/4 p4, 0x0

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p1, p4, p4, p3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 102
    .line 103
    iget-object p1, p0, Lai/advance/common/camera/VideoRecorder;->k:Landroid/media/MediaCodec;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 107
    .line 108
    iput-boolean p3, p0, Lai/advance/common/camera/VideoRecorder;->u:Z

    .line 109
    .line 110
    new-instance p1, Lai/advance/common/camera/VideoRecorder$a;

    .line 111
    .line 112
    .line 113
    invoke-direct {p1, p0}, Lai/advance/common/camera/VideoRecorder$a;-><init>(Lai/advance/common/camera/VideoRecorder;)V

    .line 114
    .line 115
    iput-object p1, p0, Lai/advance/common/camera/VideoRecorder;->j:Lai/advance/common/camera/VideoRecorder$a;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 119
    :catch_0
    return-void

    .line 120
    :catch_1
    move-exception p1

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    return-void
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
.end method

.method public declared-synchronized r()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lai/advance/common/camera/VideoRecorder;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    :try_start_1
    iput-boolean v0, p0, Lai/advance/common/camera/VideoRecorder;->u:Z

    .line 11
    .line 12
    iget-object v0, p0, Lai/advance/common/camera/VideoRecorder;->k:Landroid/media/MediaCodec;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lai/advance/common/camera/VideoRecorder;->o:Landroid/media/MediaMuxer;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    const/4 v0, 0x1

    .line 20
    .line 21
    iput-boolean v0, p0, Lai/advance/common/camera/VideoRecorder;->w:Z

    .line 22
    .line 23
    iget-object v0, p0, Lai/advance/common/camera/VideoRecorder;->r:Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 29
    move-result-wide v0

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lai/advance/common/camera/VideoRecorder;->r:Ljava/util/concurrent/CountDownLatch;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lai/advance/common/camera/VideoRecorder;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    throw v0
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
.end method
