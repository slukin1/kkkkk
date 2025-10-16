.class public Ll4/r$a;
.super Ljava/lang/Object;
.source "LruCountingMemoryCache.java"

# interfaces
.implements Ll4/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll4/r;->y(Ll4/y;)Ll4/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll4/y<",
        "Ll4/i$a<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ll4/y;

.field public final synthetic b:Ll4/r;


# direct methods
.method public constructor <init>(Ll4/r;Ll4/y;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll4/r$a;->b:Ll4/r;

    .line 3
    .line 4
    iput-object p2, p0, Ll4/r$a;->a:Ll4/y;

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
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ll4/i$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ll4/r$a;->b(Ll4/i$a;)I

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

.method public b(Ll4/i$a;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll4/i$a<",
            "TK;TV;>;)I"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Ll4/r$a;->a:Ll4/y;

    .line 3
    .line 4
    iget-object p1, p1, Ll4/i$a;->b:Lh3/a;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lh3/a;->i()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1}, Ll4/y;->a(Ljava/lang/Object;)I

    .line 12
    move-result p1

    .line 13
    return p1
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
