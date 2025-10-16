.class public Lai/advance/liveness/lib/q$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lai/advance/liveness/lib/q;->i(Lai/advance/liveness/lib/i;)Lai/advance/liveness/lib/Detector$DetectionType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lai/advance/liveness/lib/q;


# direct methods
.method public constructor <init>(Lai/advance/liveness/lib/q;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lai/advance/liveness/lib/q$h;->a:Lai/advance/liveness/lib/q;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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


# virtual methods
.method public run()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/liveness/lib/q$h;->a:Lai/advance/liveness/lib/q;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lai/advance/liveness/lib/q;->k0(Lai/advance/liveness/lib/q;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lai/advance/liveness/lib/q$h;->a:Lai/advance/liveness/lib/q;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lai/advance/liveness/lib/q;->l0(Lai/advance/liveness/lib/q;)Lh/c;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lh/c;->t()V

    .line 18
    :cond_0
    return-void
    .line 19
    .line 20
.end method
