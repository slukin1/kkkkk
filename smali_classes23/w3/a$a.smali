.class public Lw3/a$a;
.super Lm3/a;
.source "AbstractDraweeController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw3/a;->e0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm3/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lw3/a;


# direct methods
.method public constructor <init>(Lw3/a;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lw3/a$a;->c:Lw3/a;

    .line 3
    .line 4
    iput-object p2, p0, Lw3/a$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p3, p0, Lw3/a$a;->b:Z

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lm3/a;-><init>()V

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
.method public a(Lm3/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lm3/b;->e()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lm3/b;->getProgress()F

    .line 8
    move-result v1

    .line 9
    .line 10
    iget-object v2, p0, Lw3/a$a;->c:Lw3/a;

    .line 11
    .line 12
    iget-object v3, p0, Lw3/a$a;->a:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, p1, v1, v0}, Lw3/a;->i(Lw3/a;Ljava/lang/String;Lm3/b;FZ)V

    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public e(Lm3/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lw3/a$a;->c:Lw3/a;

    .line 3
    .line 4
    iget-object v1, p0, Lw3/a$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lm3/b;->b()Ljava/lang/Throwable;

    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x1

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1, v2, v3}, Lw3/a;->h(Lw3/a;Ljava/lang/String;Lm3/b;Ljava/lang/Throwable;Z)V

    .line 13
    return-void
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

.method public f(Lm3/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lm3/b;->e()Z

    .line 4
    move-result v5

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lm3/b;->d()Z

    .line 8
    move-result v7

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lm3/b;->getProgress()F

    .line 12
    move-result v4

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lm3/b;->getResult()Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lw3/a$a;->c:Lw3/a;

    .line 21
    .line 22
    iget-object v1, p0, Lw3/a$a;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v6, p0, Lw3/a$a;->b:Z

    .line 25
    move-object v2, p1

    .line 26
    .line 27
    .line 28
    invoke-static/range {v0 .. v7}, Lw3/a;->g(Lw3/a;Ljava/lang/String;Lm3/b;Ljava/lang/Object;FZZZ)V

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    if-eqz v5, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lw3/a$a;->c:Lw3/a;

    .line 34
    .line 35
    iget-object v1, p0, Lw3/a$a;->a:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/NullPointerException;

    .line 38
    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    .line 41
    const/4 v3, 0x1

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, p1, v2, v3}, Lw3/a;->h(Lw3/a;Ljava/lang/String;Lm3/b;Ljava/lang/Throwable;Z)V

    .line 45
    :cond_1
    :goto_0
    return-void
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
