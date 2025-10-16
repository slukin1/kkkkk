.class public Ll4/e$e;
.super Ljava/lang/Object;
.source "BufferedDiskCache.java"

# interfaces
.implements Lx2/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll4/e;->s(Lx2/a;Ls4/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls4/d;

.field public final synthetic b:Ll4/e;


# direct methods
.method public constructor <init>(Ll4/e;Ls4/d;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll4/e$e;->b:Ll4/e;

    .line 3
    .line 4
    iput-object p2, p0, Ll4/e$e;->a:Ls4/d;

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
.method public a(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Ll4/e$e;->a:Ls4/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ls4/d;->n()Ljava/io/InputStream;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ld3/h;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, p0, Ll4/e$e;->b:Ll4/e;

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ll4/e;->g(Ll4/e;)Lg3/j;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, p1}, Lg3/j;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
.end method
