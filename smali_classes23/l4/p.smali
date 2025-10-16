.class public Ll4/p;
.super Ljava/lang/Object;
.source "InstrumentedMemoryCache.java"

# interfaces
.implements Ll4/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ll4/s<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final a:Ll4/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll4/s<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final b:Ll4/u;


# direct methods
.method public constructor <init>(Ll4/s;Ll4/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll4/s<",
            "TK;TV;>;",
            "Ll4/u;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ll4/p;->a:Ll4/s;

    .line 6
    .line 7
    iput-object p2, p0, Ll4/p;->b:Ll4/u;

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
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Ll4/p;->a:Ll4/s;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ll4/s;->a(Ljava/lang/Object;)V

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
.end method

.method public b(Ld3/i;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld3/i<",
            "TK;>;)Z"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Ll4/p;->a:Ll4/s;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ll4/s;->b(Ld3/i;)Z

    .line 6
    move-result p1

    .line 7
    return p1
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
.end method

.method public c(Ljava/lang/Object;Lh3/a;)Lh3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lh3/a<",
            "TV;>;)",
            "Lh3/a<",
            "TV;>;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Ll4/p;->b:Ll4/u;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ll4/u;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    iget-object v0, p0, Ll4/p;->a:Ll4/s;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Ll4/s;->c(Ljava/lang/Object;Lh3/a;)Lh3/a;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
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
.end method

.method public d(Ld3/i;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld3/i<",
            "TK;>;)I"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Ll4/p;->a:Ll4/s;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ll4/s;->d(Ld3/i;)I

    .line 6
    move-result p1

    .line 7
    return p1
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
.end method

.method public get(Ljava/lang/Object;)Lh3/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lh3/a<",
            "TV;>;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Ll4/p;->a:Ll4/s;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ll4/s;->get(Ljava/lang/Object;)Lh3/a;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Ll4/p;->b:Ll4/u;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, p1}, Ll4/u;->b(Ljava/lang/Object;)V

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Ll4/p;->b:Ll4/u;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, p1}, Ll4/u;->a(Ljava/lang/Object;)V

    .line 20
    :goto_0
    return-object v0
    .line 21
    .line 22
    .line 23
.end method
