.class public Lv4/e0;
.super Ljava/lang/Object;
.source "PoolConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv4/e0$b;
    }
.end annotation


# instance fields
.field public final a:Lv4/g0;

.field public final b:Lv4/h0;

.field public final c:Lv4/g0;

.field public final d:Lg3/c;

.field public final e:Lv4/g0;

.field public final f:Lv4/h0;

.field public final g:Lv4/g0;

.field public final h:Lv4/h0;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:I

.field public final l:Z

.field public final m:Z


# direct methods
.method public constructor <init>(Lv4/e0$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Ly4/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    const-string v0, "PoolConfig()"

    invoke-static {v0}, Ly4/b;->a(Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-static {p1}, Lv4/e0$b;->a(Lv4/e0$b;)Lv4/g0;

    move-result-object v0

    if-nez v0, :cond_1

    .line 6
    invoke-static {}, Lv4/o;->a()Lv4/g0;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {p1}, Lv4/e0$b;->a(Lv4/e0$b;)Lv4/g0;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lv4/e0;->a:Lv4/g0;

    .line 8
    invoke-static {p1}, Lv4/e0$b;->b(Lv4/e0$b;)Lv4/h0;

    move-result-object v0

    if-nez v0, :cond_2

    .line 9
    invoke-static {}, Lv4/b0;->h()Lv4/b0;

    move-result-object v0

    goto :goto_1

    .line 10
    :cond_2
    invoke-static {p1}, Lv4/e0$b;->b(Lv4/e0$b;)Lv4/h0;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lv4/e0;->b:Lv4/h0;

    .line 11
    invoke-static {p1}, Lv4/e0$b;->e(Lv4/e0$b;)Lv4/g0;

    move-result-object v0

    if-nez v0, :cond_3

    .line 12
    invoke-static {}, Lv4/q;->b()Lv4/g0;

    move-result-object v0

    goto :goto_2

    .line 13
    :cond_3
    invoke-static {p1}, Lv4/e0$b;->e(Lv4/e0$b;)Lv4/g0;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lv4/e0;->c:Lv4/g0;

    .line 14
    invoke-static {p1}, Lv4/e0$b;->f(Lv4/e0$b;)Lg3/c;

    move-result-object v0

    if-nez v0, :cond_4

    .line 15
    invoke-static {}, Lg3/d;->b()Lg3/d;

    move-result-object v0

    goto :goto_3

    .line 16
    :cond_4
    invoke-static {p1}, Lv4/e0$b;->f(Lv4/e0$b;)Lg3/c;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lv4/e0;->d:Lg3/c;

    .line 17
    invoke-static {p1}, Lv4/e0$b;->g(Lv4/e0$b;)Lv4/g0;

    move-result-object v0

    if-nez v0, :cond_5

    .line 18
    invoke-static {}, Lv4/r;->a()Lv4/g0;

    move-result-object v0

    goto :goto_4

    .line 19
    :cond_5
    invoke-static {p1}, Lv4/e0$b;->g(Lv4/e0$b;)Lv4/g0;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lv4/e0;->e:Lv4/g0;

    .line 20
    invoke-static {p1}, Lv4/e0$b;->h(Lv4/e0$b;)Lv4/h0;

    move-result-object v0

    if-nez v0, :cond_6

    .line 21
    invoke-static {}, Lv4/b0;->h()Lv4/b0;

    move-result-object v0

    goto :goto_5

    .line 22
    :cond_6
    invoke-static {p1}, Lv4/e0$b;->h(Lv4/e0$b;)Lv4/h0;

    move-result-object v0

    :goto_5
    iput-object v0, p0, Lv4/e0;->f:Lv4/h0;

    .line 23
    invoke-static {p1}, Lv4/e0$b;->i(Lv4/e0$b;)Lv4/g0;

    move-result-object v0

    if-nez v0, :cond_7

    .line 24
    invoke-static {}, Lv4/p;->a()Lv4/g0;

    move-result-object v0

    goto :goto_6

    .line 25
    :cond_7
    invoke-static {p1}, Lv4/e0$b;->i(Lv4/e0$b;)Lv4/g0;

    move-result-object v0

    :goto_6
    iput-object v0, p0, Lv4/e0;->g:Lv4/g0;

    .line 26
    invoke-static {p1}, Lv4/e0$b;->j(Lv4/e0$b;)Lv4/h0;

    move-result-object v0

    if-nez v0, :cond_8

    .line 27
    invoke-static {}, Lv4/b0;->h()Lv4/b0;

    move-result-object v0

    goto :goto_7

    .line 28
    :cond_8
    invoke-static {p1}, Lv4/e0$b;->j(Lv4/e0$b;)Lv4/h0;

    move-result-object v0

    :goto_7
    iput-object v0, p0, Lv4/e0;->h:Lv4/h0;

    .line 29
    invoke-static {p1}, Lv4/e0$b;->k(Lv4/e0$b;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "legacy"

    goto :goto_8

    :cond_9
    invoke-static {p1}, Lv4/e0$b;->k(Lv4/e0$b;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, p0, Lv4/e0;->i:Ljava/lang/String;

    .line 30
    invoke-static {p1}, Lv4/e0$b;->l(Lv4/e0$b;)I

    move-result v0

    iput v0, p0, Lv4/e0;->j:I

    .line 31
    invoke-static {p1}, Lv4/e0$b;->c(Lv4/e0$b;)I

    move-result v0

    if-lez v0, :cond_a

    .line 32
    invoke-static {p1}, Lv4/e0$b;->c(Lv4/e0$b;)I

    move-result v0

    goto :goto_9

    :cond_a
    const/high16 v0, 0x400000

    :goto_9
    iput v0, p0, Lv4/e0;->k:I

    .line 33
    invoke-static {p1}, Lv4/e0$b;->d(Lv4/e0$b;)Z

    move-result v0

    iput-boolean v0, p0, Lv4/e0;->l:Z

    .line 34
    invoke-static {}, Ly4/b;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 35
    invoke-static {}, Ly4/b;->b()V

    .line 36
    :cond_b
    iget-boolean p1, p1, Lv4/e0$b;->m:Z

    iput-boolean p1, p0, Lv4/e0;->m:Z

    return-void
.end method

.method public synthetic constructor <init>(Lv4/e0$b;Lv4/e0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv4/e0;-><init>(Lv4/e0$b;)V

    return-void
.end method

.method public static n()Lv4/e0$b;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lv4/e0$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lv4/e0$b;-><init>(Lv4/e0$a;)V

    .line 7
    return-object v0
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
.method public a()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lv4/e0;->k:I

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
.end method

.method public b()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lv4/e0;->j:I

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
.end method

.method public c()Lv4/g0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lv4/e0;->a:Lv4/g0;

    .line 3
    return-object v0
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
.end method

.method public d()Lv4/h0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lv4/e0;->b:Lv4/h0;

    .line 3
    return-object v0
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
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lv4/e0;->i:Ljava/lang/String;

    .line 3
    return-object v0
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
.end method

.method public f()Lv4/g0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lv4/e0;->c:Lv4/g0;

    .line 3
    return-object v0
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
.end method

.method public g()Lv4/g0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lv4/e0;->e:Lv4/g0;

    .line 3
    return-object v0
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
.end method

.method public h()Lv4/h0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lv4/e0;->f:Lv4/h0;

    .line 3
    return-object v0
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
.end method

.method public i()Lg3/c;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lv4/e0;->d:Lg3/c;

    .line 3
    return-object v0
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
.end method

.method public j()Lv4/g0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lv4/e0;->g:Lv4/g0;

    .line 3
    return-object v0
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
.end method

.method public k()Lv4/h0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lv4/e0;->h:Lv4/h0;

    .line 3
    return-object v0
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
.end method

.method public l()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lv4/e0;->m:Z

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
.end method

.method public m()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lv4/e0;->l:Z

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
.end method
