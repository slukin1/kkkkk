.class public Lai/advance/liveness/lib/q$m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lai/advance/liveness/lib/q;->U(Lai/advance/liveness/lib/Detector$WarnCode;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lai/advance/liveness/lib/Detector$WarnCode;

.field public final synthetic b:Lai/advance/liveness/lib/q;


# direct methods
.method public constructor <init>(Lai/advance/liveness/lib/q;Lai/advance/liveness/lib/Detector$WarnCode;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lai/advance/liveness/lib/q$m;->b:Lai/advance/liveness/lib/q;

    .line 3
    .line 4
    iput-object p2, p0, Lai/advance/liveness/lib/q$m;->a:Lai/advance/liveness/lib/Detector$WarnCode;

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
    iget-object v0, p0, Lai/advance/liveness/lib/q$m;->b:Lai/advance/liveness/lib/q;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    move-result-wide v1

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lai/advance/liveness/lib/q;->Q(Lai/advance/liveness/lib/q;J)J

    .line 10
    .line 11
    iget-object v0, p0, Lai/advance/liveness/lib/q$m;->b:Lai/advance/liveness/lib/q;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lai/advance/liveness/lib/q;->l0(Lai/advance/liveness/lib/q;)Lh/c;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iget-object v1, p0, Lai/advance/liveness/lib/q$m;->a:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 18
    .line 19
    sget-object v2, Lai/advance/liveness/lib/Detector$WarnCode;->WARN_MOUTH_OCCLUSION_IN_MOTION:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    sget-object v1, Lai/advance/liveness/lib/Detector$WarnCode;->WARN_MOUTH_OCCLUSION:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {v0, v1}, Lh/c;->F(Lai/advance/liveness/lib/Detector$WarnCode;)V

    .line 27
    return-void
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
.end method
