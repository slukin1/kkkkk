.class public Lai/advance/liveness/lib/q$k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lai/advance/liveness/lib/q;->a(Lai/advance/liveness/lib/Detector$DetectionFailedType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lai/advance/liveness/lib/Detector$DetectionFailedType;

.field public final synthetic b:Lai/advance/liveness/lib/q;


# direct methods
.method public constructor <init>(Lai/advance/liveness/lib/q;Lai/advance/liveness/lib/Detector$DetectionFailedType;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lai/advance/liveness/lib/q$k;->b:Lai/advance/liveness/lib/q;

    .line 3
    .line 4
    iput-object p2, p0, Lai/advance/liveness/lib/q$k;->a:Lai/advance/liveness/lib/Detector$DetectionFailedType;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/liveness/lib/q$k;->b:Lai/advance/liveness/lib/q;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lai/advance/liveness/lib/q;->l0(Lai/advance/liveness/lib/q;)Lh/c;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lai/advance/liveness/lib/q$k;->a:Lai/advance/liveness/lib/Detector$DetectionFailedType;

    .line 9
    .line 10
    iget-object v2, p0, Lai/advance/liveness/lib/q$k;->b:Lai/advance/liveness/lib/q;

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lai/advance/liveness/lib/q;->r0(Lai/advance/liveness/lib/q;)Lai/advance/liveness/lib/Detector$DetectionType;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lh/c;->u(Lai/advance/liveness/lib/Detector$DetectionFailedType;Lai/advance/liveness/lib/Detector$DetectionType;)V

    .line 18
    return-void
    .line 19
    .line 20
.end method
