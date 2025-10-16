.class public Lai/advance/liveness/lib/q$j$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lai/advance/liveness/lib/q$j;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lai/advance/liveness/lib/http/entity/ResultEntity;

.field public final synthetic b:Lai/advance/liveness/lib/q$j;


# direct methods
.method public constructor <init>(Lai/advance/liveness/lib/q$j;Lai/advance/liveness/lib/http/entity/ResultEntity;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lai/advance/liveness/lib/q$j$a;->b:Lai/advance/liveness/lib/q$j;

    .line 3
    .line 4
    iput-object p2, p0, Lai/advance/liveness/lib/q$j$a;->a:Lai/advance/liveness/lib/http/entity/ResultEntity;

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
    iget-object v0, p0, Lai/advance/liveness/lib/q$j$a;->b:Lai/advance/liveness/lib/q$j;

    .line 3
    .line 4
    iget-object v0, v0, Lai/advance/liveness/lib/q$j;->b:Lai/advance/liveness/lib/q;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lai/advance/liveness/lib/q;->R(Lai/advance/liveness/lib/q;)Lai/advance/liveness/lib/Detector;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Lai/advance/liveness/lib/q$j$a;->a:Lai/advance/liveness/lib/http/entity/ResultEntity;

    .line 11
    .line 12
    iget-boolean v1, v1, Ld/a;->success:Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lai/advance/liveness/lib/Detector;->m(Z)V

    .line 16
    .line 17
    iget-object v0, p0, Lai/advance/liveness/lib/q$j$a;->a:Lai/advance/liveness/lib/http/entity/ResultEntity;

    .line 18
    .line 19
    iget-boolean v1, v0, Ld/a;->success:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lai/advance/liveness/lib/q$j$a;->b:Lai/advance/liveness/lib/q$j;

    .line 24
    .line 25
    iget-object v1, v1, Lai/advance/liveness/lib/q$j;->a:Lh/d;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lai/advance/liveness/lib/a;->j()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v0, v2}, Lh/d;->a(Lai/advance/liveness/lib/http/entity/ResultEntity;Ljava/lang/String;)V

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    iget-object v0, v0, Ld/a;->code:Ljava/lang/String;

    .line 36
    .line 37
    const-string v1, "NO_RESPONSE"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    sget-object v0, Lai/advance/liveness/lib/g;->h:Lai/advance/liveness/lib/g;

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lai/advance/liveness/lib/a;->b(Lai/advance/liveness/lib/g;)V

    .line 49
    .line 50
    const-string v0, "Please check network"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lai/advance/liveness/lib/a;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lai/advance/liveness/lib/q$j$a;->b:Lai/advance/liveness/lib/q$j;

    .line 56
    .line 57
    iget-object v0, v0, Lai/advance/liveness/lib/q$j;->a:Lh/d;

    .line 58
    .line 59
    iget-object v1, p0, Lai/advance/liveness/lib/q$j$a;->a:Lai/advance/liveness/lib/http/entity/ResultEntity;

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Lh/d;->c(Lai/advance/liveness/lib/http/entity/ResultEntity;)V

    .line 63
    :goto_0
    return-void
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
