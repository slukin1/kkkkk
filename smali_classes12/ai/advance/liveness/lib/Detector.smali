.class public final Lai/advance/liveness/lib/Detector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/advance/liveness/lib/Detector$e;,
        Lai/advance/liveness/lib/Detector$d;,
        Lai/advance/liveness/lib/Detector$DetectionType;,
        Lai/advance/liveness/lib/Detector$WarnCode;,
        Lai/advance/liveness/lib/Detector$DetectionFailedType;,
        Lai/advance/liveness/lib/Detector$f;,
        Lai/advance/liveness/lib/Detector$g;,
        Lai/advance/liveness/lib/Detector$h;
    }
.end annotation


# instance fields
.field public A:J

.field public volatile B:Z

.field public volatile C:Z

.field public D:Lai/advance/liveness/lib/http/entity/ResultEntity;

.field public final a:Landroid/content/Context;

.field public b:J

.field public c:Lai/advance/liveness/lib/Detector$DetectionType;

.field public d:Lai/advance/liveness/lib/Detector$d;

.field public volatile e:Z

.field public f:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Landroid/graphics/YuvImage;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lai/advance/liveness/lib/t;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lai/advance/liveness/lib/Detector$f;

.field public i:Lai/advance/liveness/lib/Detector$e;

.field public j:Lai/advance/liveness/lib/r;

.field public k:I

.field public l:Ljava/util/concurrent/ExecutorService;

.field public m:Ljava/lang/Thread;

.field public volatile n:Lai/advance/liveness/lib/t;

.field public volatile o:Lai/advance/liveness/lib/t;

.field public final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final r:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final s:Landroid/content/res/AssetManager;

.field public final t:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final u:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final v:Lai/advance/liveness/lib/l;

.field public final w:Lai/advance/liveness/lib/l;

.field public final x:Lai/advance/liveness/lib/l;

.field public final y:Lai/advance/liveness/lib/l;

.field public z:Lh/a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lai/advance/liveness/lib/Detector;-><init>(Landroid/app/Activity;Lai/advance/liveness/lib/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lai/advance/liveness/lib/f;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x5a

    iput p2, p0, Lai/advance/liveness/lib/Detector;->k:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lai/advance/liveness/lib/Detector;->B:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lai/advance/liveness/lib/Detector;->a:Landroid/content/Context;

    invoke-static {}, Lai/advance/liveness/lib/GuardianLivenessDetectionSDK;->h()I

    move-result v1

    invoke-static {v1, p1}, Le/b;->b(ILandroid/app/Activity;)I

    move-result v1

    iput v1, p0, Lai/advance/liveness/lib/Detector;->k:I

    new-instance v1, Lai/advance/liveness/lib/r;

    invoke-direct {v1, v0}, Lai/advance/liveness/lib/r;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    invoke-virtual {p0}, Lai/advance/liveness/lib/Detector;->B()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "is_motion_free"

    invoke-virtual {v1, v2, v0}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, Lai/advance/liveness/lib/Detector;->s:Landroid/content/res/AssetManager;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lai/advance/liveness/lib/Detector;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lai/advance/liveness/lib/Detector;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lai/advance/liveness/lib/Detector;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lai/advance/liveness/lib/Detector;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lai/advance/liveness/lib/Detector;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lai/advance/liveness/lib/l;

    invoke-direct {p1}, Lai/advance/liveness/lib/l;-><init>()V

    iput-object p1, p0, Lai/advance/liveness/lib/Detector;->v:Lai/advance/liveness/lib/l;

    new-instance p1, Lai/advance/liveness/lib/l;

    invoke-direct {p1}, Lai/advance/liveness/lib/l;-><init>()V

    iput-object p1, p0, Lai/advance/liveness/lib/Detector;->w:Lai/advance/liveness/lib/l;

    new-instance p1, Lai/advance/liveness/lib/l;

    invoke-direct {p1}, Lai/advance/liveness/lib/l;-><init>()V

    iput-object p1, p0, Lai/advance/liveness/lib/Detector;->x:Lai/advance/liveness/lib/l;

    new-instance p1, Lai/advance/liveness/lib/l;

    invoke-direct {p1}, Lai/advance/liveness/lib/l;-><init>()V

    iput-object p1, p0, Lai/advance/liveness/lib/Detector;->y:Lai/advance/liveness/lib/l;

    sget-object p1, Lai/advance/liveness/lib/h;->a:Lai/advance/liveness/lib/h;

    invoke-virtual {p0, p1}, Lai/advance/liveness/lib/Detector;->i(Lai/advance/liveness/lib/h;)V

    return-void
.end method

.method public static synthetic A(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/t;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lai/advance/liveness/lib/Detector;->o:Lai/advance/liveness/lib/t;

    .line 3
    return-object p0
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

.method public static synthetic C(Lai/advance/liveness/lib/Detector;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lai/advance/liveness/lib/Detector;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    return-object p0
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

.method public static synthetic G(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$d;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lai/advance/liveness/lib/Detector;->d:Lai/advance/liveness/lib/Detector$d;

    .line 3
    return-object p0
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

.method public static synthetic I(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/l;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lai/advance/liveness/lib/Detector;->x:Lai/advance/liveness/lib/l;

    .line 3
    return-object p0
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

.method public static synthetic L(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/l;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lai/advance/liveness/lib/Detector;->w:Lai/advance/liveness/lib/l;

    .line 3
    return-object p0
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

.method public static synthetic O(Lai/advance/liveness/lib/Detector;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lai/advance/liveness/lib/Detector;->s()V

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
.end method

.method public static synthetic P(Lai/advance/liveness/lib/Detector;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lai/advance/liveness/lib/Detector;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    return-object p0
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

.method public static synthetic R(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/l;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lai/advance/liveness/lib/Detector;->y:Lai/advance/liveness/lib/l;

    .line 3
    return-object p0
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

.method public static synthetic S(Lai/advance/liveness/lib/Detector;)J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lai/advance/liveness/lib/Detector;->b:J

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

.method public static synthetic T(Lai/advance/liveness/lib/Detector;)Lh/a;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lai/advance/liveness/lib/Detector;->z:Lh/a;

    .line 3
    return-object p0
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

.method public static synthetic U(Lai/advance/liveness/lib/Detector;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lai/advance/liveness/lib/Detector;->e:Z

    .line 3
    return p0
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

.method public static synthetic V(Lai/advance/liveness/lib/Detector;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lai/advance/liveness/lib/Detector;->f:Ljava/util/concurrent/BlockingQueue;

    .line 3
    return-object p0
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

.method public static synthetic W(Lai/advance/liveness/lib/Detector;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lai/advance/liveness/lib/Detector;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    return-object p0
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

.method public static synthetic Y(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$f;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lai/advance/liveness/lib/Detector;->h:Lai/advance/liveness/lib/Detector$f;

    .line 3
    return-object p0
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

.method public static synthetic a()J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lai/advance/liveness/lib/Detector;->u()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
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

.method public static synthetic a0(Lai/advance/liveness/lib/Detector;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lai/advance/liveness/lib/Detector;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    return-object p0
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

.method public static synthetic b(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$DetectionType;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lai/advance/liveness/lib/Detector;->c:Lai/advance/liveness/lib/Detector$DetectionType;

    .line 3
    return-object p0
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

.method public static synthetic c(Lai/advance/liveness/lib/Detector;Lai/advance/liveness/lib/Detector$DetectionType;)Lai/advance/liveness/lib/Detector$DetectionType;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lai/advance/liveness/lib/Detector;->c:Lai/advance/liveness/lib/Detector$DetectionType;

    .line 3
    return-object p1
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

.method public static synthetic e(Lai/advance/liveness/lib/Detector;Lai/advance/liveness/lib/t;)Lai/advance/liveness/lib/t;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lai/advance/liveness/lib/Detector;->n:Lai/advance/liveness/lib/t;

    .line 3
    return-object p1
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

.method public static synthetic g(Lai/advance/liveness/lib/Detector;Lai/advance/liveness/lib/h;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lai/advance/liveness/lib/Detector;->i(Lai/advance/liveness/lib/h;)V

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

.method public static synthetic h(Lai/advance/liveness/lib/Detector;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lai/advance/liveness/lib/Detector;->k(Ljava/lang/String;)V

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

.method public static synthetic o(Lai/advance/liveness/lib/Detector;Z)Z
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lai/advance/liveness/lib/Detector;->B:Z

    .line 3
    return p1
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

.method public static synthetic p(Lai/advance/liveness/lib/Detector;Lai/advance/liveness/lib/t;)Lai/advance/liveness/lib/t;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lai/advance/liveness/lib/Detector;->o:Lai/advance/liveness/lib/t;

    .line 3
    return-object p1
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

.method public static synthetic q(Lai/advance/liveness/lib/Detector;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lai/advance/liveness/lib/Detector;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 3
    return-object p0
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

.method public static synthetic t(Lai/advance/liveness/lib/Detector;Z)Z
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lai/advance/liveness/lib/Detector;->e:Z

    .line 3
    return p1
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

.method public static u()J
    .locals 2

    .line 1
    .line 2
    sget-wide v0, Lai/advance/liveness/lib/GuardianLivenessDetectionSDK;->h:J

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
.end method

.method public static synthetic v(Lai/advance/liveness/lib/Detector;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lai/advance/liveness/lib/Detector;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    return-object p0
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

.method public static synthetic w(Lai/advance/liveness/lib/Detector;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lai/advance/liveness/lib/Detector;->B:Z

    .line 3
    return p0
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

.method public static synthetic y(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/t;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lai/advance/liveness/lib/Detector;->n:Lai/advance/liveness/lib/t;

    .line 3
    return-object p0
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


# virtual methods
.method public B()Z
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
.end method

.method public final D()Lorg/json/JSONObject;
    .locals 6

    .line 1
    .line 2
    const-string v0, "info"

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lai/advance/liveness/lib/Detector;->r(Z)Lorg/json/JSONObject;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    new-instance v2, Lg/h;

    .line 10
    .line 11
    iget-object v3, p0, Lai/advance/liveness/lib/Detector;->a:Landroid/content/Context;

    .line 12
    .line 13
    const-string v4, "LIVENESS_RISK_INFO"

    .line 14
    .line 15
    const-string v5, "1.0"

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v3, v4, v5}, Lg/h;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lg/h;->m()Lorg/json/JSONObject;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "risk"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    const-string v2, "detail"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :catchall_0
    return-object v1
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

.method public E()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->h:Lai/advance/liveness/lib/Detector$f;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->n:Lai/advance/liveness/lib/t;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->n:Lai/advance/liveness/lib/t;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lai/advance/liveness/lib/t;->e()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    :goto_0
    return-object v1
    .line 19
    .line 20
.end method

.method public F()Lai/advance/liveness/lib/http/entity/ResultEntity;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->D:Lai/advance/liveness/lib/http/entity/ResultEntity;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    sget-object v0, Lai/advance/liveness/lib/h;->r:Lai/advance/liveness/lib/h;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lai/advance/liveness/lib/Detector;->i(Lai/advance/liveness/lib/h;)V

    .line 11
    .line 12
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lai/advance/liveness/lib/r;->o0()V

    .line 16
    .line 17
    new-instance v0, Lai/advance/liveness/lib/http/entity/ResultEntity;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Lai/advance/liveness/lib/http/entity/ResultEntity;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lai/advance/liveness/lib/Detector;->E()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    iget-object v2, p0, Lai/advance/liveness/lib/Detector;->o:Lai/advance/liveness/lib/t;

    .line 27
    const/4 v3, 0x0

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    move-object v2, v3

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_1
    iget-object v2, p0, Lai/advance/liveness/lib/Detector;->o:Lai/advance/liveness/lib/t;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lai/advance/liveness/lib/t;->l()Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    :goto_0
    if-eqz v1, :cond_5

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    goto :goto_2

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-static {}, Lai/advance/liveness/lib/n;->h()Z

    .line 46
    move-result v4

    .line 47
    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    sget-object v5, Lai/advance/liveness/lib/h;->s:Lai/advance/liveness/lib/h;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 59
    move-result-object v5

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 63
    move-result-object v5

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v5, "_offline"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v4

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v4}, Lai/advance/liveness/lib/Detector;->k(Ljava/lang/String;)V

    .line 79
    const/4 v4, 0x1

    .line 80
    .line 81
    iput-boolean v4, v0, Ld/a;->success:Z

    .line 82
    .line 83
    iput-object v0, p0, Lai/advance/liveness/lib/Detector;->D:Lai/advance/liveness/lib/http/entity/ResultEntity;

    .line 84
    .line 85
    iget-object v4, p0, Lai/advance/liveness/lib/Detector;->n:Lai/advance/liveness/lib/t;

    .line 86
    .line 87
    if-nez v4, :cond_3

    .line 88
    goto :goto_1

    .line 89
    .line 90
    :cond_3
    iget-object v3, p0, Lai/advance/liveness/lib/Detector;->n:Lai/advance/liveness/lib/t;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lai/advance/liveness/lib/t;->m()Ljava/lang/String;

    .line 94
    move-result-object v3

    .line 95
    .line 96
    :goto_1
    const-string v4, ""

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2, v3, v4, v0}, Lai/advance/liveness/lib/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld/a;)V

    .line 100
    .line 101
    iget-object v1, p0, Lai/advance/liveness/lib/Detector;->n:Lai/advance/liveness/lib/t;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lai/advance/liveness/lib/t;->b()Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lai/advance/liveness/lib/a;->e(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lai/advance/liveness/lib/Detector;->J()V

    .line 112
    return-object v0

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-virtual {p0, v1, v2}, Lai/advance/liveness/lib/Detector;->d(Ljava/lang/String;Ljava/lang/String;)Lai/advance/liveness/lib/http/entity/ResultEntity;

    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    .line 119
    :cond_5
    :goto_2
    const-string v1, "NO_BEST_IMAGE"

    .line 120
    .line 121
    iput-object v1, v0, Ld/a;->code:Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "not get best image(sdk message)"

    .line 125
    .line 126
    iput-object v1, v0, Ld/a;->message:Ljava/lang/String;

    .line 127
    .line 128
    sget-object v1, Lai/advance/liveness/lib/g;->m:Lai/advance/liveness/lib/g;

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Lai/advance/liveness/lib/a;->b(Lai/advance/liveness/lib/g;)V

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    sget-object v2, Lai/advance/liveness/lib/h;->t:Lai/advance/liveness/lib/h;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 142
    move-result-object v2

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 146
    move-result-object v2

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v2, "_no_best_image"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    move-result-object v1

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v1}, Lai/advance/liveness/lib/Detector;->k(Ljava/lang/String;)V

    .line 162
    .line 163
    iget-object v1, p0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lai/advance/liveness/lib/r;->n0()V

    .line 167
    .line 168
    iget-object v1, p0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v0}, Lai/advance/liveness/lib/r;->D(Lai/advance/liveness/lib/http/entity/ResultEntity;)V

    .line 172
    return-object v0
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
.end method

.method public final H()V
    .locals 6

    .line 1
    .line 2
    iget-boolean v0, p0, Lai/advance/liveness/lib/Detector;->C:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string/jumbo v0, "sdk auth success"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Le/e;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    sget-object v0, Lai/advance/liveness/lib/h;->f:Lai/advance/liveness/lib/h;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lai/advance/liveness/lib/Detector;->i(Lai/advance/liveness/lib/h;)V

    .line 17
    .line 18
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->s:Landroid/content/res/AssetManager;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    return-void

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {v0}, Lai/advance/liveness/lib/n;->q(Landroid/content/res/AssetManager;)J

    .line 25
    move-result-wide v0

    .line 26
    .line 27
    iput-wide v0, p0, Lai/advance/liveness/lib/Detector;->b:J

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Lai/advance/liveness/lib/h;->h:Lai/advance/liveness/lib/h;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lai/advance/liveness/lib/Detector;->i(Lai/advance/liveness/lib/h;)V

    .line 39
    .line 40
    sget-object v0, Lai/advance/liveness/lib/g;->j:Lai/advance/liveness/lib/g;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "model error"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v0, v2}, Lai/advance/liveness/lib/Detector;->n(ZLjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_2
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lai/advance/liveness/lib/n;->R()I

    .line 59
    move-result v1

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 63
    .line 64
    iput-object v0, p0, Lai/advance/liveness/lib/Detector;->f:Ljava/util/concurrent/BlockingQueue;

    .line 65
    .line 66
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lai/advance/liveness/lib/n;->N()I

    .line 70
    move-result v1

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 74
    .line 75
    iput-object v0, p0, Lai/advance/liveness/lib/Detector;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lai/advance/liveness/lib/n;->O()I

    .line 79
    move-result v0

    .line 80
    const/4 v1, 0x1

    .line 81
    add-int/2addr v0, v1

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    iput-object v0, p0, Lai/advance/liveness/lib/Detector;->l:Ljava/util/concurrent/ExecutorService;

    .line 88
    .line 89
    sget-object v0, Lai/advance/liveness/lib/h;->g:Lai/advance/liveness/lib/h;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lai/advance/liveness/lib/Detector;->i(Lai/advance/liveness/lib/h;)V

    .line 93
    .line 94
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lai/advance/liveness/lib/r;->d0()V

    .line 98
    .line 99
    const-string v0, ""

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v1, v0, v0}, Lai/advance/liveness/lib/Detector;->n(ZLjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    iget-wide v4, p0, Lai/advance/liveness/lib/Detector;->A:J

    .line 105
    .line 106
    cmp-long v0, v4, v2

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    sget-object v0, Lai/advance/liveness/lib/h;->i:Lai/advance/liveness/lib/h;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lai/advance/liveness/lib/Detector;->i(Lai/advance/liveness/lib/h;)V

    .line 114
    .line 115
    :try_start_0
    iget-wide v2, p0, Lai/advance/liveness/lib/Detector;->A:J

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    .line 122
    sget-object v2, Lai/advance/liveness/lib/h;->j:Lai/advance/liveness/lib/h;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v2}, Lai/advance/liveness/lib/Detector;->i(Lai/advance/liveness/lib/h;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lai/advance/liveness/lib/Detector;->l(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_0
    invoke-static {}, Lai/advance/liveness/lib/n;->P()I

    .line 132
    move-result v0

    .line 133
    .line 134
    if-lez v0, :cond_5

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "prepare_wait_start"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v2}, Lai/advance/liveness/lib/Detector;->k(Ljava/lang/String;)V

    .line 141
    .line 142
    :try_start_1
    iget-object v2, p0, Lai/advance/liveness/lib/Detector;->d:Lai/advance/liveness/lib/Detector$d;

    .line 143
    .line 144
    if-eqz v2, :cond_4

    .line 145
    .line 146
    new-instance v2, Lai/advance/liveness/lib/i;

    .line 147
    .line 148
    sget-object v3, Lai/advance/liveness/lib/Detector$WarnCode;->FACENOTCENTER:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 149
    .line 150
    .line 151
    invoke-direct {v2, v3}, Lai/advance/liveness/lib/i;-><init>(Lai/advance/liveness/lib/Detector$WarnCode;)V

    .line 152
    .line 153
    iput-boolean v1, v2, Lai/advance/liveness/lib/i;->b:Z

    .line 154
    .line 155
    iget-object v1, p0, Lai/advance/liveness/lib/Detector;->d:Lai/advance/liveness/lib/Detector$d;

    .line 156
    .line 157
    .line 158
    invoke-interface {v1, v2}, Lai/advance/liveness/lib/Detector$d;->c(Lai/advance/liveness/lib/i;)V

    .line 159
    goto :goto_1

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    goto :goto_2

    .line 162
    :cond_4
    :goto_1
    int-to-long v0, v0

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 166
    goto :goto_3

    .line 167
    .line 168
    .line 169
    :goto_2
    invoke-virtual {p0, v0}, Lai/advance/liveness/lib/Detector;->l(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :goto_3
    const-string/jumbo v0, "prepare_wait_finished"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v0}, Lai/advance/liveness/lib/Detector;->k(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    invoke-virtual {p0}, Lai/advance/liveness/lib/Detector;->Q()V

    .line 179
    :goto_4
    return-void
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
.end method

.method public final J()V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    sget-boolean v0, Lai/advance/liveness/lib/GuardianLivenessDetectionSDK;->j:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->h:Lai/advance/liveness/lib/Detector$f;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lai/advance/liveness/lib/Detector$f;->b(Lai/advance/liveness/lib/Detector$f;)Ljava/util/Map;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lai/advance/liveness/lib/Detector;->h:Lai/advance/liveness/lib/Detector$f;

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lai/advance/liveness/lib/Detector$f;->b(Lai/advance/liveness/lib/Detector$f;)Ljava/util/Map;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lai/advance/liveness/lib/a;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lai/advance/liveness/lib/Detector;->l(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    iget-object v1, p0, Lai/advance/liveness/lib/Detector;->a:Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lai/advance/liveness/lib/j;->j(Ljava/lang/String;Landroid/content/Context;)V

    .line 62
    :cond_1
    return-void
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

.method public K(Lai/advance/liveness/lib/Detector$DetectionType;Lai/advance/liveness/lib/Detector$e;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lai/advance/liveness/lib/c;->a()V

    .line 4
    .line 5
    iput-object p2, p0, Lai/advance/liveness/lib/Detector;->i:Lai/advance/liveness/lib/Detector$e;

    .line 6
    .line 7
    iget-object p2, p0, Lai/advance/liveness/lib/Detector;->h:Lai/advance/liveness/lib/Detector$f;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    sget-object p2, Lai/advance/liveness/lib/g;->k:Lai/advance/liveness/lib/g;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 15
    move-result-object p2

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    const-string v1, "already init"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p2, v1}, Lai/advance/liveness/lib/Detector;->n(ZLjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    :cond_0
    new-instance p2, Lai/advance/liveness/lib/Detector$a;

    .line 24
    .line 25
    .line 26
    invoke-direct {p2, p0, p1}, Lai/advance/liveness/lib/Detector$a;-><init>(Lai/advance/liveness/lib/Detector;Lai/advance/liveness/lib/Detector$DetectionType;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 30
    return-void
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

.method public final M()V
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->h:Lai/advance/liveness/lib/Detector$f;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lai/advance/liveness/lib/Detector;->h:Lai/advance/liveness/lib/Detector$f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lai/advance/liveness/lib/Detector;->l(Ljava/lang/Throwable;)V

    .line 16
    :cond_0
    :goto_0
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final N()V
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->l:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lai/advance/liveness/lib/Detector;->l(Ljava/lang/Throwable;)V

    .line 13
    :cond_0
    :goto_0
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final Q()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lai/advance/liveness/lib/Detector;->C:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->h:Lai/advance/liveness/lib/Detector$f;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    const/4 v0, 0x1

    .line 11
    .line 12
    :try_start_0
    iput-boolean v0, p0, Lai/advance/liveness/lib/Detector;->e:Z

    .line 13
    .line 14
    new-instance v0, Lai/advance/liveness/lib/Detector$f;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0}, Lai/advance/liveness/lib/Detector$f;-><init>(Lai/advance/liveness/lib/Detector;)V

    .line 18
    .line 19
    iput-object v0, p0, Lai/advance/liveness/lib/Detector;->h:Lai/advance/liveness/lib/Detector$f;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 23
    .line 24
    new-instance v0, Lai/advance/liveness/lib/Detector$g;

    .line 25
    const/4 v1, 0x0

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Lai/advance/liveness/lib/Detector$g;-><init>(Lai/advance/liveness/lib/Detector;Lai/advance/liveness/lib/Detector$a;)V

    .line 29
    .line 30
    iput-object v0, p0, Lai/advance/liveness/lib/Detector;->m:Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 34
    .line 35
    sget-object v0, Lai/advance/liveness/lib/h;->k:Lai/advance/liveness/lib/h;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lai/advance/liveness/lib/Detector;->i(Lai/advance/liveness/lib/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    .line 42
    sget-object v1, Lai/advance/liveness/lib/h;->l:Lai/advance/liveness/lib/h;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lai/advance/liveness/lib/Detector;->i(Lai/advance/liveness/lib/h;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lai/advance/liveness/lib/Detector;->l(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    const-string v2, "DetectorWorker handle exception:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Le/e;->g(Ljava/lang/String;)V

    .line 73
    .line 74
    :cond_1
    :goto_0
    :try_start_1
    iget-boolean v0, p0, Lai/advance/liveness/lib/Detector;->C:Z

    .line 75
    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->l:Ljava/util/concurrent/ExecutorService;

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 82
    move-result v0

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    goto :goto_3

    .line 86
    :cond_2
    const/4 v0, 0x0

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-static {}, Lai/advance/liveness/lib/n;->O()I

    .line 90
    move-result v1

    .line 91
    .line 92
    if-ge v0, v1, :cond_5

    .line 93
    .line 94
    iget-boolean v1, p0, Lai/advance/liveness/lib/Detector;->C:Z

    .line 95
    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    iget-object v1, p0, Lai/advance/liveness/lib/Detector;->l:Ljava/util/concurrent/ExecutorService;

    .line 99
    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 102
    move-result v1

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    goto :goto_2

    .line 106
    .line 107
    :cond_3
    iget-object v1, p0, Lai/advance/liveness/lib/Detector;->l:Ljava/util/concurrent/ExecutorService;

    .line 108
    .line 109
    new-instance v2, Lai/advance/liveness/lib/Detector$h;

    .line 110
    .line 111
    .line 112
    invoke-direct {v2, p0}, Lai/advance/liveness/lib/Detector$h;-><init>(Lai/advance/liveness/lib/Detector;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 116
    .line 117
    add-int/lit8 v0, v0, 0x1

    .line 118
    goto :goto_1

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    :goto_2
    return-void

    .line 122
    .line 123
    :cond_5
    sget-object v0, Lai/advance/liveness/lib/h;->m:Lai/advance/liveness/lib/h;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lai/advance/liveness/lib/Detector;->i(Lai/advance/liveness/lib/h;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    goto :goto_5

    .line 128
    :cond_6
    :goto_3
    return-void

    .line 129
    .line 130
    :goto_4
    sget-object v1, Lai/advance/liveness/lib/h;->n:Lai/advance/liveness/lib/h;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lai/advance/liveness/lib/Detector;->i(Lai/advance/liveness/lib/h;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lai/advance/liveness/lib/Detector;->l(Ljava/lang/Throwable;)V

    .line 137
    :goto_5
    return-void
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
.end method

.method public declared-synchronized X()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lai/advance/liveness/lib/Detector;->C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    :try_start_1
    sget-object v0, Lai/advance/liveness/lib/g;->n:Lai/advance/liveness/lib/g;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lai/advance/liveness/lib/a;->h()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lai/advance/liveness/lib/g;->l:Lai/advance/liveness/lib/g;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lai/advance/liveness/lib/a;->b(Lai/advance/liveness/lib/g;)V

    .line 29
    .line 30
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "user_give_up"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lai/advance/liveness/lib/r;->Y(Ljava/lang/String;)V

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_4

    .line 40
    .line 41
    :cond_1
    :goto_0
    sget-object v0, Lai/advance/liveness/lib/h;->u:Lai/advance/liveness/lib/h;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lai/advance/liveness/lib/Detector;->i(Lai/advance/liveness/lib/h;)V

    .line 45
    const/4 v0, 0x1

    .line 46
    .line 47
    iput-boolean v0, p0, Lai/advance/liveness/lib/Detector;->C:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    const/4 v0, 0x0

    .line 49
    .line 50
    :try_start_2
    iget-object v1, p0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lai/advance/liveness/lib/r;->g0()J

    .line 54
    move-result-wide v1

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lai/advance/liveness/lib/a;->n(J)V

    .line 58
    .line 59
    iget-object v1, p0, Lai/advance/liveness/lib/Detector;->h:Lai/advance/liveness/lib/Detector$f;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-boolean v1, p0, Lai/advance/liveness/lib/Detector;->e:Z

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    sget-object v1, Lai/advance/liveness/lib/g;->l:Lai/advance/liveness/lib/g;

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lai/advance/liveness/lib/a;->b(Lai/advance/liveness/lib/g;)V

    .line 71
    .line 72
    iget-object v1, p0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 73
    .line 74
    iget-object v2, p0, Lai/advance/liveness/lib/Detector;->h:Lai/advance/liveness/lib/Detector$f;

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lai/advance/liveness/lib/Detector$f;->c(Lai/advance/liveness/lib/Detector$f;)Z

    .line 78
    move-result v2

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lai/advance/liveness/lib/r;->R(Z)V

    .line 82
    goto :goto_1

    .line 83
    :catchall_1
    move-exception v1

    .line 84
    goto :goto_2

    .line 85
    .line 86
    :cond_2
    :goto_1
    iput-boolean v0, p0, Lai/advance/liveness/lib/Detector;->e:Z

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {p0}, Lai/advance/liveness/lib/Detector;->N()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lai/advance/liveness/lib/Detector;->M()V

    .line 93
    .line 94
    iget-object v1, p0, Lai/advance/liveness/lib/Detector;->i:Lai/advance/liveness/lib/Detector$e;

    .line 95
    const/4 v2, 0x0

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    iput-object v2, p0, Lai/advance/liveness/lib/Detector;->i:Lai/advance/liveness/lib/Detector$e;

    .line 100
    .line 101
    :cond_4
    iget-wide v3, p0, Lai/advance/liveness/lib/Detector;->b:J

    .line 102
    .line 103
    const-wide/16 v5, 0x0

    .line 104
    .line 105
    cmp-long v1, v3, v5

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v4}, Lai/advance/liveness/lib/n;->x(J)V

    .line 111
    .line 112
    iput-wide v5, p0, Lai/advance/liveness/lib/Detector;->b:J

    .line 113
    .line 114
    :cond_5
    iput-object v2, p0, Lai/advance/liveness/lib/Detector;->f:Ljava/util/concurrent/BlockingQueue;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    goto :goto_3

    .line 116
    .line 117
    .line 118
    :goto_2
    :try_start_3
    invoke-virtual {p0, v1}, Lai/advance/liveness/lib/Detector;->l(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_3
    invoke-static {}, Lai/advance/liveness/lib/n;->h()Z

    .line 122
    move-result v1

    .line 123
    .line 124
    if-nez v1, :cond_6

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lai/advance/liveness/lib/Detector;->r(Z)Lorg/json/JSONObject;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    iget-object v1, p0, Lai/advance/liveness/lib/Detector;->a:Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1}, Lai/advance/liveness/lib/p;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 138
    .line 139
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->a:Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lai/advance/liveness/lib/b;->b(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 143
    :cond_6
    monitor-exit p0

    .line 144
    return-void

    .line 145
    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 146
    throw v0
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
.end method

.method public Z(Lai/advance/liveness/lib/Detector$d;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lai/advance/liveness/lib/Detector;->d:Lai/advance/liveness/lib/Detector$d;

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

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lai/advance/liveness/lib/http/entity/ResultEntity;
    .locals 7

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lai/advance/liveness/lib/Detector;->h:Lai/advance/liveness/lib/Detector$f;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lai/advance/liveness/lib/Detector$f;->a(Lai/advance/liveness/lib/Detector$f;)Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    :cond_0
    move-object v4, v0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lai/advance/liveness/lib/n;->o()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->n:Lai/advance/liveness/lib/t;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lai/advance/liveness/lib/t;->b()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_1
    const-string v0, ""

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Lai/advance/liveness/lib/Detector;->D()Lorg/json/JSONObject;

    .line 33
    move-result-object v5

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lai/advance/liveness/lib/c;->d()Lorg/json/JSONArray;

    .line 37
    move-result-object v6

    .line 38
    move-object v1, p1

    .line 39
    move-object v2, p2

    .line 40
    move-object v3, v0

    .line 41
    .line 42
    .line 43
    invoke-static/range {v1 .. v6}, Lai/advance/liveness/lib/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;Lorg/json/JSONArray;)Lai/advance/liveness/lib/http/entity/ResultEntity;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    iget-boolean v2, v1, Ld/a;->success:Z

    .line 47
    const/4 v3, 0x0

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    sget-object v2, Lai/advance/liveness/lib/h;->s:Lai/advance/liveness/lib/h;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lai/advance/liveness/lib/Detector;->i(Lai/advance/liveness/lib/h;)V

    .line 55
    .line 56
    iput-object v1, p0, Lai/advance/liveness/lib/Detector;->D:Lai/advance/liveness/lib/http/entity/ResultEntity;

    .line 57
    .line 58
    iget-object v2, p0, Lai/advance/liveness/lib/Detector;->n:Lai/advance/liveness/lib/t;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    goto :goto_1

    .line 62
    .line 63
    :cond_2
    iget-object v2, p0, Lai/advance/liveness/lib/Detector;->n:Lai/advance/liveness/lib/t;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lai/advance/liveness/lib/t;->m()Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-static {}, Lai/advance/liveness/lib/LivenessJNI;->O00000()Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2, v3, v2, v1}, Lai/advance/liveness/lib/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld/a;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lai/advance/liveness/lib/a;->e(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lai/advance/liveness/lib/Detector;->J()V

    .line 81
    goto :goto_2

    .line 82
    .line 83
    :cond_3
    sget-object p1, Lai/advance/liveness/lib/h;->t:Lai/advance/liveness/lib/h;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lai/advance/liveness/lib/Detector;->i(Lai/advance/liveness/lib/h;)V

    .line 87
    .line 88
    iget-object p1, p0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 89
    .line 90
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "transactionId:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    iget-object v0, v1, Ld/a;->transactionId:Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v0, ",code:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    iget-object v0, v1, Ld/a;->code:Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v0, ",message:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    iget-object v0, v1, Ld/a;->message:Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v0, ",data:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    iget-object v0, v1, Ld/a;->data:Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object p2

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lai/advance/liveness/lib/r;->W(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v3, v3, v3, v1}, Lai/advance/liveness/lib/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld/a;)V

    .line 145
    .line 146
    :goto_2
    iget-boolean p1, v1, Ld/a;->success:Z

    .line 147
    .line 148
    if-nez p1, :cond_4

    .line 149
    .line 150
    new-instance p1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    const-string p2, "CHECKING_"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    iget-object p2, v1, Ld/a;->code:Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    move-result-object p1

    .line 168
    .line 169
    .line 170
    invoke-static {p1}, Lai/advance/liveness/lib/a;->f(Ljava/lang/String;)V

    .line 171
    .line 172
    :cond_4
    iget-object p1, p0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lai/advance/liveness/lib/r;->n0()V

    .line 176
    .line 177
    iget-object p1, p0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v1}, Lai/advance/liveness/lib/r;->D(Lai/advance/liveness/lib/http/entity/ResultEntity;)V

    .line 181
    return-object v1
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
.end method

.method public f(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lai/advance/liveness/lib/Detector;->A:J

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

.method public final i(Lai/advance/liveness/lib/h;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lai/advance/liveness/lib/r;->G(Ljava/lang/String;)V

    .line 14
    return-void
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

.method public j(Lh/a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lai/advance/liveness/lib/Detector;->z:Lh/a;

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

.method public final k(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lai/advance/liveness/lib/r;->G(Ljava/lang/String;)V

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
    .line 24
    .line 25
.end method

.method public l(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lai/advance/liveness/lib/r;->I(Ljava/lang/Throwable;)V

    .line 8
    :cond_0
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
.end method

.method public m(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lai/advance/liveness/lib/r;->L(Z)V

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
    .line 24
    .line 25
.end method

.method public final n(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    const-string v0, "NO_RESPONSE"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lai/advance/liveness/lib/g;->g:Lai/advance/liveness/lib/g;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lai/advance/liveness/lib/a;->b(Lai/advance/liveness/lib/g;)V

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    const-string v1, "AUTH_"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lai/advance/liveness/lib/a;->f(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {p3}, Lai/advance/liveness/lib/a;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->i:Lai/advance/liveness/lib/Detector$e;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, p1, p2, p3}, Lai/advance/liveness/lib/Detector$e;->f(ZLjava/lang/String;Ljava/lang/String;)V

    .line 47
    :cond_2
    return-void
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

.method public final r(Z)Lorg/json/JSONObject;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lai/advance/liveness/lib/h;->v:Lai/advance/liveness/lib/h;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lai/advance/liveness/lib/Detector;->i(Lai/advance/liveness/lib/h;)V

    .line 6
    .line 7
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 8
    .line 9
    iget-object v1, p0, Lai/advance/liveness/lib/Detector;->y:Lai/advance/liveness/lib/l;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lai/advance/liveness/lib/l;->a()F

    .line 13
    move-result v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lai/advance/liveness/lib/r;->S(F)V

    .line 17
    .line 18
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 19
    .line 20
    iget-object v1, p0, Lai/advance/liveness/lib/Detector;->w:Lai/advance/liveness/lib/l;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lai/advance/liveness/lib/l;->a()F

    .line 24
    move-result v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lai/advance/liveness/lib/r;->V(F)V

    .line 28
    .line 29
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 30
    .line 31
    iget-object v1, p0, Lai/advance/liveness/lib/Detector;->x:Lai/advance/liveness/lib/l;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lai/advance/liveness/lib/l;->a()F

    .line 35
    move-result v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lai/advance/liveness/lib/r;->u(F)V

    .line 39
    .line 40
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 41
    .line 42
    iget-object v1, p0, Lai/advance/liveness/lib/Detector;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 46
    move-result v1

    .line 47
    .line 48
    iget-object v2, p0, Lai/advance/liveness/lib/Detector;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 52
    move-result v2

    .line 53
    .line 54
    iget-object v3, p0, Lai/advance/liveness/lib/Detector;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 58
    move-result v3

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3}, Lai/advance/liveness/lib/r;->x(III)V

    .line 62
    .line 63
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 64
    .line 65
    iget-object v1, p0, Lai/advance/liveness/lib/Detector;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 69
    move-result v1

    .line 70
    .line 71
    iget-object v2, p0, Lai/advance/liveness/lib/Detector;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 75
    move-result v2

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lai/advance/liveness/lib/r;->w(II)V

    .line 79
    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    iget-object p1, p0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lai/advance/liveness/lib/r;->s()V

    .line 86
    goto :goto_0

    .line 87
    .line 88
    :cond_0
    iget-object p1, p0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lai/advance/liveness/lib/r;->s0()V

    .line 92
    .line 93
    :goto_0
    iget-object p1, p0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lai/advance/liveness/lib/r;->m()Lorg/json/JSONObject;

    .line 97
    move-result-object p1

    .line 98
    return-object p1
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
.end method

.method public final s()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lg/b;->r()V

    .line 6
    .line 7
    sget-object v0, Lai/advance/liveness/lib/h;->c:Lai/advance/liveness/lib/h;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lai/advance/liveness/lib/Detector;->i(Lai/advance/liveness/lib/h;)V

    .line 11
    .line 12
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 13
    .line 14
    iget v1, p0, Lai/advance/liveness/lib/Detector;->k:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lg/b;->j(I)V

    .line 18
    .line 19
    const-string v0, "auth checking"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Le/e;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->i:Lai/advance/liveness/lib/Detector$e;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lai/advance/liveness/lib/Detector$e;->w()V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Le/g;->b()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lai/advance/liveness/lib/n;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    const-string v1, "\n"

    .line 46
    .line 47
    const-string v2, ""

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    :cond_1
    const-class v1, Lai/advance/liveness/lib/http/entity/ResultEntity;

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Le/d;->d(Ljava/lang/String;Ljava/lang/Class;)Ld/a;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    check-cast v1, Lai/advance/liveness/lib/http/entity/ResultEntity;

    .line 60
    .line 61
    iget-boolean v2, v1, Ld/a;->success:Z

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lai/advance/liveness/lib/n;->n()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lj/a;->b()Landroid/app/Application;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lai/advance/liveness/lib/n;->p()Z

    .line 74
    move-result v3

    .line 75
    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 78
    move-result-object v3

    .line 79
    .line 80
    const-string v4, "l"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v4, v3}, Le/c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    :cond_2
    iget-boolean v2, v1, Ld/a;->success:Z

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    sget-object v0, Lai/advance/liveness/lib/h;->d:Lai/advance/liveness/lib/h;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lai/advance/liveness/lib/Detector;->i(Lai/advance/liveness/lib/h;)V

    .line 93
    .line 94
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 95
    .line 96
    iget-boolean v2, v1, Ld/a;->success:Z

    .line 97
    .line 98
    iget-object v1, v1, Ld/a;->message:Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2, v1}, Lg/b;->q(ZLjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lai/advance/liveness/lib/Detector;->H()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lai/advance/liveness/lib/Detector;->z()V

    .line 108
    goto :goto_0

    .line 109
    .line 110
    :cond_3
    sget-object v2, Lai/advance/liveness/lib/h;->e:Lai/advance/liveness/lib/h;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2}, Lai/advance/liveness/lib/Detector;->i(Lai/advance/liveness/lib/h;)V

    .line 114
    .line 115
    iget-object v2, p0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 116
    .line 117
    iget-boolean v3, v1, Ld/a;->success:Z

    .line 118
    .line 119
    iget-object v4, v1, Ld/a;->message:Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3, v4}, Lg/b;->q(ZLjava/lang/String;)V

    .line 123
    .line 124
    iget-object v2, p0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v0}, Lai/advance/liveness/lib/r;->U(Ljava/lang/String;)V

    .line 128
    .line 129
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->i:Lai/advance/liveness/lib/Detector$e;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    const/4 v0, 0x0

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v0, v0, v0, v1}, Lai/advance/liveness/lib/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld/a;)V

    .line 136
    .line 137
    iget-object v0, v1, Ld/a;->code:Ljava/lang/String;

    .line 138
    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    iget-object v3, v1, Ld/a;->message:Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v3, "-"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    iget-object v1, v1, Ld/a;->transactionId:Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    move-result-object v1

    .line 162
    const/4 v2, 0x0

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v2, v0, v1}, Lai/advance/liveness/lib/Detector;->n(ZLjava/lang/String;Ljava/lang/String;)V

    .line 166
    goto :goto_0

    .line 167
    .line 168
    :cond_4
    const-string v0, " sdk auth failed "

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Le/e;->f(Ljava/lang/String;)V

    .line 172
    :goto_0
    return-void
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
.end method

.method public x([BLandroid/hardware/Camera$Size;)Z
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->f:Ljava/util/concurrent/BlockingQueue;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->h:Lai/advance/liveness/lib/Detector$f;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Lai/advance/liveness/lib/Detector;->e:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    goto :goto_2

    .line 15
    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->f:Ljava/util/concurrent/BlockingQueue;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 20
    move-result v0

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lai/advance/liveness/lib/n;->R()I

    .line 24
    move-result v2

    .line 25
    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->f:Ljava/util/concurrent/BlockingQueue;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lai/advance/liveness/lib/r;->h0()I

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->f:Ljava/util/concurrent/BlockingQueue;

    .line 42
    .line 43
    new-instance v8, Landroid/graphics/YuvImage;

    .line 44
    .line 45
    iget v5, p2, Landroid/hardware/Camera$Size;->width:I

    .line 46
    .line 47
    iget v6, p2, Landroid/hardware/Camera$Size;->height:I

    .line 48
    const/4 v7, 0x0

    .line 49
    .line 50
    const/16 v4, 0x11

    .line 51
    move-object v2, v8

    .line 52
    move-object v3, p1

    .line 53
    .line 54
    .line 55
    invoke-direct/range {v2 .. v7}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v8}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 59
    move-result p1

    .line 60
    .line 61
    iget-object v0, p0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Lg/b;->k(Landroid/hardware/Camera$Size;)V

    .line 65
    .line 66
    iget-object p2, p0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Lai/advance/liveness/lib/r;->i0()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    return p1

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {p0, p1}, Lai/advance/liveness/lib/Detector;->l(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    const-string p2, "do_detection"

    .line 80
    .line 81
    .line 82
    invoke-static {p2, p1}, Le/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    :cond_2
    :goto_2
    return v1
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
.end method

.method public final z()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lai/advance/liveness/lib/n;->E()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    const-string v0, "a"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lai/advance/liveness/lib/GuardianLivenessDetectionSDK;->f()Lcom/datavisor/vangogh/face/DVTokenClient;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string v2, "d"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Le/d;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/datavisor/vangogh/face/DVTokenClient;->setDVCustomDomain(Ljava/lang/String;)V

    .line 36
    .line 37
    const-string v2, "b"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Le/d;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    const-string v3, "c"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v3}, Le/d;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    new-instance v3, Lai/advance/liveness/lib/Detector$b;

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, p0}, Lai/advance/liveness/lib/Detector$b;-><init>(Lai/advance/liveness/lib/Detector;)V

    .line 53
    const/4 v4, 0x0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v1, v4, v3}, Lcom/datavisor/vangogh/face/DVTokenClient;->initToken(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/datavisor/vangogh/face/DVTokenClient$InitResultListener;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :catchall_0
    :cond_1
    return-void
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
