.class public Ll4/e$c;
.super Ljava/lang/Object;
.source "BufferedDiskCache.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll4/e;->r(Lx2/a;)Lw/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lx2/a;

.field public final synthetic c:Ll4/e;


# direct methods
.method public constructor <init>(Ll4/e;Ljava/lang/Object;Lx2/a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll4/e$c;->c:Ll4/e;

    .line 3
    .line 4
    iput-object p2, p0, Ll4/e$c;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Ll4/e$c;->b:Lx2/a;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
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


# virtual methods
.method public a()Ljava/lang/Void;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Ll4/e$c;->a:Ljava/lang/Object;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lt4/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    :try_start_0
    iget-object v2, p0, Ll4/e$c;->c:Ll4/e;

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Ll4/e;->b(Ll4/e;)Ll4/x;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    iget-object v3, p0, Ll4/e$c;->b:Lx2/a;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ll4/x;->g(Lx2/a;)Z

    .line 19
    .line 20
    iget-object v2, p0, Ll4/e$c;->c:Ll4/e;

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Ll4/e;->a(Ll4/e;)Ly2/c;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    iget-object v3, p0, Ll4/e$c;->b:Lx2/a;

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v3}, Ly2/c;->c(Lx2/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lt4/a;->f(Ljava/lang/Object;)V

    .line 33
    return-object v1

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    .line 36
    :try_start_1
    iget-object v2, p0, Ll4/e$c;->a:Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Lt4/a;->c(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 40
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    :catchall_1
    move-exception v1

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lt4/a;->f(Ljava/lang/Object;)V

    .line 45
    throw v1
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

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll4/e$c;->a()Ljava/lang/Void;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
