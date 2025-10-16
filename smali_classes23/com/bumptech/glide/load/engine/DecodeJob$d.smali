.class public Lcom/bumptech/glide/load/engine/DecodeJob$d;
.super Ljava/lang/Object;
.source "DecodeJob.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bumptech/glide/load/engine/DecodeJob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lb1/b;

.field public b:Lb1/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb1/g<",
            "TZ;>;"
        }
    .end annotation
.end field

.field public c:Ld1/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld1/i<",
            "TZ;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/DecodeJob$d;->a:Lb1/b;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/DecodeJob$d;->b:Lb1/g;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/DecodeJob$d;->c:Ld1/i;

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
.end method

.method public b(Lcom/bumptech/glide/load/engine/DecodeJob$e;Lb1/e;)V
    .locals 4

    .line 1
    .line 2
    const-string v0, "DecodeJob.encode"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ly1/b;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-interface {p1}, Lcom/bumptech/glide/load/engine/DecodeJob$e;->a()Lf1/a;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/DecodeJob$d;->a:Lb1/b;

    .line 12
    .line 13
    new-instance v1, Ld1/b;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/DecodeJob$d;->b:Lb1/g;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/DecodeJob$d;->c:Ld1/i;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2, v3, p2}, Ld1/b;-><init>(Lb1/a;Ljava/lang/Object;Lb1/e;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0, v1}, Lf1/a;->b(Lb1/b;Lf1/a$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/DecodeJob$d;->c:Ld1/i;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ld1/i;->f()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ly1/b;->d()V

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    .line 35
    iget-object p2, p0, Lcom/bumptech/glide/load/engine/DecodeJob$d;->c:Ld1/i;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ld1/i;->f()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ly1/b;->d()V

    .line 42
    throw p1
    .line 43
.end method

.method public c()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/DecodeJob$d;->c:Ld1/i;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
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
.end method

.method public d(Lb1/b;Lb1/g;Ld1/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Lb1/b;",
            "Lb1/g<",
            "TX;>;",
            "Ld1/i<",
            "TX;>;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/DecodeJob$d;->a:Lb1/b;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/DecodeJob$d;->b:Lb1/g;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/bumptech/glide/load/engine/DecodeJob$d;->c:Ld1/i;

    .line 7
    return-void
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
