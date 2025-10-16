.class public Lai/advance/liveness/lib/q$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lai/advance/liveness/lib/q;->Z(Lh/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh/d;

.field public final synthetic b:Lai/advance/liveness/lib/q;


# direct methods
.method public constructor <init>(Lai/advance/liveness/lib/q;Lh/d;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lai/advance/liveness/lib/q$j;->b:Lai/advance/liveness/lib/q;

    .line 3
    .line 4
    iput-object p2, p0, Lai/advance/liveness/lib/q$j;->a:Lh/d;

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
    iget-object v0, p0, Lai/advance/liveness/lib/q$j;->b:Lai/advance/liveness/lib/q;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lai/advance/liveness/lib/q;->o0(Lai/advance/liveness/lib/q;)V

    .line 6
    .line 7
    iget-object v0, p0, Lai/advance/liveness/lib/q$j;->b:Lai/advance/liveness/lib/q;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lai/advance/liveness/lib/q;->R(Lai/advance/liveness/lib/q;)Lai/advance/liveness/lib/Detector;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lai/advance/liveness/lib/Detector;->F()Lai/advance/liveness/lib/http/entity/ResultEntity;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iget-object v1, p0, Lai/advance/liveness/lib/q$j;->b:Lai/advance/liveness/lib/q;

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lai/advance/liveness/lib/q;->k0(Lai/advance/liveness/lib/q;)Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lai/advance/liveness/lib/q$j;->a:Lh/d;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lai/advance/liveness/lib/q$j;->b:Lai/advance/liveness/lib/q;

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lai/advance/liveness/lib/q;->p0(Lai/advance/liveness/lib/q;)Landroid/os/Handler;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    new-instance v2, Lai/advance/liveness/lib/q$j$a;

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, p0, v0}, Lai/advance/liveness/lib/q$j$a;-><init>(Lai/advance/liveness/lib/q$j;Lai/advance/liveness/lib/http/entity/ResultEntity;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    :cond_0
    return-void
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
