.class public Lh3/g;
.super Lh3/a;
.source "RefCountCloseableReference.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lh3/a<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/common/references/SharedReference;Lh3/a$c;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/SharedReference<",
            "TT;>;",
            "Lh3/a$c;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lh3/a;-><init>(Lcom/facebook/common/references/SharedReference;Lh3/a$c;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lh3/h;Lh3/a$c;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lh3/h<",
            "TT;>;",
            "Lh3/a$c;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lh3/a;-><init>(Ljava/lang/Object;Lh3/h;Lh3/a$c;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public c()Lh3/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh3/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lh3/a;->k()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ld3/h;->i(Z)V

    .line 8
    .line 9
    new-instance v0, Lh3/g;

    .line 10
    .line 11
    iget-object v1, p0, Lh3/a;->b:Lcom/facebook/common/references/SharedReference;

    .line 12
    .line 13
    iget-object v2, p0, Lh3/a;->c:Lh3/a$c;

    .line 14
    .line 15
    iget-object v3, p0, Lh3/a;->d:Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3}, Lh3/g;-><init>(Lcom/facebook/common/references/SharedReference;Lh3/a$c;Ljava/lang/Throwable;)V

    .line 19
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lh3/g;->c()Lh3/a;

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
