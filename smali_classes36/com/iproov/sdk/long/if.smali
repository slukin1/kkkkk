.class public Lcom/iproov/sdk/long/if;
.super Landroid/opengl/GLSurfaceView;
.source ""

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/long/if$do;
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private O:Landroid/content/Context;

.field private nM:Lcom/iproov/sdk/void/do;

.field private oA:Lcom/iproov/sdk/catch/void;

.field private oB:Lcom/iproov/sdk/catch/byte;

.field private oC:Landroid/graphics/SurfaceTexture;

.field private oD:I

.field private final oE:Lcom/iproov/sdk/final/do;

.field private oF:I

.field private volatile oG:Z

.field private oH:I

.field private oI:Lcom/iproov/sdk/this/char;

.field private oJ:Lcom/iproov/sdk/long/if$do;

.field private oK:Z

.field private oL:J

.field private oM:Lcom/iproov/sdk/const/return$char;

.field private oo:Lcom/iproov/sdk/cameray/try;

.field private final op:Lcom/iproov/sdk/final/int;

.field private oq:Z

.field private or:Lcom/iproov/sdk/const/return$this;

.field private os:Lcom/iproov/sdk/catch/new;

.field private ot:Lcom/iproov/sdk/catch/else;

.field private ou:Lcom/iproov/sdk/catch/char;

.field private ov:Lcom/iproov/sdk/catch/case;

.field private ow:Lcom/iproov/sdk/catch/do;

.field private ox:Lcom/iproov/sdk/catch/for;

.field private oy:Lcom/iproov/sdk/catch/int;

.field private oz:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lcom/iproov/sdk/final/int;

    invoke-direct {v0}, Lcom/iproov/sdk/final/int;-><init>()V

    iput-object v0, p0, Lcom/iproov/sdk/long/if;->op:Lcom/iproov/sdk/final/int;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/iproov/sdk/long/if;->oH:I

    .line 4
    iput v0, p0, Lcom/iproov/sdk/long/if;->oD:I

    .line 5
    new-instance v1, Lcom/iproov/sdk/final/do;

    invoke-direct {v1}, Lcom/iproov/sdk/final/do;-><init>()V

    iput-object v1, p0, Lcom/iproov/sdk/long/if;->oE:Lcom/iproov/sdk/final/do;

    .line 6
    iput-boolean v0, p0, Lcom/iproov/sdk/long/if;->oK:Z

    .line 7
    sget-object v0, Lcom/iproov/sdk/const/return$char;->yw:Lcom/iproov/sdk/const/return$char;

    iput-object v0, p0, Lcom/iproov/sdk/long/if;->oM:Lcom/iproov/sdk/const/return$char;

    .line 8
    new-instance v0, Lcom/iproov/sdk/this/void;

    invoke-direct {v0}, Lcom/iproov/sdk/this/void;-><init>()V

    iput-object v0, p0, Lcom/iproov/sdk/long/if;->oI:Lcom/iproov/sdk/this/char;

    const-wide/16 v0, -0x1

    .line 9
    iput-wide v0, p0, Lcom/iproov/sdk/long/if;->oL:J

    .line 10
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, -0x6916fdf0

    const v2, 0x6916fdf7

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 11
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 12
    new-instance p2, Lcom/iproov/sdk/final/int;

    invoke-direct {p2}, Lcom/iproov/sdk/final/int;-><init>()V

    iput-object p2, p0, Lcom/iproov/sdk/long/if;->op:Lcom/iproov/sdk/final/int;

    const/4 p2, 0x0

    .line 13
    iput p2, p0, Lcom/iproov/sdk/long/if;->oH:I

    .line 14
    iput p2, p0, Lcom/iproov/sdk/long/if;->oD:I

    .line 15
    new-instance v0, Lcom/iproov/sdk/final/do;

    invoke-direct {v0}, Lcom/iproov/sdk/final/do;-><init>()V

    iput-object v0, p0, Lcom/iproov/sdk/long/if;->oE:Lcom/iproov/sdk/final/do;

    .line 16
    iput-boolean p2, p0, Lcom/iproov/sdk/long/if;->oK:Z

    .line 17
    sget-object p2, Lcom/iproov/sdk/const/return$char;->yw:Lcom/iproov/sdk/const/return$char;

    iput-object p2, p0, Lcom/iproov/sdk/long/if;->oM:Lcom/iproov/sdk/const/return$char;

    .line 18
    new-instance p2, Lcom/iproov/sdk/this/void;

    invoke-direct {p2}, Lcom/iproov/sdk/this/void;-><init>()V

    iput-object p2, p0, Lcom/iproov/sdk/long/if;->oI:Lcom/iproov/sdk/this/char;

    const-wide/16 v0, -0x1

    .line 19
    iput-wide v0, p0, Lcom/iproov/sdk/long/if;->oL:J

    .line 20
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, -0x6916fdf0

    const v1, 0x6916fdf7

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lcom/iproov/sdk/long/if;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/iproov/sdk/long/if;->gs()V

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
.end method

.method private aV_(Landroid/util/Size;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    const v1, -0x61ebc2cd

    .line 12
    .line 13
    .line 14
    const v2, 0x61ebc2dc

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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
.end method

.method private aY_(Landroid/util/Size;)Landroid/util/Size;
    .locals 3
    .param p1    # Landroid/util/Size;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    const v1, -0x5287fa9e

    .line 12
    .line 13
    .line 14
    const v2, 0x5287faab

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Landroid/util/Size;

    .line 21
    return-object p1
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
.end method

.method private synthetic aZ_(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    const v1, -0x21eb1cde

    .line 12
    .line 13
    .line 14
    const v2, 0x21eb1ce4

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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
.end method

.method private askForPermissions()V
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, -0x3b47d95f

    .line 12
    .line 13
    .line 14
    const v3, 0x3b47d967

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public static synthetic b(Lcom/iproov/sdk/long/if;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/iproov/sdk/long/if;->aZ_(Landroid/graphics/SurfaceTexture;)V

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
.end method

.method public static synthetic c(Lcom/iproov/sdk/long/if;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/iproov/sdk/long/if;->gt()V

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
.end method

.method private ge()V
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, -0x7c2cdd12

    .line 12
    .line 13
    .line 14
    const v3, 0x7c2cdd1c

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method private gk()Lcom/iproov/sdk/catch/try;
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0xa5fe9c

    .line 12
    .line 13
    .line 14
    const v3, -0xa5fe90

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/catch/try;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method private gl()Lcom/iproov/sdk/catch/try;
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, -0x71157f8c

    .line 12
    .line 13
    .line 14
    const v3, 0x71157f95

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/catch/try;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method private gm()Lcom/iproov/sdk/catch/try;
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, -0x5b4da396

    .line 12
    .line 13
    .line 14
    const v3, 0x5b4da397

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/catch/try;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method private gn()Lcom/iproov/sdk/catch/new;
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0x5dab7ab1

    .line 12
    .line 13
    .line 14
    const v3, -0x5dab7aae

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/catch/new;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method private synthetic gs()V
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0x5326e82a

    .line 12
    .line 13
    .line 14
    const v3, -0x5326e828

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method private synthetic gt()V
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0x8546833

    .line 12
    .line 13
    .line 14
    const v3, -0x8546828

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method private static synthetic iA([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/long/if;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Landroid/graphics/Rect;

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v4

    .line 14
    .line 15
    check-cast p0, Landroid/util/Size;

    .line 16
    .line 17
    sget v5, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    and-int/lit8 v6, v5, 0x71

    .line 20
    .line 21
    xor-int/lit8 v5, v5, 0x71

    .line 22
    or-int/2addr v5, v6

    .line 23
    neg-int v5, v5

    .line 24
    neg-int v5, v5

    .line 25
    .line 26
    and-int v7, v6, v5

    .line 27
    or-int/2addr v5, v6

    .line 28
    add-int/2addr v7, v5

    .line 29
    .line 30
    rem-int/lit16 v5, v7, 0x80

    .line 31
    .line 32
    sput v5, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 33
    rem-int/2addr v7, v4

    .line 34
    .line 35
    .line 36
    const v5, 0x2e136c5a

    .line 37
    .line 38
    .line 39
    const v6, -0x2e136c53

    .line 40
    const/4 v8, 0x0

    .line 41
    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    iget-object v7, v1, Lcom/iproov/sdk/long/if;->os:Lcom/iproov/sdk/catch/new;

    .line 45
    .line 46
    new-array v7, v0, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    move-result-wide v9

    .line 51
    long-to-int v9, v9

    .line 52
    .line 53
    .line 54
    invoke-static {v7, v6, v5, v9}, Lcom/iproov/sdk/goto/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 55
    move-result-object v5

    .line 56
    .line 57
    check-cast v5, Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    move-result v5

    .line 62
    const/4 v6, 0x2

    .line 63
    div-int/2addr v6, v0

    .line 64
    .line 65
    if-eqz v5, :cond_2

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_0
    iget-object v7, v1, Lcom/iproov/sdk/long/if;->os:Lcom/iproov/sdk/catch/new;

    .line 69
    .line 70
    new-array v7, v0, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    move-result-wide v9

    .line 75
    long-to-int v9, v9

    .line 76
    .line 77
    .line 78
    invoke-static {v7, v6, v5, v9}, Lcom/iproov/sdk/goto/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    .line 81
    check-cast v5, Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    move-result v5

    .line 86
    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    :goto_0
    sget p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 90
    .line 91
    and-int/lit8 v1, p0, 0x6b

    .line 92
    .line 93
    xor-int/lit8 p0, p0, 0x6b

    .line 94
    or-int/2addr p0, v1

    .line 95
    not-int p0, p0

    .line 96
    sub-int/2addr v1, p0

    .line 97
    sub-int/2addr v1, v2

    .line 98
    .line 99
    rem-int/lit16 p0, v1, 0x80

    .line 100
    .line 101
    sput p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 102
    rem-int/2addr v1, v4

    .line 103
    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    const/16 p0, 0x30

    .line 107
    div-int/2addr p0, v0

    .line 108
    :cond_1
    return-object v8

    .line 109
    .line 110
    :cond_2
    iget-object v0, v1, Lcom/iproov/sdk/long/if;->oI:Lcom/iproov/sdk/this/char;

    .line 111
    .line 112
    .line 113
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 118
    move-result v1

    .line 119
    .line 120
    .line 121
    const v2, -0x5287fa9e

    .line 122
    .line 123
    .line 124
    const v5, 0x5287faab

    .line 125
    .line 126
    .line 127
    invoke-static {p0, v2, v5, v1}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 128
    move-result-object p0

    .line 129
    .line 130
    check-cast p0, Landroid/util/Size;

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v3, p0}, Lcom/iproov/sdk/this/char;->be_(Landroid/graphics/Rect;Landroid/util/Size;)V

    .line 134
    .line 135
    sget p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 136
    .line 137
    and-int/lit8 v0, p0, 0x39

    .line 138
    .line 139
    xor-int/lit8 p0, p0, 0x39

    .line 140
    or-int/2addr p0, v0

    .line 141
    neg-int p0, p0

    .line 142
    neg-int p0, p0

    .line 143
    .line 144
    and-int v1, v0, p0

    .line 145
    or-int/2addr p0, v0

    .line 146
    add-int/2addr v1, p0

    .line 147
    .line 148
    rem-int/lit16 p0, v1, 0x80

    .line 149
    .line 150
    sput p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 151
    rem-int/2addr v1, v4

    .line 152
    .line 153
    if-eqz v1, :cond_3

    .line 154
    return-object v8

    .line 155
    :cond_3
    throw v8
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
.end method

.method private static synthetic iB([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/long/if;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x6b

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/iproov/sdk/long/if;->oC:Landroid/graphics/SurfaceTexture;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 26
    .line 27
    sget v0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 28
    .line 29
    xor-int/lit8 v2, v0, 0x57

    .line 30
    .line 31
    and-int/lit8 v0, v0, 0x57

    .line 32
    .line 33
    shl-int/lit8 v0, v0, 0x1

    .line 34
    add-int/2addr v2, v0

    .line 35
    .line 36
    rem-int/lit16 v2, v2, 0x80

    .line 37
    .line 38
    sput v2, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 45
    return-object v1

    .line 46
    .line 47
    :cond_1
    iget-object p0, p0, Lcom/iproov/sdk/long/if;->oC:Landroid/graphics/SurfaceTexture;

    .line 48
    throw v1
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
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
.end method

.method private static synthetic iC([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/long/if;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 11
    .line 12
    sget p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    xor-int/lit8 v3, p0, 0x11

    .line 15
    .line 16
    and-int/lit8 p0, p0, 0x11

    .line 17
    shl-int/2addr p0, v2

    .line 18
    .line 19
    xor-int v4, v3, p0

    .line 20
    and-int/2addr p0, v3

    .line 21
    shl-int/2addr p0, v2

    .line 22
    add-int/2addr v4, p0

    .line 23
    .line 24
    rem-int/lit16 p0, v4, 0x80

    .line 25
    .line 26
    sput p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 27
    .line 28
    rem-int/lit8 v4, v4, 0x2

    .line 29
    .line 30
    const-class p0, Lcom/iproov/sdk/core/class;

    .line 31
    .line 32
    const-string v3, "do"

    .line 33
    .line 34
    .line 35
    const v5, 0xf40c

    .line 36
    const/4 v6, 0x0

    .line 37
    .line 38
    .line 39
    const v7, 0x7368919e    # 1.8426E31f

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    sget-object v4, Lcom/iproov/sdk/core/class;->hN:Lcom/iproov/sdk/core/class;

    .line 44
    .line 45
    .line 46
    :try_start_0
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    .line 49
    sget-object v8, Lcom/iproov/sdk/core/char;->fK:Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v9

    .line 54
    .line 55
    .line 56
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v9

    .line 58
    .line 59
    if-eqz v9, :cond_0

    .line 60
    goto :goto_0

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 64
    move-result v9

    .line 65
    .line 66
    shr-int/lit8 v9, v9, 0x8

    .line 67
    .line 68
    add-int/lit8 v9, v9, 0x1f

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 72
    move-result v10

    .line 73
    sub-int/2addr v5, v10

    .line 74
    int-to-char v5, v5

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 78
    move-result v10

    .line 79
    .line 80
    add-int/lit16 v10, v10, 0x9a

    .line 81
    .line 82
    .line 83
    invoke-static {v9, v5, v10}, Lcom/iproov/sdk/core/char;->for(ICI)Ljava/lang/Object;

    .line 84
    move-result-object v5

    .line 85
    .line 86
    check-cast v5, Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    filled-new-array {p0}, [Ljava/lang/Class;

    .line 90
    move-result-object p0

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v3, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 94
    move-result-object v9

    .line 95
    .line 96
    .line 97
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object p0

    .line 99
    .line 100
    .line 101
    invoke-interface {v8, p0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    :goto_0
    check-cast v9, Ljava/lang/reflect/Method;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    iget-boolean p0, v1, Lcom/iproov/sdk/long/if;->oK:Z

    .line 109
    .line 110
    const/16 v3, 0x5b

    .line 111
    div-int/2addr v3, v0

    .line 112
    .line 113
    if-eqz p0, :cond_4

    .line 114
    goto :goto_2

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_1
    sget-object v4, Lcom/iproov/sdk/core/class;->hN:Lcom/iproov/sdk/core/class;

    .line 120
    .line 121
    .line 122
    :try_start_1
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 123
    move-result-object v4

    .line 124
    .line 125
    sget-object v8, Lcom/iproov/sdk/core/char;->fK:Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v9

    .line 130
    .line 131
    .line 132
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object v9

    .line 134
    .line 135
    if-eqz v9, :cond_2

    .line 136
    goto :goto_1

    .line 137
    .line 138
    .line 139
    :cond_2
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 140
    move-result v9

    .line 141
    .line 142
    add-int/lit8 v9, v9, 0x1f

    .line 143
    .line 144
    .line 145
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 146
    move-result v10

    .line 147
    .line 148
    shr-int/lit8 v10, v10, 0x10

    .line 149
    add-int/2addr v10, v5

    .line 150
    int-to-char v5, v10

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 154
    move-result-wide v10

    .line 155
    .line 156
    const-wide/16 v12, 0x0

    .line 157
    .line 158
    cmpl-double v0, v10, v12

    .line 159
    .line 160
    add-int/lit16 v0, v0, 0x9a

    .line 161
    .line 162
    .line 163
    invoke-static {v9, v5, v0}, Lcom/iproov/sdk/core/char;->for(ICI)Ljava/lang/Object;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    check-cast v0, Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    filled-new-array {p0}, [Ljava/lang/Class;

    .line 170
    move-result-object p0

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v3, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 174
    move-result-object v9

    .line 175
    .line 176
    .line 177
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    move-result-object p0

    .line 179
    .line 180
    .line 181
    invoke-interface {v8, p0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    :goto_1
    check-cast v9, Ljava/lang/reflect/Method;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    .line 188
    iget-boolean p0, v1, Lcom/iproov/sdk/long/if;->oK:Z

    .line 189
    xor-int/2addr p0, v2

    .line 190
    .line 191
    if-eq p0, v2, :cond_4

    .line 192
    .line 193
    :goto_2
    sget p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 194
    .line 195
    xor-int/lit8 v0, p0, 0x57

    .line 196
    .line 197
    and-int/lit8 p0, p0, 0x57

    .line 198
    shl-int/2addr p0, v2

    .line 199
    neg-int p0, p0

    .line 200
    neg-int p0, p0

    .line 201
    not-int p0, p0

    .line 202
    sub-int/2addr v0, p0

    .line 203
    sub-int/2addr v0, v2

    .line 204
    .line 205
    rem-int/lit16 p0, v0, 0x80

    .line 206
    .line 207
    sput p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 208
    .line 209
    rem-int/lit8 v0, v0, 0x2

    .line 210
    .line 211
    .line 212
    const p0, 0x7c2cdd1c

    .line 213
    .line 214
    .line 215
    const v2, -0x7c2cdd12

    .line 216
    .line 217
    if-eqz v0, :cond_3

    .line 218
    .line 219
    .line 220
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 221
    move-result-object v0

    .line 222
    .line 223
    .line 224
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 225
    move-result v1

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v2, p0, v1}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 229
    goto :goto_3

    .line 230
    .line 231
    .line 232
    :cond_3
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 233
    move-result-object v0

    .line 234
    .line 235
    .line 236
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 237
    move-result v1

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v2, p0, v1}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 241
    throw v6

    .line 242
    .line 243
    :cond_4
    :goto_3
    sget p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 244
    .line 245
    and-int/lit8 v0, p0, 0x15

    .line 246
    .line 247
    xor-int/lit8 p0, p0, 0x15

    .line 248
    or-int/2addr p0, v0

    .line 249
    add-int/2addr v0, p0

    .line 250
    .line 251
    rem-int/lit16 v0, v0, 0x80

    .line 252
    .line 253
    sput v0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 254
    return-object v6

    .line 255
    .line 256
    .line 257
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 258
    move-result-object v0

    .line 259
    .line 260
    if-eqz v0, :cond_5

    .line 261
    throw v0

    .line 262
    :cond_5
    throw p0
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
.end method

.method private static synthetic iD([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/long/if;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/iproov/sdk/long/if;->or:Lcom/iproov/sdk/const/return$this;

    .line 8
    .line 9
    .line 10
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 15
    move-result v1

    .line 16
    .line 17
    .line 18
    const v3, 0x49fd742e    # 2076293.8f

    .line 19
    .line 20
    .line 21
    const v4, -0x49fd7424

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3, v4, v1}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Lcom/iproov/sdk/const/return$int;

    .line 28
    .line 29
    new-instance v2, Lcom/iproov/sdk/long/new;

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v1}, Lcom/iproov/sdk/long/new;-><init>(Lcom/iproov/sdk/const/return$int;)V

    .line 33
    .line 34
    iget-object v3, p0, Lcom/iproov/sdk/long/if;->O:Landroid/content/Context;

    .line 35
    .line 36
    sget-object v4, Lcom/iproov/sdk/long/new$if;->oO:Lcom/iproov/sdk/long/new$if;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/iproov/sdk/long/if;->oI:Lcom/iproov/sdk/this/char;

    .line 39
    .line 40
    .line 41
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 46
    move-result v4

    .line 47
    .line 48
    .line 49
    const v5, 0x287860d0

    .line 50
    .line 51
    .line 52
    const v6, -0x287860ce

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v5, v6, v4}, Lcom/iproov/sdk/long/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    check-cast v3, Lcom/iproov/sdk/catch/if;

    .line 59
    .line 60
    check-cast v3, Lcom/iproov/sdk/catch/for;

    .line 61
    .line 62
    iput-object v3, p0, Lcom/iproov/sdk/long/if;->ox:Lcom/iproov/sdk/catch/for;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/iproov/sdk/long/if;->O:Landroid/content/Context;

    .line 65
    .line 66
    sget-object v4, Lcom/iproov/sdk/long/new$if;->oU:Lcom/iproov/sdk/long/new$if;

    .line 67
    .line 68
    iget-object v7, p0, Lcom/iproov/sdk/long/if;->oI:Lcom/iproov/sdk/this/char;

    .line 69
    .line 70
    .line 71
    filled-new-array {v2, v3, v4, v7}, [Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 76
    move-result v4

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v5, v6, v4}, Lcom/iproov/sdk/long/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    check-cast v3, Lcom/iproov/sdk/catch/if;

    .line 83
    .line 84
    check-cast v3, Lcom/iproov/sdk/catch/do;

    .line 85
    .line 86
    iput-object v3, p0, Lcom/iproov/sdk/long/if;->ow:Lcom/iproov/sdk/catch/do;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/iproov/sdk/long/if;->O:Landroid/content/Context;

    .line 89
    .line 90
    sget-object v4, Lcom/iproov/sdk/long/new$if;->oV:Lcom/iproov/sdk/long/new$if;

    .line 91
    .line 92
    iget-object v7, p0, Lcom/iproov/sdk/long/if;->oI:Lcom/iproov/sdk/this/char;

    .line 93
    .line 94
    .line 95
    filled-new-array {v2, v3, v4, v7}, [Ljava/lang/Object;

    .line 96
    move-result-object v3

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 100
    move-result v4

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v5, v6, v4}, Lcom/iproov/sdk/long/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 104
    move-result-object v3

    .line 105
    .line 106
    check-cast v3, Lcom/iproov/sdk/catch/if;

    .line 107
    .line 108
    check-cast v3, Lcom/iproov/sdk/catch/else;

    .line 109
    .line 110
    iput-object v3, p0, Lcom/iproov/sdk/long/if;->ot:Lcom/iproov/sdk/catch/else;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/iproov/sdk/long/if;->O:Landroid/content/Context;

    .line 113
    .line 114
    sget-object v4, Lcom/iproov/sdk/long/new$if;->oW:Lcom/iproov/sdk/long/new$if;

    .line 115
    .line 116
    iget-object v7, p0, Lcom/iproov/sdk/long/if;->oI:Lcom/iproov/sdk/this/char;

    .line 117
    .line 118
    .line 119
    filled-new-array {v2, v3, v4, v7}, [Ljava/lang/Object;

    .line 120
    move-result-object v3

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 124
    move-result v4

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v5, v6, v4}, Lcom/iproov/sdk/long/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 128
    move-result-object v3

    .line 129
    .line 130
    check-cast v3, Lcom/iproov/sdk/catch/if;

    .line 131
    .line 132
    check-cast v3, Lcom/iproov/sdk/catch/case;

    .line 133
    .line 134
    iput-object v3, p0, Lcom/iproov/sdk/long/if;->ov:Lcom/iproov/sdk/catch/case;

    .line 135
    .line 136
    iget-object v3, p0, Lcom/iproov/sdk/long/if;->O:Landroid/content/Context;

    .line 137
    .line 138
    sget-object v4, Lcom/iproov/sdk/long/new$if;->pb:Lcom/iproov/sdk/long/new$if;

    .line 139
    .line 140
    iget-object v7, p0, Lcom/iproov/sdk/long/if;->oI:Lcom/iproov/sdk/this/char;

    .line 141
    .line 142
    .line 143
    filled-new-array {v2, v3, v4, v7}, [Ljava/lang/Object;

    .line 144
    move-result-object v3

    .line 145
    .line 146
    .line 147
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 148
    move-result v4

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v5, v6, v4}, Lcom/iproov/sdk/long/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 152
    move-result-object v3

    .line 153
    .line 154
    check-cast v3, Lcom/iproov/sdk/catch/if;

    .line 155
    .line 156
    check-cast v3, Lcom/iproov/sdk/catch/char;

    .line 157
    .line 158
    iput-object v3, p0, Lcom/iproov/sdk/long/if;->ou:Lcom/iproov/sdk/catch/char;

    .line 159
    .line 160
    iget-object v3, p0, Lcom/iproov/sdk/long/if;->O:Landroid/content/Context;

    .line 161
    .line 162
    sget-object v4, Lcom/iproov/sdk/long/new$if;->oT:Lcom/iproov/sdk/long/new$if;

    .line 163
    .line 164
    iget-object v7, p0, Lcom/iproov/sdk/long/if;->oI:Lcom/iproov/sdk/this/char;

    .line 165
    .line 166
    .line 167
    filled-new-array {v2, v3, v4, v7}, [Ljava/lang/Object;

    .line 168
    move-result-object v3

    .line 169
    .line 170
    .line 171
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 172
    move-result v4

    .line 173
    .line 174
    .line 175
    invoke-static {v3, v5, v6, v4}, Lcom/iproov/sdk/long/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 176
    move-result-object v3

    .line 177
    .line 178
    check-cast v3, Lcom/iproov/sdk/catch/if;

    .line 179
    .line 180
    check-cast v3, Lcom/iproov/sdk/catch/void;

    .line 181
    .line 182
    iput-object v3, p0, Lcom/iproov/sdk/long/if;->oA:Lcom/iproov/sdk/catch/void;

    .line 183
    .line 184
    iget-object v3, p0, Lcom/iproov/sdk/long/if;->O:Landroid/content/Context;

    .line 185
    .line 186
    sget-object v4, Lcom/iproov/sdk/long/new$if;->oS:Lcom/iproov/sdk/long/new$if;

    .line 187
    .line 188
    iget-object v7, p0, Lcom/iproov/sdk/long/if;->oI:Lcom/iproov/sdk/this/char;

    .line 189
    .line 190
    .line 191
    filled-new-array {v2, v3, v4, v7}, [Ljava/lang/Object;

    .line 192
    move-result-object v3

    .line 193
    .line 194
    .line 195
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 196
    move-result v4

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v5, v6, v4}, Lcom/iproov/sdk/long/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 200
    move-result-object v3

    .line 201
    .line 202
    check-cast v3, Lcom/iproov/sdk/catch/if;

    .line 203
    .line 204
    check-cast v3, Lcom/iproov/sdk/catch/int;

    .line 205
    .line 206
    iput-object v3, p0, Lcom/iproov/sdk/long/if;->oy:Lcom/iproov/sdk/catch/int;

    .line 207
    .line 208
    iget-object v3, p0, Lcom/iproov/sdk/long/if;->O:Landroid/content/Context;

    .line 209
    .line 210
    sget-object v4, Lcom/iproov/sdk/long/new$if;->oY:Lcom/iproov/sdk/long/new$if;

    .line 211
    .line 212
    iget-object v7, p0, Lcom/iproov/sdk/long/if;->oI:Lcom/iproov/sdk/this/char;

    .line 213
    .line 214
    .line 215
    filled-new-array {v2, v3, v4, v7}, [Ljava/lang/Object;

    .line 216
    move-result-object v3

    .line 217
    .line 218
    .line 219
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 220
    move-result v2

    .line 221
    .line 222
    .line 223
    invoke-static {v3, v5, v6, v2}, Lcom/iproov/sdk/long/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 224
    move-result-object v2

    .line 225
    .line 226
    check-cast v2, Lcom/iproov/sdk/catch/if;

    .line 227
    .line 228
    check-cast v2, Lcom/iproov/sdk/catch/byte;

    .line 229
    .line 230
    iput-object v2, p0, Lcom/iproov/sdk/long/if;->oB:Lcom/iproov/sdk/catch/byte;

    .line 231
    .line 232
    new-instance v2, Lcom/iproov/sdk/catch/new;

    .line 233
    .line 234
    iget-object v3, p0, Lcom/iproov/sdk/long/if;->op:Lcom/iproov/sdk/final/int;

    .line 235
    .line 236
    .line 237
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 238
    move-result-object v4

    .line 239
    .line 240
    .line 241
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 242
    move-result v3

    .line 243
    .line 244
    .line 245
    const v5, 0x55b2059d

    .line 246
    .line 247
    .line 248
    const v6, -0x55b2059a

    .line 249
    .line 250
    .line 251
    invoke-static {v4, v5, v6, v3}, Lcom/iproov/sdk/final/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 252
    move-result-object v3

    .line 253
    .line 254
    check-cast v3, Lcom/iproov/sdk/cameray/Orientation;

    .line 255
    .line 256
    .line 257
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 258
    move-result-object v3

    .line 259
    .line 260
    .line 261
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262
    move-result-wide v4

    .line 263
    long-to-int v4, v4

    .line 264
    .line 265
    .line 266
    const v5, 0x66f0752d

    .line 267
    .line 268
    .line 269
    const v6, -0x66f0752c

    .line 270
    .line 271
    .line 272
    invoke-static {v3, v5, v6, v4}, Lcom/iproov/sdk/utils/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 273
    move-result-object v3

    .line 274
    .line 275
    check-cast v3, [F

    .line 276
    .line 277
    .line 278
    invoke-direct {v2, v3}, Lcom/iproov/sdk/catch/new;-><init>([F)V

    .line 279
    .line 280
    instance-of v1, v1, Lcom/iproov/sdk/const/return$int$int;

    .line 281
    .line 282
    if-eqz v1, :cond_1

    .line 283
    .line 284
    sget v1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 285
    .line 286
    and-int/lit8 v3, v1, -0x66

    .line 287
    not-int v4, v1

    .line 288
    .line 289
    const/16 v5, 0x65

    .line 290
    and-int/2addr v4, v5

    .line 291
    or-int/2addr v3, v4

    .line 292
    and-int/2addr v1, v5

    .line 293
    .line 294
    shl-int/lit8 v1, v1, 0x1

    .line 295
    not-int v1, v1

    .line 296
    sub-int/2addr v3, v1

    .line 297
    .line 298
    add-int/lit8 v3, v3, -0x1

    .line 299
    .line 300
    rem-int/lit16 v1, v3, 0x80

    .line 301
    .line 302
    sput v1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 303
    .line 304
    rem-int/lit8 v3, v3, 0x2

    .line 305
    .line 306
    .line 307
    const v1, 0x71157f95

    .line 308
    .line 309
    .line 310
    const v4, -0x71157f8c

    .line 311
    .line 312
    if-eqz v3, :cond_0

    .line 313
    .line 314
    .line 315
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 316
    move-result-object v3

    .line 317
    .line 318
    .line 319
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 320
    move-result p0

    .line 321
    .line 322
    .line 323
    invoke-static {v3, v4, v1, p0}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 324
    move-result-object p0

    .line 325
    .line 326
    check-cast p0, Lcom/iproov/sdk/catch/try;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, p0}, Lcom/iproov/sdk/catch/new;->do(Lcom/iproov/sdk/catch/try;)V

    .line 330
    .line 331
    const/16 p0, 0x5d

    .line 332
    div-int/2addr p0, v0

    .line 333
    goto :goto_0

    .line 334
    .line 335
    .line 336
    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 337
    move-result-object v0

    .line 338
    .line 339
    .line 340
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 341
    move-result p0

    .line 342
    .line 343
    .line 344
    invoke-static {v0, v4, v1, p0}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 345
    move-result-object p0

    .line 346
    .line 347
    check-cast p0, Lcom/iproov/sdk/catch/try;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, p0}, Lcom/iproov/sdk/catch/new;->do(Lcom/iproov/sdk/catch/try;)V

    .line 351
    .line 352
    :goto_0
    sget p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 353
    .line 354
    or-int/lit8 v0, p0, 0x39

    .line 355
    .line 356
    shl-int/lit8 v0, v0, 0x1

    .line 357
    .line 358
    xor-int/lit8 p0, p0, 0x39

    .line 359
    sub-int/2addr v0, p0

    .line 360
    .line 361
    rem-int/lit16 v0, v0, 0x80

    .line 362
    .line 363
    sput v0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 364
    goto :goto_1

    .line 365
    .line 366
    .line 367
    :cond_1
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 368
    move-result-object v0

    .line 369
    .line 370
    .line 371
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 372
    move-result p0

    .line 373
    .line 374
    .line 375
    const v1, -0x5b4da396

    .line 376
    .line 377
    .line 378
    const v3, 0x5b4da397

    .line 379
    .line 380
    .line 381
    invoke-static {v0, v1, v3, p0}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 382
    move-result-object p0

    .line 383
    .line 384
    check-cast p0, Lcom/iproov/sdk/catch/try;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, p0}, Lcom/iproov/sdk/catch/new;->do(Lcom/iproov/sdk/catch/try;)V

    .line 388
    .line 389
    sget p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 390
    .line 391
    or-int/lit8 v0, p0, 0x47

    .line 392
    .line 393
    shl-int/lit8 v0, v0, 0x1

    .line 394
    .line 395
    xor-int/lit8 p0, p0, 0x47

    .line 396
    sub-int/2addr v0, p0

    .line 397
    .line 398
    rem-int/lit16 v0, v0, 0x80

    .line 399
    .line 400
    sput v0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 401
    .line 402
    :goto_1
    sget p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 403
    .line 404
    xor-int/lit8 v0, p0, 0x4d

    .line 405
    .line 406
    and-int/lit8 p0, p0, 0x4d

    .line 407
    .line 408
    shl-int/lit8 p0, p0, 0x1

    .line 409
    not-int p0, p0

    .line 410
    sub-int/2addr v0, p0

    .line 411
    .line 412
    add-int/lit8 v0, v0, -0x1

    .line 413
    .line 414
    rem-int/lit16 p0, v0, 0x80

    .line 415
    .line 416
    sput p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 417
    .line 418
    rem-int/lit8 v0, v0, 0x2

    .line 419
    .line 420
    if-eqz v0, :cond_2

    .line 421
    return-object v2

    .line 422
    :cond_2
    const/4 p0, 0x0

    .line 423
    throw p0
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
.end method

.method private static synthetic iE([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/long/if;

    .line 6
    .line 7
    new-instance v1, Lcom/iproov/sdk/catch/try;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Lcom/iproov/sdk/catch/try;-><init>()V

    .line 11
    .line 12
    iget-object v2, p0, Lcom/iproov/sdk/long/if;->ox:Lcom/iproov/sdk/catch/for;

    .line 13
    .line 14
    .line 15
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 20
    move-result v3

    .line 21
    .line 22
    .line 23
    const v4, 0xed60def

    .line 24
    .line 25
    .line 26
    const v5, -0xed60def

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/catch/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/iproov/sdk/long/if;->or:Lcom/iproov/sdk/const/return$this;

    .line 32
    .line 33
    .line 34
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 39
    move-result v2

    .line 40
    .line 41
    .line 42
    const v6, -0x6d760528

    .line 43
    .line 44
    .line 45
    const v7, 0x6d760531

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v6, v7, v2}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    check-cast v2, Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    move-result v2

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_0
    sget v2, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 61
    .line 62
    xor-int/lit8 v3, v2, 0x4d

    .line 63
    .line 64
    and-int/lit8 v6, v2, 0x4d

    .line 65
    or-int/2addr v3, v6

    .line 66
    .line 67
    shl-int/lit8 v3, v3, 0x1

    .line 68
    not-int v6, v6

    .line 69
    .line 70
    or-int/lit8 v2, v2, 0x4d

    .line 71
    and-int/2addr v2, v6

    .line 72
    neg-int v2, v2

    .line 73
    .line 74
    xor-int v6, v3, v2

    .line 75
    and-int/2addr v2, v3

    .line 76
    .line 77
    shl-int/lit8 v2, v2, 0x1

    .line 78
    add-int/2addr v6, v2

    .line 79
    .line 80
    rem-int/lit16 v2, v6, 0x80

    .line 81
    .line 82
    sput v2, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 83
    .line 84
    rem-int/lit8 v6, v6, 0x2

    .line 85
    .line 86
    if-eqz v6, :cond_1

    .line 87
    .line 88
    iget-object v2, p0, Lcom/iproov/sdk/long/if;->oy:Lcom/iproov/sdk/catch/int;

    .line 89
    .line 90
    .line 91
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 96
    move-result v3

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/catch/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 100
    .line 101
    const/16 v2, 0x4c

    .line 102
    div-int/2addr v2, v0

    .line 103
    goto :goto_0

    .line 104
    .line 105
    :cond_1
    iget-object v0, p0, Lcom/iproov/sdk/long/if;->oy:Lcom/iproov/sdk/catch/int;

    .line 106
    .line 107
    .line 108
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 113
    move-result v2

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v4, v5, v2}, Lcom/iproov/sdk/catch/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 117
    .line 118
    :goto_0
    iget-object p0, p0, Lcom/iproov/sdk/long/if;->oB:Lcom/iproov/sdk/catch/byte;

    .line 119
    .line 120
    .line 121
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 122
    move-result-object p0

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 126
    move-result v0

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v4, v5, v0}, Lcom/iproov/sdk/catch/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 130
    .line 131
    sget p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 132
    .line 133
    xor-int/lit8 v0, p0, 0x13

    .line 134
    .line 135
    and-int/lit8 v2, p0, 0x13

    .line 136
    or-int/2addr v0, v2

    .line 137
    .line 138
    shl-int/lit8 v0, v0, 0x1

    .line 139
    .line 140
    and-int/lit8 v2, p0, -0x14

    .line 141
    not-int p0, p0

    .line 142
    .line 143
    const/16 v3, 0x13

    .line 144
    and-int/2addr p0, v3

    .line 145
    or-int/2addr p0, v2

    .line 146
    neg-int p0, p0

    .line 147
    not-int p0, p0

    .line 148
    sub-int/2addr v0, p0

    .line 149
    .line 150
    add-int/lit8 v0, v0, -0x1

    .line 151
    .line 152
    rem-int/lit16 p0, v0, 0x80

    .line 153
    .line 154
    sput p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 155
    .line 156
    rem-int/lit8 v0, v0, 0x2

    .line 157
    .line 158
    if-eqz v0, :cond_2

    .line 159
    return-object v1

    .line 160
    :cond_2
    const/4 p0, 0x0

    .line 161
    throw p0
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
.end method

.method private static synthetic iF([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/long/if;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Landroid/content/Context;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    rem-int/lit16 v3, v3, 0x80

    .line 17
    .line 18
    sput v3, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    iput-object p0, v1, Lcom/iproov/sdk/long/if;->O:Landroid/content/Context;

    .line 21
    const/4 p0, 0x2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/opengl/GLSurfaceView;->setPreserveEGLContextOnPause(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v1}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 34
    .line 35
    sget v1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 36
    .line 37
    or-int/lit8 v3, v1, 0x35

    .line 38
    .line 39
    shl-int/lit8 v4, v3, 0x1

    .line 40
    .line 41
    and-int/lit8 v1, v1, 0x35

    .line 42
    not-int v1, v1

    .line 43
    and-int/2addr v1, v3

    .line 44
    neg-int v1, v1

    .line 45
    .line 46
    or-int v3, v4, v1

    .line 47
    .line 48
    shl-int/lit8 v2, v3, 0x1

    .line 49
    xor-int/2addr v1, v4

    .line 50
    sub-int/2addr v2, v1

    .line 51
    .line 52
    rem-int/lit16 v1, v2, 0x80

    .line 53
    .line 54
    sput v1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 55
    rem-int/2addr v2, p0

    .line 56
    const/4 p0, 0x0

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    const/16 v1, 0x42

    .line 61
    div-int/2addr v1, v0

    .line 62
    :cond_0
    return-object p0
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
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
.end method

.method private static synthetic iG([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/long/if;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x62

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x62

    .line 12
    add-int/2addr v1, v0

    .line 13
    .line 14
    xor-int/lit8 v0, v1, -0x1

    .line 15
    .line 16
    shl-int/lit8 v1, v1, 0x1

    .line 17
    add-int/2addr v0, v1

    .line 18
    .line 19
    rem-int/lit16 v1, v0, 0x80

    .line 20
    .line 21
    sput v1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 22
    .line 23
    rem-int/lit8 v0, v0, 0x2

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Lcom/iproov/sdk/long/b;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/iproov/sdk/long/b;-><init>(Lcom/iproov/sdk/long/if;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    sget p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 37
    .line 38
    and-int/lit8 v0, p0, 0x3

    .line 39
    .line 40
    or-int/lit8 p0, p0, 0x3

    .line 41
    neg-int p0, p0

    .line 42
    neg-int p0, p0

    .line 43
    .line 44
    or-int v2, v0, p0

    .line 45
    .line 46
    shl-int/lit8 v2, v2, 0x1

    .line 47
    xor-int/2addr p0, v0

    .line 48
    sub-int/2addr v2, p0

    .line 49
    .line 50
    rem-int/lit16 v2, v2, 0x80

    .line 51
    .line 52
    sput v2, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 53
    return-object v1

    .line 54
    .line 55
    :cond_0
    new-instance v0, Lcom/iproov/sdk/long/b;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/iproov/sdk/long/b;-><init>(Lcom/iproov/sdk/long/if;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 62
    throw v1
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
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
.end method

.method private static synthetic iH([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/long/if;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x43

    .line 10
    .line 11
    and-int/lit8 v3, v1, 0x43

    .line 12
    or-int/2addr v2, v3

    .line 13
    .line 14
    shl-int/lit8 v2, v2, 0x1

    .line 15
    not-int v3, v3

    .line 16
    .line 17
    or-int/lit8 v1, v1, 0x43

    .line 18
    and-int/2addr v1, v3

    .line 19
    neg-int v1, v1

    .line 20
    .line 21
    or-int v3, v2, v1

    .line 22
    .line 23
    shl-int/lit8 v3, v3, 0x1

    .line 24
    xor-int/2addr v1, v2

    .line 25
    sub-int/2addr v3, v1

    .line 26
    .line 27
    rem-int/lit16 v1, v3, 0x80

    .line 28
    .line 29
    sput v1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 30
    .line 31
    rem-int/lit8 v3, v3, 0x2

    .line 32
    const/4 v2, 0x0

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lcom/iproov/sdk/long/if;->oJ:Lcom/iproov/sdk/long/if$do;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    xor-int/lit8 v3, v1, 0x73

    .line 41
    .line 42
    and-int/lit8 v4, v1, 0x73

    .line 43
    or-int/2addr v3, v4

    .line 44
    .line 45
    shl-int/lit8 v3, v3, 0x1

    .line 46
    not-int v4, v4

    .line 47
    .line 48
    or-int/lit8 v1, v1, 0x73

    .line 49
    and-int/2addr v1, v4

    .line 50
    neg-int v1, v1

    .line 51
    .line 52
    xor-int v4, v3, v1

    .line 53
    and-int/2addr v1, v3

    .line 54
    .line 55
    shl-int/lit8 v1, v1, 0x1

    .line 56
    add-int/2addr v4, v1

    .line 57
    .line 58
    rem-int/lit16 v4, v4, 0x80

    .line 59
    .line 60
    sput v4, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Lcom/iproov/sdk/long/if$do;->askForPermissions()V

    .line 64
    .line 65
    sget p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 66
    .line 67
    or-int/lit8 v1, p0, 0x6b

    .line 68
    .line 69
    shl-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    xor-int/lit8 p0, p0, 0x6b

    .line 72
    neg-int p0, p0

    .line 73
    .line 74
    xor-int v3, v1, p0

    .line 75
    and-int/2addr p0, v1

    .line 76
    .line 77
    shl-int/lit8 p0, p0, 0x1

    .line 78
    add-int/2addr v3, p0

    .line 79
    .line 80
    rem-int/lit16 v3, v3, 0x80

    .line 81
    .line 82
    sput v3, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 83
    .line 84
    :cond_0
    sget p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 85
    .line 86
    add-int/lit8 p0, p0, 0x6d

    .line 87
    .line 88
    rem-int/lit16 v1, p0, 0x80

    .line 89
    .line 90
    sput v1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 91
    .line 92
    rem-int/lit8 p0, p0, 0x2

    .line 93
    .line 94
    if-eqz p0, :cond_1

    .line 95
    .line 96
    const/16 p0, 0x2b

    .line 97
    div-int/2addr p0, v0

    .line 98
    :cond_1
    return-object v2

    .line 99
    .line 100
    :cond_2
    iget-object p0, p0, Lcom/iproov/sdk/long/if;->oJ:Lcom/iproov/sdk/long/if$do;

    .line 101
    throw v2
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
.end method

.method private static synthetic iI([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/long/if;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x41

    .line 10
    .line 11
    and-int/lit8 v3, v1, 0x41

    .line 12
    or-int/2addr v2, v3

    .line 13
    .line 14
    shl-int/lit8 v2, v2, 0x1

    .line 15
    not-int v3, v3

    .line 16
    .line 17
    or-int/lit8 v1, v1, 0x41

    .line 18
    and-int/2addr v1, v3

    .line 19
    neg-int v1, v1

    .line 20
    not-int v1, v1

    .line 21
    sub-int/2addr v2, v1

    .line 22
    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    rem-int/lit16 v1, v2, 0x80

    .line 26
    .line 27
    sput v1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 28
    .line 29
    rem-int/lit8 v2, v2, 0x2

    .line 30
    const/4 v1, 0x0

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-boolean v2, p0, Lcom/iproov/sdk/long/if;->oG:Z

    .line 35
    .line 36
    const/16 v3, 0x62

    .line 37
    div-int/2addr v3, v0

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    iget-boolean v0, p0, Lcom/iproov/sdk/long/if;->oG:Z

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    :goto_0
    sget p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 47
    .line 48
    add-int/lit8 p0, p0, 0x49

    .line 49
    .line 50
    rem-int/lit16 p0, p0, 0x80

    .line 51
    .line 52
    sput p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 53
    return-object v1

    .line 54
    .line 55
    :cond_1
    iget v0, p0, Lcom/iproov/sdk/long/if;->oH:I

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    iput v0, p0, Lcom/iproov/sdk/long/if;->oH:I

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 63
    .line 64
    sget p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 65
    .line 66
    or-int/lit8 v0, p0, 0x29

    .line 67
    .line 68
    shl-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    xor-int/lit8 p0, p0, 0x29

    .line 71
    sub-int/2addr v0, p0

    .line 72
    .line 73
    rem-int/lit16 p0, v0, 0x80

    .line 74
    .line 75
    sput p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 76
    .line 77
    rem-int/lit8 v0, v0, 0x2

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    return-object v1

    .line 81
    :cond_2
    throw v1
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
.end method

.method private static synthetic iJ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/long/if;

    .line 6
    .line 7
    new-instance v1, Lcom/iproov/sdk/catch/try;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Lcom/iproov/sdk/catch/try;-><init>()V

    .line 11
    .line 12
    iget-object v2, p0, Lcom/iproov/sdk/long/if;->ox:Lcom/iproov/sdk/catch/for;

    .line 13
    .line 14
    .line 15
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 20
    move-result v3

    .line 21
    .line 22
    .line 23
    const v4, 0xed60def

    .line 24
    .line 25
    .line 26
    const v5, -0xed60def

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/catch/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/iproov/sdk/long/if;->ot:Lcom/iproov/sdk/catch/else;

    .line 32
    .line 33
    .line 34
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 39
    move-result v3

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/catch/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/iproov/sdk/long/if;->ov:Lcom/iproov/sdk/catch/case;

    .line 45
    .line 46
    .line 47
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 52
    move-result v3

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/catch/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/iproov/sdk/long/if;->or:Lcom/iproov/sdk/const/return$this;

    .line 58
    .line 59
    .line 60
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 65
    move-result v2

    .line 66
    .line 67
    .line 68
    const v6, -0x6d760528

    .line 69
    .line 70
    .line 71
    const v7, 0x6d760531

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v6, v7, v2}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    check-cast v2, Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    move-result v2

    .line 82
    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    sget v2, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 86
    .line 87
    add-int/lit8 v2, v2, 0x1b

    .line 88
    .line 89
    rem-int/lit16 v3, v2, 0x80

    .line 90
    .line 91
    sput v3, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 92
    .line 93
    rem-int/lit8 v2, v2, 0x2

    .line 94
    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    iget-object v2, p0, Lcom/iproov/sdk/long/if;->oA:Lcom/iproov/sdk/catch/void;

    .line 98
    .line 99
    .line 100
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 101
    move-result-object v2

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 105
    move-result v3

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/catch/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 109
    .line 110
    iget-object p0, p0, Lcom/iproov/sdk/long/if;->oy:Lcom/iproov/sdk/catch/int;

    .line 111
    .line 112
    .line 113
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 118
    move-result v2

    .line 119
    .line 120
    .line 121
    invoke-static {p0, v4, v5, v2}, Lcom/iproov/sdk/catch/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 122
    .line 123
    const/16 p0, 0x42

    .line 124
    div-int/2addr p0, v0

    .line 125
    goto :goto_0

    .line 126
    .line 127
    :cond_0
    iget-object v0, p0, Lcom/iproov/sdk/long/if;->oA:Lcom/iproov/sdk/catch/void;

    .line 128
    .line 129
    .line 130
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 135
    move-result v2

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v4, v5, v2}, Lcom/iproov/sdk/catch/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 139
    .line 140
    iget-object p0, p0, Lcom/iproov/sdk/long/if;->oy:Lcom/iproov/sdk/catch/int;

    .line 141
    .line 142
    .line 143
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 144
    move-result-object p0

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 148
    move-result v0

    .line 149
    .line 150
    .line 151
    invoke-static {p0, v4, v5, v0}, Lcom/iproov/sdk/catch/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 152
    goto :goto_0

    .line 153
    .line 154
    :cond_1
    iget-object p0, p0, Lcom/iproov/sdk/long/if;->ow:Lcom/iproov/sdk/catch/do;

    .line 155
    .line 156
    .line 157
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 158
    move-result-object p0

    .line 159
    .line 160
    .line 161
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 162
    move-result v0

    .line 163
    .line 164
    .line 165
    invoke-static {p0, v4, v5, v0}, Lcom/iproov/sdk/catch/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 166
    .line 167
    sget p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 168
    .line 169
    and-int/lit8 v0, p0, 0x1d

    .line 170
    not-int v2, v0

    .line 171
    .line 172
    or-int/lit8 p0, p0, 0x1d

    .line 173
    and-int/2addr p0, v2

    .line 174
    .line 175
    shl-int/lit8 v0, v0, 0x1

    .line 176
    add-int/2addr p0, v0

    .line 177
    .line 178
    rem-int/lit16 p0, p0, 0x80

    .line 179
    .line 180
    sput p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 181
    .line 182
    :goto_0
    sget p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 183
    .line 184
    and-int/lit8 v0, p0, 0x1b

    .line 185
    .line 186
    xor-int/lit8 p0, p0, 0x1b

    .line 187
    or-int/2addr p0, v0

    .line 188
    neg-int p0, p0

    .line 189
    neg-int p0, p0

    .line 190
    not-int p0, p0

    .line 191
    sub-int/2addr v0, p0

    .line 192
    .line 193
    add-int/lit8 v0, v0, -0x1

    .line 194
    .line 195
    rem-int/lit16 v0, v0, 0x80

    .line 196
    .line 197
    sput v0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 198
    return-object v1
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
.end method

.method private static synthetic iK([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/long/if;

    .line 6
    .line 7
    new-instance v1, Landroid/util/Size;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/iproov/sdk/long/if;->op:Lcom/iproov/sdk/final/int;

    .line 10
    .line 11
    .line 12
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17
    move-result v2

    .line 18
    .line 19
    .line 20
    const v4, -0x127e12cc

    .line 21
    .line 22
    .line 23
    const v5, 0x127e12cd

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/final/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33
    move-result v2

    .line 34
    .line 35
    iget-object p0, p0, Lcom/iproov/sdk/long/if;->op:Lcom/iproov/sdk/final/int;

    .line 36
    .line 37
    .line 38
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 43
    move-result p0

    .line 44
    .line 45
    .line 46
    const v4, -0x1c5623f0

    .line 47
    .line 48
    .line 49
    const v5, 0x1c5623f0

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v4, v5, p0}, Lcom/iproov/sdk/final/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    check-cast p0, Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 59
    move-result p0

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v2, p0}, Landroid/util/Size;-><init>(II)V

    .line 63
    .line 64
    sget p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 65
    .line 66
    add-int/lit8 p0, p0, 0x65

    .line 67
    .line 68
    rem-int/lit16 v2, p0, 0x80

    .line 69
    .line 70
    sput v2, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 71
    .line 72
    rem-int/lit8 p0, p0, 0x2

    .line 73
    .line 74
    if-eqz p0, :cond_0

    .line 75
    div-int/2addr v0, v0

    .line 76
    :cond_0
    return-object v1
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
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
.end method

.method private static synthetic iL([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/long/if;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Landroid/util/Size;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    and-int/lit8 v3, v2, 0x1c

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x1c

    .line 17
    add-int/2addr v3, v2

    .line 18
    .line 19
    xor-int/lit8 v2, v3, -0x1

    .line 20
    shl-int/2addr v3, v1

    .line 21
    add-int/2addr v2, v3

    .line 22
    .line 23
    rem-int/lit16 v2, v2, 0x80

    .line 24
    .line 25
    sput v2, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 26
    .line 27
    iget-object v0, v0, Lcom/iproov/sdk/long/if;->op:Lcom/iproov/sdk/final/int;

    .line 28
    .line 29
    .line 30
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 35
    move-result v0

    .line 36
    .line 37
    .line 38
    const v3, 0x55b2059d

    .line 39
    .line 40
    .line 41
    const v4, -0x55b2059a

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3, v4, v0}, Lcom/iproov/sdk/final/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Lcom/iproov/sdk/cameray/Orientation;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/iproov/sdk/cameray/Orientation;->cv()Z

    .line 51
    move-result v0

    .line 52
    const/4 v2, 0x0

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    new-instance v0, Landroid/util/Size;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 60
    move-result v3

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 64
    move-result p0

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v3, p0}, Landroid/util/Size;-><init>(II)V

    .line 68
    .line 69
    sget p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 70
    .line 71
    and-int/lit8 v3, p0, 0x3b

    .line 72
    .line 73
    or-int/lit8 p0, p0, 0x3b

    .line 74
    neg-int p0, p0

    .line 75
    neg-int p0, p0

    .line 76
    not-int p0, p0

    .line 77
    sub-int/2addr v3, p0

    .line 78
    sub-int/2addr v3, v1

    .line 79
    .line 80
    rem-int/lit16 p0, v3, 0x80

    .line 81
    .line 82
    sput p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 83
    .line 84
    rem-int/lit8 v3, v3, 0x2

    .line 85
    .line 86
    if-nez v3, :cond_0

    .line 87
    return-object v0

    .line 88
    :cond_0
    throw v2

    .line 89
    .line 90
    :cond_1
    sget v0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 91
    .line 92
    and-int/lit8 v1, v0, 0x5b

    .line 93
    .line 94
    or-int/lit8 v0, v0, 0x5b

    .line 95
    add-int/2addr v1, v0

    .line 96
    .line 97
    rem-int/lit16 v0, v1, 0x80

    .line 98
    .line 99
    sput v0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 100
    .line 101
    rem-int/lit8 v1, v1, 0x2

    .line 102
    .line 103
    if-nez v1, :cond_2

    .line 104
    return-object p0

    .line 105
    :cond_2
    throw v2
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
.end method

.method private static synthetic iM([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/long/if;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x65

    .line 10
    .line 11
    rem-int/lit16 v2, v1, 0x80

    .line 12
    .line 13
    sput v2, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    .line 18
    const v2, -0xa5fe90

    .line 19
    .line 20
    .line 21
    const v3, 0xa5fe9c

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    move-result-wide v4

    .line 28
    .line 29
    iput-wide v4, p0, Lcom/iproov/sdk/long/if;->oL:J

    .line 30
    .line 31
    iget-object v1, p0, Lcom/iproov/sdk/long/if;->os:Lcom/iproov/sdk/catch/new;

    .line 32
    .line 33
    .line 34
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 39
    move-result p0

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v3, v2, p0}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    check-cast p0, Lcom/iproov/sdk/catch/try;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p0}, Lcom/iproov/sdk/catch/new;->do(Lcom/iproov/sdk/catch/try;)V

    .line 49
    .line 50
    const/16 p0, 0x24

    .line 51
    div-int/2addr p0, v0

    .line 52
    goto :goto_0

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    move-result-wide v0

    .line 57
    .line 58
    iput-wide v0, p0, Lcom/iproov/sdk/long/if;->oL:J

    .line 59
    .line 60
    iget-object v0, p0, Lcom/iproov/sdk/long/if;->os:Lcom/iproov/sdk/catch/new;

    .line 61
    .line 62
    .line 63
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 68
    move-result p0

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v3, v2, p0}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    check-cast p0, Lcom/iproov/sdk/catch/try;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0}, Lcom/iproov/sdk/catch/new;->do(Lcom/iproov/sdk/catch/try;)V

    .line 78
    .line 79
    :goto_0
    sget p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 80
    .line 81
    xor-int/lit8 v0, p0, 0x2a

    .line 82
    .line 83
    and-int/lit8 p0, p0, 0x2a

    .line 84
    .line 85
    shl-int/lit8 p0, p0, 0x1

    .line 86
    add-int/2addr v0, p0

    .line 87
    .line 88
    add-int/lit8 v0, v0, -0x1

    .line 89
    .line 90
    rem-int/lit16 p0, v0, 0x80

    .line 91
    .line 92
    sput p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 93
    .line 94
    rem-int/lit8 v0, v0, 0x2

    .line 95
    const/4 p0, 0x0

    .line 96
    .line 97
    if-nez v0, :cond_1

    .line 98
    return-object p0

    .line 99
    :cond_1
    throw p0
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
.end method

.method private static synthetic iN([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/long/if;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Lcom/iproov/sdk/cameray/try;

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    aget-object v5, p0, v4

    .line 14
    .line 15
    check-cast v5, Lcom/iproov/sdk/const/return$this;

    .line 16
    const/4 v6, 0x3

    .line 17
    .line 18
    aget-object v6, p0, v6

    .line 19
    .line 20
    check-cast v6, Lcom/iproov/sdk/cameray/Orientation;

    .line 21
    const/4 v7, 0x4

    .line 22
    .line 23
    aget-object p0, p0, v7

    .line 24
    .line 25
    check-cast p0, Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result p0

    .line 30
    .line 31
    iput-object v3, v1, Lcom/iproov/sdk/long/if;->oo:Lcom/iproov/sdk/cameray/try;

    .line 32
    .line 33
    iput-object v5, v1, Lcom/iproov/sdk/long/if;->or:Lcom/iproov/sdk/const/return$this;

    .line 34
    .line 35
    iput-boolean p0, v1, Lcom/iproov/sdk/long/if;->oq:Z

    .line 36
    .line 37
    iget-object p0, v1, Lcom/iproov/sdk/long/if;->op:Lcom/iproov/sdk/final/int;

    .line 38
    .line 39
    .line 40
    filled-new-array {p0, v6}, [Ljava/lang/Object;

    .line 41
    move-result-object v5

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 45
    move-result p0

    .line 46
    .line 47
    .line 48
    const v6, 0x7e2072d7

    .line 49
    .line 50
    .line 51
    const v7, -0x7e2072d5

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v6, v7, p0}, Lcom/iproov/sdk/final/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 62
    move-result v5

    .line 63
    .line 64
    .line 65
    const v6, 0x5dab7ab1

    .line 66
    .line 67
    .line 68
    const v7, -0x5dab7aae

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v6, v7, v5}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    check-cast p0, Lcom/iproov/sdk/catch/new;

    .line 75
    .line 76
    iput-object p0, v1, Lcom/iproov/sdk/long/if;->os:Lcom/iproov/sdk/catch/new;

    .line 77
    .line 78
    .line 79
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 80
    move-result-object v5

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 84
    move-result p0

    .line 85
    .line 86
    .line 87
    const v6, -0x2ca657e0

    .line 88
    .line 89
    .line 90
    const v7, 0x2ca657e2

    .line 91
    .line 92
    .line 93
    invoke-static {v5, v6, v7, p0}, Lcom/iproov/sdk/goto/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const p0, 0x8d65

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v5

    .line 101
    .line 102
    .line 103
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 104
    move-result-object v5

    .line 105
    .line 106
    .line 107
    const v6, -0x4a2a1231

    .line 108
    .line 109
    .line 110
    const v7, 0x4a2a1231    # 2786444.2f

    .line 111
    .line 112
    .line 113
    invoke-static {v5, v6, v7, p0}, Lcom/iproov/sdk/goto/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    .line 116
    check-cast p0, Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 120
    move-result p0

    .line 121
    .line 122
    iput p0, v1, Lcom/iproov/sdk/long/if;->oF:I

    .line 123
    .line 124
    new-instance p0, Landroid/graphics/SurfaceTexture;

    .line 125
    .line 126
    iget v5, v1, Lcom/iproov/sdk/long/if;->oF:I

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, v5}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 130
    .line 131
    iput-object p0, v1, Lcom/iproov/sdk/long/if;->oC:Landroid/graphics/SurfaceTexture;

    .line 132
    .line 133
    new-instance v5, Lcom/iproov/sdk/long/c;

    .line 134
    .line 135
    .line 136
    invoke-direct {v5, v1}, Lcom/iproov/sdk/long/c;-><init>(Lcom/iproov/sdk/long/if;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v5}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 140
    .line 141
    iget-object p0, v1, Lcom/iproov/sdk/long/if;->oC:Landroid/graphics/SurfaceTexture;

    .line 142
    .line 143
    .line 144
    invoke-interface {v3, p0}, Lcom/iproov/sdk/cameray/try;->bO_(Landroid/graphics/SurfaceTexture;)V

    .line 145
    .line 146
    sget p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 147
    .line 148
    xor-int/lit8 v1, p0, 0x45

    .line 149
    .line 150
    and-int/lit8 v3, p0, 0x45

    .line 151
    or-int/2addr v1, v3

    .line 152
    shl-int/2addr v1, v2

    .line 153
    not-int v2, v3

    .line 154
    .line 155
    or-int/lit8 p0, p0, 0x45

    .line 156
    and-int/2addr p0, v2

    .line 157
    sub-int/2addr v1, p0

    .line 158
    .line 159
    rem-int/lit16 p0, v1, 0x80

    .line 160
    .line 161
    sput p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 162
    rem-int/2addr v1, v4

    .line 163
    const/4 p0, 0x0

    .line 164
    .line 165
    if-nez v1, :cond_0

    .line 166
    const/4 v1, 0x5

    .line 167
    div-int/2addr v1, v0

    .line 168
    :cond_0
    return-object p0
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
.end method

.method private static synthetic iO([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/long/if;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Landroid/util/Size;

    .line 11
    .line 12
    sget v1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x4b

    .line 15
    .line 16
    rem-int/lit16 v2, v1, 0x80

    .line 17
    .line 18
    sput v2, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    rem-int/lit8 v1, v1, 0x2

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    .line 24
    const v3, -0x24655c11

    .line 25
    .line 26
    .line 27
    const v4, 0x24655c11

    .line 28
    .line 29
    .line 30
    const v5, -0x55b2059a

    .line 31
    .line 32
    .line 33
    const v6, 0x55b2059d

    .line 34
    .line 35
    .line 36
    const v7, 0x1c5623f0

    .line 37
    .line 38
    .line 39
    const v8, -0x1c5623f0

    .line 40
    .line 41
    .line 42
    const v9, 0x127e12cd

    .line 43
    .line 44
    .line 45
    const v10, -0x127e12cc

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object v1, v0, Lcom/iproov/sdk/long/if;->op:Lcom/iproov/sdk/final/int;

    .line 50
    .line 51
    .line 52
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 53
    move-result-object v11

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 57
    move-result v1

    .line 58
    .line 59
    .line 60
    invoke-static {v11, v10, v9, v1}, Lcom/iproov/sdk/final/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 67
    move-result v1

    .line 68
    .line 69
    iget-object v9, v0, Lcom/iproov/sdk/long/if;->op:Lcom/iproov/sdk/final/int;

    .line 70
    .line 71
    .line 72
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 73
    move-result-object v10

    .line 74
    .line 75
    .line 76
    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 77
    move-result v9

    .line 78
    .line 79
    .line 80
    invoke-static {v10, v8, v7, v9}, Lcom/iproov/sdk/final/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 81
    move-result-object v7

    .line 82
    .line 83
    check-cast v7, Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 87
    move-result v7

    .line 88
    .line 89
    iget-object v8, v0, Lcom/iproov/sdk/long/if;->op:Lcom/iproov/sdk/final/int;

    .line 90
    .line 91
    .line 92
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 93
    move-result-object v9

    .line 94
    .line 95
    .line 96
    invoke-static {v8}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 97
    move-result v8

    .line 98
    .line 99
    .line 100
    invoke-static {v9, v6, v5, v8}, Lcom/iproov/sdk/final/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 101
    move-result-object v5

    .line 102
    .line 103
    check-cast v5, Lcom/iproov/sdk/cameray/Orientation;

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object v6

    .line 108
    .line 109
    .line 110
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v7

    .line 112
    .line 113
    .line 114
    filled-new-array {p0, v6, v7, v5}, [Ljava/lang/Object;

    .line 115
    move-result-object p0

    .line 116
    .line 117
    .line 118
    invoke-static {p0, v4, v3, v1}, Lcom/iproov/sdk/final/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 119
    move-result-object p0

    .line 120
    .line 121
    check-cast p0, Lcom/iproov/sdk/void/do;

    .line 122
    .line 123
    iput-object p0, v0, Lcom/iproov/sdk/long/if;->nM:Lcom/iproov/sdk/void/do;

    .line 124
    return-object v2

    .line 125
    .line 126
    :cond_0
    iget-object v1, v0, Lcom/iproov/sdk/long/if;->op:Lcom/iproov/sdk/final/int;

    .line 127
    .line 128
    .line 129
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 130
    move-result-object v11

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 134
    move-result v1

    .line 135
    .line 136
    .line 137
    invoke-static {v11, v10, v9, v1}, Lcom/iproov/sdk/final/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 138
    move-result-object v1

    .line 139
    .line 140
    check-cast v1, Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 144
    move-result v1

    .line 145
    .line 146
    iget-object v9, v0, Lcom/iproov/sdk/long/if;->op:Lcom/iproov/sdk/final/int;

    .line 147
    .line 148
    .line 149
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 150
    move-result-object v10

    .line 151
    .line 152
    .line 153
    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 154
    move-result v9

    .line 155
    .line 156
    .line 157
    invoke-static {v10, v8, v7, v9}, Lcom/iproov/sdk/final/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 158
    move-result-object v7

    .line 159
    .line 160
    check-cast v7, Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 164
    move-result v7

    .line 165
    .line 166
    iget-object v8, v0, Lcom/iproov/sdk/long/if;->op:Lcom/iproov/sdk/final/int;

    .line 167
    .line 168
    .line 169
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 170
    move-result-object v9

    .line 171
    .line 172
    .line 173
    invoke-static {v8}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 174
    move-result v8

    .line 175
    .line 176
    .line 177
    invoke-static {v9, v6, v5, v8}, Lcom/iproov/sdk/final/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 178
    move-result-object v5

    .line 179
    .line 180
    check-cast v5, Lcom/iproov/sdk/cameray/Orientation;

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    move-result-object v6

    .line 185
    .line 186
    .line 187
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    move-result-object v7

    .line 189
    .line 190
    .line 191
    filled-new-array {p0, v6, v7, v5}, [Ljava/lang/Object;

    .line 192
    move-result-object p0

    .line 193
    .line 194
    .line 195
    invoke-static {p0, v4, v3, v1}, Lcom/iproov/sdk/final/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 196
    move-result-object p0

    .line 197
    .line 198
    check-cast p0, Lcom/iproov/sdk/void/do;

    .line 199
    .line 200
    iput-object p0, v0, Lcom/iproov/sdk/long/if;->nM:Lcom/iproov/sdk/void/do;

    .line 201
    throw v2
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
.end method

.method private static synthetic iQ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/long/if;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    or-int/lit8 v2, v1, 0x3

    .line 10
    const/4 v3, 0x1

    .line 11
    shl-int/2addr v2, v3

    .line 12
    .line 13
    xor-int/lit8 v1, v1, 0x3

    .line 14
    sub-int/2addr v2, v1

    .line 15
    .line 16
    rem-int/lit16 v1, v2, 0x80

    .line 17
    .line 18
    sput v1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    rem-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    move-result-wide v1

    .line 27
    .line 28
    iget-wide v4, p0, Lcom/iproov/sdk/long/if;->oL:J

    .line 29
    div-long/2addr v1, v4

    .line 30
    .line 31
    iget-object v4, p0, Lcom/iproov/sdk/long/if;->oI:Lcom/iproov/sdk/this/char;

    .line 32
    .line 33
    .line 34
    invoke-interface {v4, v1, v2}, Lcom/iproov/sdk/this/char;->do(J)V

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/iproov/sdk/long/if;->oz:Z

    .line 37
    xor-int/2addr v1, v3

    .line 38
    .line 39
    if-eq v1, v3, :cond_1

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    move-result-wide v1

    .line 45
    .line 46
    iget-wide v4, p0, Lcom/iproov/sdk/long/if;->oL:J

    .line 47
    sub-long/2addr v1, v4

    .line 48
    .line 49
    iget-object v4, p0, Lcom/iproov/sdk/long/if;->oI:Lcom/iproov/sdk/this/char;

    .line 50
    .line 51
    .line 52
    invoke-interface {v4, v1, v2}, Lcom/iproov/sdk/this/char;->do(J)V

    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/iproov/sdk/long/if;->oz:Z

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    :cond_1
    sget v1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 59
    .line 60
    and-int/lit8 v2, v1, 0xd

    .line 61
    .line 62
    or-int/lit8 v1, v1, 0xd

    .line 63
    .line 64
    xor-int v4, v2, v1

    .line 65
    and-int/2addr v1, v2

    .line 66
    shl-int/2addr v1, v3

    .line 67
    add-int/2addr v4, v1

    .line 68
    .line 69
    rem-int/lit16 v1, v4, 0x80

    .line 70
    .line 71
    sput v1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 72
    .line 73
    rem-int/lit8 v4, v4, 0x2

    .line 74
    .line 75
    iput-boolean v3, p0, Lcom/iproov/sdk/long/if;->oz:Z

    .line 76
    .line 77
    iget-object p0, p0, Lcom/iproov/sdk/long/if;->oI:Lcom/iproov/sdk/this/char;

    .line 78
    .line 79
    .line 80
    invoke-interface {p0}, Lcom/iproov/sdk/this/char;->gi()V

    .line 81
    .line 82
    sget p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 83
    .line 84
    xor-int/lit8 v1, p0, 0x11

    .line 85
    .line 86
    and-int/lit8 p0, p0, 0x11

    .line 87
    shl-int/2addr p0, v3

    .line 88
    not-int p0, p0

    .line 89
    sub-int/2addr v1, p0

    .line 90
    sub-int/2addr v1, v3

    .line 91
    .line 92
    rem-int/lit16 v1, v1, 0x80

    .line 93
    .line 94
    sput v1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 95
    .line 96
    :cond_2
    :goto_0
    sget p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 97
    .line 98
    and-int/lit8 v1, p0, 0x21

    .line 99
    .line 100
    xor-int/lit8 p0, p0, 0x21

    .line 101
    or-int/2addr p0, v1

    .line 102
    .line 103
    or-int v2, v1, p0

    .line 104
    shl-int/2addr v2, v3

    .line 105
    xor-int/2addr p0, v1

    .line 106
    sub-int/2addr v2, p0

    .line 107
    .line 108
    rem-int/lit16 p0, v2, 0x80

    .line 109
    .line 110
    sput p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 111
    .line 112
    rem-int/lit8 v2, v2, 0x2

    .line 113
    const/4 p0, 0x0

    .line 114
    .line 115
    if-nez v2, :cond_3

    .line 116
    .line 117
    const/16 v1, 0x52

    .line 118
    div-int/2addr v1, v0

    .line 119
    :cond_3
    return-object p0
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
.end method

.method private static synthetic iS([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/long/if;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Landroid/util/Size;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    or-int/lit8 v4, v3, 0x61

    .line 15
    shl-int/2addr v4, v1

    .line 16
    .line 17
    xor-int/lit8 v3, v3, 0x61

    .line 18
    sub-int/2addr v4, v3

    .line 19
    .line 20
    rem-int/lit16 v4, v4, 0x80

    .line 21
    .line 22
    sput v4, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    .line 25
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 30
    move-result v3

    .line 31
    .line 32
    .line 33
    const v4, -0x61ebc2cd

    .line 34
    .line 35
    .line 36
    const v5, 0x61ebc2dc

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v2, v0, Lcom/iproov/sdk/long/if;->oI:Lcom/iproov/sdk/this/char;

    .line 42
    .line 43
    iget-object v3, v0, Lcom/iproov/sdk/long/if;->op:Lcom/iproov/sdk/final/int;

    .line 44
    .line 45
    .line 46
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 51
    move-result v3

    .line 52
    .line 53
    .line 54
    const v5, -0x127e12cc

    .line 55
    .line 56
    .line 57
    const v6, 0x127e12cd

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v5, v6, v3}, Lcom/iproov/sdk/final/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    check-cast v3, Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 67
    move-result v3

    .line 68
    .line 69
    iget-object v4, v0, Lcom/iproov/sdk/long/if;->op:Lcom/iproov/sdk/final/int;

    .line 70
    .line 71
    .line 72
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 73
    move-result-object v7

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 77
    move-result v4

    .line 78
    .line 79
    .line 80
    const v8, -0x1c5623f0

    .line 81
    .line 82
    .line 83
    const v9, 0x1c5623f0

    .line 84
    .line 85
    .line 86
    invoke-static {v7, v8, v9, v4}, Lcom/iproov/sdk/final/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 87
    move-result-object v4

    .line 88
    .line 89
    check-cast v4, Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 93
    move-result v4

    .line 94
    .line 95
    iget-object v7, v0, Lcom/iproov/sdk/long/if;->nM:Lcom/iproov/sdk/void/do;

    .line 96
    .line 97
    iget-boolean v10, v0, Lcom/iproov/sdk/long/if;->oq:Z

    .line 98
    .line 99
    .line 100
    invoke-interface {v2, v3, v4, v7, v10}, Lcom/iproov/sdk/this/char;->int(IILcom/iproov/sdk/void/do;Z)V

    .line 101
    .line 102
    iget-object v2, v0, Lcom/iproov/sdk/long/if;->op:Lcom/iproov/sdk/final/int;

    .line 103
    .line 104
    .line 105
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 106
    move-result-object v3

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 110
    move-result v2

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v5, v6, v2}, Lcom/iproov/sdk/final/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 114
    move-result-object v2

    .line 115
    .line 116
    check-cast v2, Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 120
    move-result v2

    .line 121
    .line 122
    iget-object v3, v0, Lcom/iproov/sdk/long/if;->op:Lcom/iproov/sdk/final/int;

    .line 123
    .line 124
    .line 125
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 126
    move-result-object v4

    .line 127
    .line 128
    .line 129
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 130
    move-result v3

    .line 131
    .line 132
    .line 133
    invoke-static {v4, v8, v9, v3}, Lcom/iproov/sdk/final/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 134
    move-result-object v3

    .line 135
    .line 136
    check-cast v3, Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 140
    move-result v3

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    move-result-object v4

    .line 145
    .line 146
    .line 147
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    move-result-object v3

    .line 149
    .line 150
    .line 151
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    .line 152
    move-result-object v3

    .line 153
    .line 154
    .line 155
    const v4, 0x213cb291

    .line 156
    .line 157
    .line 158
    const v7, -0x213cb291

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v4, v7, v2}, Lcom/iproov/sdk/goto/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 162
    .line 163
    iget-object v2, v0, Lcom/iproov/sdk/long/if;->or:Lcom/iproov/sdk/const/return$this;

    .line 164
    .line 165
    .line 166
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 167
    move-result-object v3

    .line 168
    .line 169
    .line 170
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 171
    move-result v2

    .line 172
    .line 173
    .line 174
    const v4, -0x402fc1e6

    .line 175
    .line 176
    .line 177
    const v7, 0x402fc1f4

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v4, v7, v2}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 181
    move-result-object v2

    .line 182
    .line 183
    check-cast v2, Lcom/iproov/sdk/cameray/Orientation;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/iproov/sdk/cameray/Orientation;->cv()Z

    .line 187
    move-result v2

    .line 188
    .line 189
    if-nez v2, :cond_0

    .line 190
    .line 191
    iget-object v2, v0, Lcom/iproov/sdk/long/if;->op:Lcom/iproov/sdk/final/int;

    .line 192
    .line 193
    .line 194
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 195
    move-result-object v7

    .line 196
    .line 197
    .line 198
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 199
    move-result v2

    .line 200
    .line 201
    .line 202
    invoke-static {v7, v5, v6, v2}, Lcom/iproov/sdk/final/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 203
    move-result-object v2

    .line 204
    .line 205
    check-cast v2, Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 209
    move-result v2

    .line 210
    .line 211
    iget-object v7, v0, Lcom/iproov/sdk/long/if;->nM:Lcom/iproov/sdk/void/do;

    .line 212
    .line 213
    iget v7, v7, Lcom/iproov/sdk/void/do;->nK:I

    .line 214
    neg-int v7, v7

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 218
    move-result v8

    .line 219
    .line 220
    mul-int/lit8 v9, v7, 0x45

    .line 221
    .line 222
    mul-int/lit8 v10, v2, -0x43

    .line 223
    .line 224
    or-int v11, v9, v10

    .line 225
    shl-int/2addr v11, v1

    .line 226
    xor-int/2addr v9, v10

    .line 227
    sub-int/2addr v11, v9

    .line 228
    not-int v9, v7

    .line 229
    not-int v10, v7

    .line 230
    or-int/2addr v10, v7

    .line 231
    and-int/2addr v9, v10

    .line 232
    not-int v12, v2

    .line 233
    .line 234
    and-int v13, v9, v12

    .line 235
    not-int v14, v13

    .line 236
    or-int/2addr v9, v12

    .line 237
    and-int/2addr v9, v14

    .line 238
    .line 239
    xor-int v12, v9, v13

    .line 240
    and-int/2addr v9, v13

    .line 241
    or-int/2addr v9, v12

    .line 242
    not-int v12, v8

    .line 243
    .line 244
    and-int v13, v9, v12

    .line 245
    not-int v14, v13

    .line 246
    or-int/2addr v9, v12

    .line 247
    and-int/2addr v9, v14

    .line 248
    .line 249
    xor-int v14, v9, v13

    .line 250
    and-int/2addr v9, v13

    .line 251
    or-int/2addr v9, v14

    .line 252
    not-int v13, v9

    .line 253
    not-int v14, v9

    .line 254
    or-int/2addr v9, v14

    .line 255
    and-int/2addr v9, v13

    .line 256
    .line 257
    xor-int v13, v7, v2

    .line 258
    not-int v14, v2

    .line 259
    .line 260
    and-int v15, v7, v2

    .line 261
    or-int/2addr v13, v15

    .line 262
    not-int v15, v13

    .line 263
    not-int v3, v13

    .line 264
    or-int/2addr v3, v13

    .line 265
    and-int/2addr v3, v15

    .line 266
    .line 267
    and-int v13, v9, v3

    .line 268
    not-int v15, v13

    .line 269
    or-int/2addr v3, v9

    .line 270
    and-int/2addr v3, v15

    .line 271
    .line 272
    xor-int v9, v3, v13

    .line 273
    and-int/2addr v3, v13

    .line 274
    or-int/2addr v3, v9

    .line 275
    .line 276
    and-int v9, v2, v8

    .line 277
    not-int v13, v9

    .line 278
    .line 279
    or-int v15, v2, v8

    .line 280
    and-int/2addr v13, v15

    .line 281
    not-int v15, v8

    .line 282
    .line 283
    xor-int v16, v13, v9

    .line 284
    and-int/2addr v9, v13

    .line 285
    .line 286
    or-int v9, v16, v9

    .line 287
    not-int v13, v9

    .line 288
    not-int v4, v9

    .line 289
    or-int/2addr v4, v9

    .line 290
    and-int/2addr v4, v13

    .line 291
    .line 292
    and-int v9, v3, v4

    .line 293
    not-int v13, v9

    .line 294
    or-int/2addr v3, v4

    .line 295
    and-int/2addr v3, v13

    .line 296
    .line 297
    xor-int v4, v3, v9

    .line 298
    and-int/2addr v3, v9

    .line 299
    or-int/2addr v3, v4

    .line 300
    .line 301
    mul-int/lit8 v3, v3, -0x44

    .line 302
    .line 303
    and-int v4, v11, v3

    .line 304
    or-int/2addr v3, v11

    .line 305
    neg-int v3, v3

    .line 306
    neg-int v3, v3

    .line 307
    .line 308
    xor-int v9, v4, v3

    .line 309
    and-int/2addr v3, v4

    .line 310
    shl-int/2addr v3, v1

    .line 311
    add-int/2addr v9, v3

    .line 312
    not-int v3, v7

    .line 313
    not-int v4, v8

    .line 314
    .line 315
    or-int v7, v15, v8

    .line 316
    and-int/2addr v4, v7

    .line 317
    .line 318
    xor-int v8, v3, v4

    .line 319
    and-int/2addr v4, v3

    .line 320
    or-int/2addr v4, v8

    .line 321
    or-int/2addr v2, v4

    .line 322
    not-int v2, v2

    .line 323
    .line 324
    mul-int/lit8 v2, v2, -0x44

    .line 325
    neg-int v2, v2

    .line 326
    neg-int v2, v2

    .line 327
    .line 328
    xor-int v4, v9, v2

    .line 329
    and-int/2addr v2, v9

    .line 330
    shl-int/2addr v2, v1

    .line 331
    .line 332
    and-int v8, v4, v2

    .line 333
    or-int/2addr v2, v4

    .line 334
    add-int/2addr v8, v2

    .line 335
    .line 336
    and-int v2, v3, v10

    .line 337
    .line 338
    and-int v3, v12, v7

    .line 339
    not-int v4, v3

    .line 340
    and-int/2addr v4, v14

    .line 341
    not-int v7, v14

    .line 342
    and-int/2addr v7, v3

    .line 343
    or-int/2addr v4, v7

    .line 344
    and-int/2addr v3, v14

    .line 345
    .line 346
    xor-int v7, v4, v3

    .line 347
    and-int/2addr v3, v4

    .line 348
    or-int/2addr v3, v7

    .line 349
    not-int v4, v3

    .line 350
    not-int v7, v3

    .line 351
    or-int/2addr v3, v7

    .line 352
    and-int/2addr v3, v4

    .line 353
    .line 354
    xor-int v4, v2, v3

    .line 355
    and-int/2addr v2, v3

    .line 356
    .line 357
    xor-int v3, v4, v2

    .line 358
    and-int/2addr v2, v4

    .line 359
    or-int/2addr v2, v3

    .line 360
    .line 361
    mul-int/lit8 v2, v2, 0x44

    .line 362
    neg-int v2, v2

    .line 363
    neg-int v2, v2

    .line 364
    .line 365
    and-int v3, v8, v2

    .line 366
    or-int/2addr v2, v8

    .line 367
    add-int/2addr v3, v2

    .line 368
    int-to-float v2, v3

    .line 369
    .line 370
    iget-object v3, v0, Lcom/iproov/sdk/long/if;->op:Lcom/iproov/sdk/final/int;

    .line 371
    .line 372
    .line 373
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 374
    move-result-object v4

    .line 375
    .line 376
    .line 377
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 378
    move-result v3

    .line 379
    .line 380
    .line 381
    invoke-static {v4, v5, v6, v3}, Lcom/iproov/sdk/final/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 382
    move-result-object v3

    .line 383
    .line 384
    check-cast v3, Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 388
    move-result v3

    .line 389
    int-to-float v3, v3

    .line 390
    div-float/2addr v2, v3

    .line 391
    .line 392
    const/high16 v3, 0x3f000000    # 0.5f

    .line 393
    mul-float/2addr v2, v3

    .line 394
    .line 395
    sget v3, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 396
    .line 397
    xor-int/lit8 v4, v3, 0x15

    .line 398
    .line 399
    and-int/lit8 v5, v3, 0x15

    .line 400
    or-int/2addr v4, v5

    .line 401
    shl-int/2addr v4, v1

    .line 402
    .line 403
    and-int/lit8 v5, v3, -0x16

    .line 404
    not-int v3, v3

    .line 405
    .line 406
    const/16 v6, 0x15

    .line 407
    and-int/2addr v3, v6

    .line 408
    or-int/2addr v3, v5

    .line 409
    sub-int/2addr v4, v3

    .line 410
    .line 411
    rem-int/lit16 v4, v4, 0x80

    .line 412
    .line 413
    sput v4, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 414
    move v3, v2

    .line 415
    const/4 v2, 0x0

    .line 416
    .line 417
    goto/16 :goto_2

    .line 418
    .line 419
    :cond_0
    sget v2, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 420
    .line 421
    and-int/lit8 v3, v2, 0x73

    .line 422
    .line 423
    or-int/lit8 v2, v2, 0x73

    .line 424
    .line 425
    xor-int v4, v3, v2

    .line 426
    and-int/2addr v2, v3

    .line 427
    shl-int/2addr v2, v1

    .line 428
    add-int/2addr v4, v2

    .line 429
    .line 430
    rem-int/lit16 v2, v4, 0x80

    .line 431
    .line 432
    sput v2, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 433
    .line 434
    rem-int/lit8 v4, v4, 0x2

    .line 435
    .line 436
    if-nez v4, :cond_1

    .line 437
    .line 438
    iget-object v2, v0, Lcom/iproov/sdk/long/if;->op:Lcom/iproov/sdk/final/int;

    .line 439
    .line 440
    .line 441
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 442
    move-result-object v3

    .line 443
    .line 444
    .line 445
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 446
    move-result v2

    .line 447
    .line 448
    .line 449
    invoke-static {v3, v8, v9, v2}, Lcom/iproov/sdk/final/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 450
    move-result-object v2

    .line 451
    .line 452
    check-cast v2, Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 456
    move-result v2

    .line 457
    .line 458
    iget-object v3, v0, Lcom/iproov/sdk/long/if;->nM:Lcom/iproov/sdk/void/do;

    .line 459
    .line 460
    iget v3, v3, Lcom/iproov/sdk/void/do;->nL:I

    .line 461
    not-int v3, v3

    .line 462
    neg-int v3, v3

    .line 463
    .line 464
    xor-int v4, v2, v3

    .line 465
    and-int/2addr v2, v3

    .line 466
    shl-int/2addr v2, v1

    .line 467
    add-int/2addr v4, v2

    .line 468
    .line 469
    add-int/lit8 v4, v4, -0x1

    .line 470
    int-to-float v2, v4

    .line 471
    .line 472
    iget-object v3, v0, Lcom/iproov/sdk/long/if;->op:Lcom/iproov/sdk/final/int;

    .line 473
    .line 474
    .line 475
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 476
    move-result-object v4

    .line 477
    .line 478
    .line 479
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 480
    move-result v3

    .line 481
    .line 482
    .line 483
    invoke-static {v4, v8, v9, v3}, Lcom/iproov/sdk/final/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 484
    move-result-object v3

    .line 485
    .line 486
    check-cast v3, Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 490
    move-result v3

    .line 491
    int-to-float v3, v3

    .line 492
    rem-float/2addr v2, v3

    .line 493
    .line 494
    :goto_0
    const/high16 v3, 0x3f000000    # 0.5f

    .line 495
    mul-float/2addr v2, v3

    .line 496
    goto :goto_1

    .line 497
    .line 498
    :cond_1
    iget-object v2, v0, Lcom/iproov/sdk/long/if;->op:Lcom/iproov/sdk/final/int;

    .line 499
    .line 500
    .line 501
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 502
    move-result-object v3

    .line 503
    .line 504
    .line 505
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 506
    move-result v2

    .line 507
    .line 508
    .line 509
    invoke-static {v3, v8, v9, v2}, Lcom/iproov/sdk/final/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 510
    move-result-object v2

    .line 511
    .line 512
    check-cast v2, Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 516
    move-result v2

    .line 517
    .line 518
    iget-object v3, v0, Lcom/iproov/sdk/long/if;->nM:Lcom/iproov/sdk/void/do;

    .line 519
    .line 520
    iget v3, v3, Lcom/iproov/sdk/void/do;->nL:I

    .line 521
    neg-int v3, v3

    .line 522
    not-int v3, v3

    .line 523
    sub-int/2addr v2, v3

    .line 524
    sub-int/2addr v2, v1

    .line 525
    int-to-float v2, v2

    .line 526
    .line 527
    iget-object v3, v0, Lcom/iproov/sdk/long/if;->op:Lcom/iproov/sdk/final/int;

    .line 528
    .line 529
    .line 530
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 531
    move-result-object v4

    .line 532
    .line 533
    .line 534
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 535
    move-result v3

    .line 536
    .line 537
    .line 538
    invoke-static {v4, v8, v9, v3}, Lcom/iproov/sdk/final/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 539
    move-result-object v3

    .line 540
    .line 541
    check-cast v3, Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 545
    move-result v3

    .line 546
    int-to-float v3, v3

    .line 547
    div-float/2addr v2, v3

    .line 548
    goto :goto_0

    .line 549
    :goto_1
    const/4 v3, 0x0

    .line 550
    .line 551
    :goto_2
    iget-object v4, v0, Lcom/iproov/sdk/long/if;->or:Lcom/iproov/sdk/const/return$this;

    .line 552
    .line 553
    .line 554
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 555
    move-result-object v5

    .line 556
    .line 557
    .line 558
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 559
    move-result v4

    .line 560
    .line 561
    .line 562
    const v6, 0x49fd742e    # 2076293.8f

    .line 563
    .line 564
    .line 565
    const v7, -0x49fd7424

    .line 566
    .line 567
    .line 568
    invoke-static {v5, v6, v7, v4}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 569
    move-result-object v4

    .line 570
    .line 571
    check-cast v4, Lcom/iproov/sdk/const/return$int;

    .line 572
    .line 573
    instance-of v4, v4, Lcom/iproov/sdk/const/return$int$int;

    .line 574
    const/4 v5, 0x0

    .line 575
    .line 576
    if-eqz v4, :cond_3

    .line 577
    .line 578
    sget v4, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 579
    .line 580
    xor-int/lit8 v6, v4, 0x4b

    .line 581
    .line 582
    and-int/lit8 v7, v4, 0x4b

    .line 583
    or-int/2addr v6, v7

    .line 584
    shl-int/2addr v6, v1

    .line 585
    not-int v7, v7

    .line 586
    .line 587
    or-int/lit8 v4, v4, 0x4b

    .line 588
    and-int/2addr v4, v7

    .line 589
    neg-int v4, v4

    .line 590
    .line 591
    and-int v7, v6, v4

    .line 592
    or-int/2addr v4, v6

    .line 593
    add-int/2addr v7, v4

    .line 594
    .line 595
    rem-int/lit16 v4, v7, 0x80

    .line 596
    .line 597
    sput v4, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 598
    .line 599
    rem-int/lit8 v7, v7, 0x2

    .line 600
    .line 601
    if-nez v7, :cond_2

    .line 602
    .line 603
    iget-object v4, v0, Lcom/iproov/sdk/long/if;->oI:Lcom/iproov/sdk/this/char;

    .line 604
    .line 605
    .line 606
    invoke-interface {v4, v3, v2}, Lcom/iproov/sdk/this/char;->new(FF)V

    .line 607
    .line 608
    iget-object v2, v0, Lcom/iproov/sdk/long/if;->oI:Lcom/iproov/sdk/this/char;

    .line 609
    .line 610
    .line 611
    invoke-interface {v2}, Lcom/iproov/sdk/this/char;->gb()V

    .line 612
    .line 613
    sget v2, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 614
    .line 615
    and-int/lit8 v3, v2, 0x3

    .line 616
    .line 617
    xor-int/lit8 v2, v2, 0x3

    .line 618
    or-int/2addr v2, v3

    .line 619
    .line 620
    and-int v4, v3, v2

    .line 621
    or-int/2addr v2, v3

    .line 622
    add-int/2addr v4, v2

    .line 623
    .line 624
    rem-int/lit16 v4, v4, 0x80

    .line 625
    .line 626
    sput v4, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 627
    goto :goto_3

    .line 628
    .line 629
    :cond_2
    iget-object v1, v0, Lcom/iproov/sdk/long/if;->oI:Lcom/iproov/sdk/this/char;

    .line 630
    .line 631
    .line 632
    invoke-interface {v1, v3, v2}, Lcom/iproov/sdk/this/char;->new(FF)V

    .line 633
    .line 634
    iget-object v0, v0, Lcom/iproov/sdk/long/if;->oI:Lcom/iproov/sdk/this/char;

    .line 635
    .line 636
    .line 637
    invoke-interface {v0}, Lcom/iproov/sdk/this/char;->gb()V

    .line 638
    throw v5

    .line 639
    .line 640
    :cond_3
    iget-object v2, v0, Lcom/iproov/sdk/long/if;->oI:Lcom/iproov/sdk/this/char;

    .line 641
    .line 642
    iget-object v3, v0, Lcom/iproov/sdk/long/if;->or:Lcom/iproov/sdk/const/return$this;

    .line 643
    .line 644
    .line 645
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 646
    move-result-object v4

    .line 647
    .line 648
    .line 649
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 650
    move-result v3

    .line 651
    .line 652
    .line 653
    const v6, 0x68fdef29

    .line 654
    .line 655
    .line 656
    const v7, -0x68fdef25

    .line 657
    .line 658
    .line 659
    invoke-static {v4, v6, v7, v3}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 660
    move-result-object v3

    .line 661
    .line 662
    check-cast v3, Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 666
    move-result v3

    .line 667
    .line 668
    .line 669
    invoke-interface {v2, v3}, Lcom/iproov/sdk/this/char;->native(I)V

    .line 670
    .line 671
    sget v2, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 672
    .line 673
    and-int/lit8 v3, v2, 0x21

    .line 674
    not-int v4, v3

    .line 675
    .line 676
    or-int/lit8 v2, v2, 0x21

    .line 677
    and-int/2addr v2, v4

    .line 678
    shl-int/2addr v3, v1

    .line 679
    .line 680
    and-int v4, v2, v3

    .line 681
    or-int/2addr v2, v3

    .line 682
    add-int/2addr v4, v2

    .line 683
    .line 684
    rem-int/lit16 v4, v4, 0x80

    .line 685
    .line 686
    sput v4, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 687
    .line 688
    :goto_3
    iput-boolean v1, v0, Lcom/iproov/sdk/long/if;->oK:Z

    .line 689
    .line 690
    sget v0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 691
    .line 692
    add-int/lit8 v0, v0, 0x7d

    .line 693
    .line 694
    rem-int/lit16 v1, v0, 0x80

    .line 695
    .line 696
    sput v1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 697
    .line 698
    rem-int/lit8 v0, v0, 0x2

    .line 699
    .line 700
    if-eqz v0, :cond_4

    .line 701
    return-object v5

    .line 702
    :cond_4
    throw v5
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    mul-int/lit8 v0, p1, 0x47

    .line 3
    .line 4
    mul-int/lit8 v1, p2, -0x45

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    or-int/2addr v1, p2

    .line 8
    not-int v1, v1

    .line 9
    .line 10
    or-int v2, p2, p3

    .line 11
    not-int v2, v2

    .line 12
    or-int/2addr v2, v1

    .line 13
    .line 14
    mul-int/lit16 v2, v2, -0x8c

    .line 15
    add-int/2addr v0, v2

    .line 16
    .line 17
    or-int v2, p1, p2

    .line 18
    or-int/2addr v2, p3

    .line 19
    not-int v2, v2

    .line 20
    .line 21
    mul-int/lit8 v2, v2, 0x46

    .line 22
    add-int/2addr v0, v2

    .line 23
    not-int p2, p2

    .line 24
    or-int/2addr p2, p1

    .line 25
    not-int p2, p2

    .line 26
    or-int/2addr p2, v1

    .line 27
    or-int/2addr p1, p3

    .line 28
    not-int p1, p1

    .line 29
    or-int/2addr p1, p2

    .line 30
    .line 31
    mul-int/lit8 p1, p1, 0x46

    .line 32
    add-int/2addr v0, p1

    .line 33
    const/4 p1, 0x0

    .line 34
    const/4 p2, 0x1

    .line 35
    .line 36
    .line 37
    packed-switch v0, :pswitch_data_0

    .line 38
    .line 39
    aget-object p1, p0, p1

    .line 40
    .line 41
    check-cast p1, Lcom/iproov/sdk/long/if;

    .line 42
    .line 43
    aget-object p0, p0, p2

    .line 44
    .line 45
    check-cast p0, Ljava/lang/Number;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 49
    move-result p0

    .line 50
    .line 51
    sget p3, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 52
    .line 53
    and-int/lit8 v0, p3, 0x2d

    .line 54
    .line 55
    xor-int/lit8 p3, p3, 0x2d

    .line 56
    or-int/2addr p3, v0

    .line 57
    neg-int p3, p3

    .line 58
    neg-int p3, p3

    .line 59
    not-int p3, p3

    .line 60
    sub-int/2addr v0, p3

    .line 61
    sub-int/2addr v0, p2

    .line 62
    .line 63
    rem-int/lit16 v0, v0, 0x80

    .line 64
    .line 65
    sput v0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object p3

    .line 70
    .line 71
    .line 72
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 73
    move-result-object p3

    .line 74
    .line 75
    .line 76
    const v0, -0x2f6f5e08

    .line 77
    .line 78
    .line 79
    const v1, 0x2f6f5e09

    .line 80
    .line 81
    .line 82
    invoke-static {p3, v0, v1, p0}, Lcom/iproov/sdk/final/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 83
    move-result-object p3

    .line 84
    .line 85
    check-cast p3, Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 89
    move-result p3

    .line 90
    .line 91
    iget-object p1, p1, Lcom/iproov/sdk/long/if;->oI:Lcom/iproov/sdk/this/char;

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    .line 98
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    .line 102
    const v1, 0xce2261a

    .line 103
    .line 104
    .line 105
    const v2, -0xce22618

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1, v2, p0}, Lcom/iproov/sdk/final/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    check-cast p0, [F

    .line 112
    .line 113
    .line 114
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    .line 118
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1, v2, p3}, Lcom/iproov/sdk/final/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 123
    move-result-object p3

    .line 124
    .line 125
    check-cast p3, [F

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, p0, p3}, Lcom/iproov/sdk/this/char;->do([F[F)V

    .line 129
    .line 130
    sget p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 131
    .line 132
    and-int/lit8 p1, p0, 0xb

    .line 133
    .line 134
    xor-int/lit8 p0, p0, 0xb

    .line 135
    or-int/2addr p0, p1

    .line 136
    not-int p0, p0

    .line 137
    sub-int/2addr p1, p0

    .line 138
    sub-int/2addr p1, p2

    .line 139
    .line 140
    rem-int/lit16 p1, p1, 0x80

    .line 141
    .line 142
    sput p1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 143
    const/4 p0, 0x0

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    .line 148
    :pswitch_0
    invoke-static {p0}, Lcom/iproov/sdk/long/if;->iQ([Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object p0

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    .line 154
    :pswitch_1
    invoke-static {p0}, Lcom/iproov/sdk/long/if;->iS([Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object p0

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    .line 160
    :pswitch_2
    invoke-static {p0}, Lcom/iproov/sdk/long/if;->iM([Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    move-result-object p0

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    .line 166
    :pswitch_3
    invoke-static {p0}, Lcom/iproov/sdk/long/if;->iN([Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    move-result-object p0

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    .line 172
    :pswitch_4
    invoke-static {p0}, Lcom/iproov/sdk/long/if;->iO([Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    move-result-object p0

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    .line 178
    :pswitch_5
    invoke-static {p0}, Lcom/iproov/sdk/long/if;->iK([Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    move-result-object p0

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    .line 184
    :pswitch_6
    invoke-static {p0}, Lcom/iproov/sdk/long/if;->iL([Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    move-result-object p0

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :pswitch_7
    aget-object p0, p0, p1

    .line 190
    .line 191
    check-cast p0, Lcom/iproov/sdk/long/if;

    .line 192
    .line 193
    new-instance p1, Lcom/iproov/sdk/catch/try;

    .line 194
    .line 195
    .line 196
    invoke-direct {p1}, Lcom/iproov/sdk/catch/try;-><init>()V

    .line 197
    .line 198
    iget-object p3, p0, Lcom/iproov/sdk/long/if;->ox:Lcom/iproov/sdk/catch/for;

    .line 199
    .line 200
    .line 201
    filled-new-array {p1, p3}, [Ljava/lang/Object;

    .line 202
    move-result-object p3

    .line 203
    .line 204
    .line 205
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 206
    move-result v0

    .line 207
    .line 208
    .line 209
    const v1, 0xed60def

    .line 210
    .line 211
    .line 212
    const v2, -0xed60def

    .line 213
    .line 214
    .line 215
    invoke-static {p3, v1, v2, v0}, Lcom/iproov/sdk/catch/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 216
    .line 217
    iget-object p3, p0, Lcom/iproov/sdk/long/if;->ot:Lcom/iproov/sdk/catch/else;

    .line 218
    .line 219
    .line 220
    filled-new-array {p1, p3}, [Ljava/lang/Object;

    .line 221
    move-result-object p3

    .line 222
    .line 223
    .line 224
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 225
    move-result v0

    .line 226
    .line 227
    .line 228
    invoke-static {p3, v1, v2, v0}, Lcom/iproov/sdk/catch/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 229
    .line 230
    iget-object p0, p0, Lcom/iproov/sdk/long/if;->ou:Lcom/iproov/sdk/catch/char;

    .line 231
    .line 232
    .line 233
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 234
    move-result-object p0

    .line 235
    .line 236
    .line 237
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 238
    move-result p3

    .line 239
    .line 240
    .line 241
    invoke-static {p0, v1, v2, p3}, Lcom/iproov/sdk/catch/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 242
    .line 243
    sget p0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 244
    .line 245
    and-int/lit8 p3, p0, 0x6d

    .line 246
    .line 247
    xor-int/lit8 p0, p0, 0x6d

    .line 248
    or-int/2addr p0, p3

    .line 249
    neg-int p0, p0

    .line 250
    neg-int p0, p0

    .line 251
    .line 252
    xor-int v0, p3, p0

    .line 253
    and-int/2addr p0, p3

    .line 254
    shl-int/2addr p0, p2

    .line 255
    add-int/2addr v0, p0

    .line 256
    .line 257
    rem-int/lit16 v0, v0, 0x80

    .line 258
    .line 259
    sput v0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 260
    move-object p0, p1

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    .line 265
    :pswitch_8
    invoke-static {p0}, Lcom/iproov/sdk/long/if;->iI([Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    move-result-object p0

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    .line 271
    :pswitch_9
    invoke-static {p0}, Lcom/iproov/sdk/long/if;->iG([Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    move-result-object p0

    .line 273
    goto :goto_0

    .line 274
    .line 275
    .line 276
    :pswitch_a
    invoke-static {p0}, Lcom/iproov/sdk/long/if;->iJ([Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    move-result-object p0

    .line 278
    goto :goto_0

    .line 279
    .line 280
    .line 281
    :pswitch_b
    invoke-static {p0}, Lcom/iproov/sdk/long/if;->iH([Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    move-result-object p0

    .line 283
    goto :goto_0

    .line 284
    .line 285
    .line 286
    :pswitch_c
    invoke-static {p0}, Lcom/iproov/sdk/long/if;->iF([Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    move-result-object p0

    .line 288
    goto :goto_0

    .line 289
    .line 290
    .line 291
    :pswitch_d
    invoke-static {p0}, Lcom/iproov/sdk/long/if;->iC([Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    move-result-object p0

    .line 293
    goto :goto_0

    .line 294
    .line 295
    :pswitch_e
    aget-object p0, p0, p1

    .line 296
    .line 297
    check-cast p0, Lcom/iproov/sdk/long/if;

    .line 298
    .line 299
    sget p1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 300
    .line 301
    xor-int/lit8 p3, p1, 0x21

    .line 302
    .line 303
    and-int/lit8 p1, p1, 0x21

    .line 304
    or-int/2addr p1, p3

    .line 305
    shl-int/2addr p1, p2

    .line 306
    neg-int p3, p3

    .line 307
    .line 308
    or-int v0, p1, p3

    .line 309
    shl-int/2addr v0, p2

    .line 310
    xor-int/2addr p1, p3

    .line 311
    sub-int/2addr v0, p1

    .line 312
    .line 313
    rem-int/lit16 v0, v0, 0x80

    .line 314
    .line 315
    sput v0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 316
    .line 317
    iget-object p0, p0, Lcom/iproov/sdk/long/if;->oE:Lcom/iproov/sdk/final/do;

    .line 318
    .line 319
    .line 320
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 321
    move-result-object p1

    .line 322
    .line 323
    .line 324
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 325
    move-result p0

    .line 326
    .line 327
    .line 328
    const p3, 0x1cf1756

    .line 329
    .line 330
    .line 331
    const v0, -0x1cf1752

    .line 332
    .line 333
    .line 334
    invoke-static {p1, p3, v0, p0}, Lcom/iproov/sdk/final/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 335
    move-result-object p0

    .line 336
    .line 337
    check-cast p0, Lcom/iproov/sdk/utils/this;

    .line 338
    .line 339
    sget p1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 340
    .line 341
    and-int/lit8 p3, p1, 0x57

    .line 342
    .line 343
    xor-int/lit8 p1, p1, 0x57

    .line 344
    or-int/2addr p1, p3

    .line 345
    neg-int p1, p1

    .line 346
    neg-int p1, p1

    .line 347
    .line 348
    xor-int v0, p3, p1

    .line 349
    and-int/2addr p1, p3

    .line 350
    shl-int/2addr p1, p2

    .line 351
    add-int/2addr v0, p1

    .line 352
    .line 353
    rem-int/lit16 v0, v0, 0x80

    .line 354
    .line 355
    sput v0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 356
    goto :goto_0

    .line 357
    .line 358
    .line 359
    :pswitch_f
    invoke-static {p0}, Lcom/iproov/sdk/long/if;->iA([Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    move-result-object p0

    .line 361
    goto :goto_0

    .line 362
    .line 363
    .line 364
    :pswitch_10
    invoke-static {p0}, Lcom/iproov/sdk/long/if;->iD([Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    move-result-object p0

    .line 366
    goto :goto_0

    .line 367
    .line 368
    .line 369
    :pswitch_11
    invoke-static {p0}, Lcom/iproov/sdk/long/if;->iB([Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    move-result-object p0

    .line 371
    goto :goto_0

    .line 372
    .line 373
    .line 374
    :pswitch_12
    invoke-static {p0}, Lcom/iproov/sdk/long/if;->iE([Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    move-result-object p0

    .line 376
    :goto_0
    return-object p0

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
.end method

.method private try(Landroid/content/Context;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    const v1, -0x6916fdf0

    .line 12
    .line 13
    .line 14
    const v2, 0x6916fdf7

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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
.end method


# virtual methods
.method public final aU_(Landroid/util/Size;)V
    .locals 3
    .param p1    # Landroid/util/Size;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    const v1, 0x29966745

    .line 12
    .line 13
    .line 14
    const v2, -0x29966733

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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
.end method

.method public final aW_()Landroid/util/Size;
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, -0x7b7cb906

    .line 12
    .line 13
    .line 14
    const v3, 0x7b7cb914

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Landroid/util/Size;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final aX_(Landroid/graphics/Rect;Landroid/util/Size;)V
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/Size;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result p2

    .line 9
    .line 10
    .line 11
    const v0, 0x32a71db3

    .line 12
    .line 13
    .line 14
    const v1, -0x32a71daf

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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
.end method

.method public final class(I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    const v1, 0x6bef36d2

    .line 12
    .line 13
    .line 14
    const v2, -0x6bef36d2

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2, p1}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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
.end method

.method public final do(Lcom/iproov/sdk/cameray/try;Lcom/iproov/sdk/const/return$this;Lcom/iproov/sdk/cameray/Orientation;Z)V
    .locals 0
    .param p3    # Lcom/iproov/sdk/cameray/Orientation;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p4

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    move-result p2

    .line 13
    .line 14
    .line 15
    const p3, 0x558005f7

    .line 16
    .line 17
    .line 18
    const p4, -0x558005e7

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p3, p4, p2}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 22
    return-void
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
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
.end method

.method public final declared-synchronized gj()V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget v0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x25

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x25

    .line 8
    or-int/2addr v0, v1

    .line 9
    not-int v0, v0

    .line 10
    sub-int/2addr v1, v0

    .line 11
    const/4 v0, 0x1

    .line 12
    sub-int/2addr v1, v0

    .line 13
    .line 14
    rem-int/lit16 v2, v1, 0x80

    .line 15
    .line 16
    sput v2, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    rem-int/lit8 v1, v1, 0x2

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iput-boolean v2, p0, Lcom/iproov/sdk/long/if;->oG:Z

    .line 24
    .line 25
    iput v2, p0, Lcom/iproov/sdk/long/if;->oD:I

    .line 26
    .line 27
    iput v0, p0, Lcom/iproov/sdk/long/if;->oH:I

    .line 28
    .line 29
    iget-object v1, p0, Lcom/iproov/sdk/long/if;->os:Lcom/iproov/sdk/catch/new;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    iput-boolean v2, p0, Lcom/iproov/sdk/long/if;->oG:Z

    .line 38
    .line 39
    iput v2, p0, Lcom/iproov/sdk/long/if;->oD:I

    .line 40
    .line 41
    iput v2, p0, Lcom/iproov/sdk/long/if;->oH:I

    .line 42
    .line 43
    iget-object v1, p0, Lcom/iproov/sdk/long/if;->os:Lcom/iproov/sdk/catch/new;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 49
    move-result v1

    .line 50
    .line 51
    .line 52
    const v3, -0x43b9e39d

    .line 53
    .line 54
    and-int v4, v3, v1

    .line 55
    not-int v5, v4

    .line 56
    .line 57
    or-int v6, v3, v1

    .line 58
    and-int/2addr v5, v6

    .line 59
    not-int v6, v1

    .line 60
    .line 61
    xor-int v7, v5, v4

    .line 62
    and-int/2addr v4, v5

    .line 63
    or-int/2addr v4, v7

    .line 64
    not-int v4, v4

    .line 65
    not-int v5, v4

    .line 66
    .line 67
    .line 68
    const v7, 0x40a98084

    .line 69
    and-int/2addr v5, v7

    .line 70
    .line 71
    .line 72
    const v8, -0x40a98085

    .line 73
    .line 74
    and-int v9, v4, v8

    .line 75
    or-int/2addr v5, v9

    .line 76
    and-int/2addr v4, v7

    .line 77
    or-int/2addr v4, v5

    .line 78
    .line 79
    .line 80
    const v5, 0x2f526379

    .line 81
    .line 82
    and-int v7, v5, v1

    .line 83
    not-int v9, v7

    .line 84
    .line 85
    or-int v10, v5, v1

    .line 86
    and-int/2addr v9, v10

    .line 87
    .line 88
    xor-int v10, v9, v7

    .line 89
    and-int/2addr v7, v9

    .line 90
    or-int/2addr v7, v10

    .line 91
    not-int v9, v7

    .line 92
    not-int v10, v7

    .line 93
    or-int/2addr v7, v10

    .line 94
    and-int/2addr v7, v9

    .line 95
    not-int v9, v7

    .line 96
    and-int/2addr v9, v4

    .line 97
    not-int v10, v4

    .line 98
    and-int/2addr v10, v7

    .line 99
    or-int/2addr v9, v10

    .line 100
    and-int/2addr v4, v7

    .line 101
    .line 102
    xor-int v7, v9, v4

    .line 103
    and-int/2addr v4, v9

    .line 104
    or-int/2addr v4, v7

    .line 105
    .line 106
    mul-int/lit16 v4, v4, -0x2f2

    .line 107
    .line 108
    .line 109
    const v7, -0x741c51d5

    .line 110
    .line 111
    xor-int v9, v7, v4

    .line 112
    and-int/2addr v4, v7

    .line 113
    shl-int/2addr v4, v0

    .line 114
    neg-int v4, v4

    .line 115
    neg-int v4, v4

    .line 116
    not-int v4, v4

    .line 117
    sub-int/2addr v9, v4

    .line 118
    sub-int/2addr v9, v0

    .line 119
    .line 120
    and-int v4, v8, v1

    .line 121
    not-int v7, v4

    .line 122
    or-int/2addr v8, v1

    .line 123
    and-int/2addr v7, v8

    .line 124
    or-int/2addr v4, v7

    .line 125
    not-int v4, v4

    .line 126
    not-int v7, v1

    .line 127
    or-int/2addr v6, v1

    .line 128
    and-int/2addr v7, v6

    .line 129
    .line 130
    .line 131
    const v8, 0x43b9e39c

    .line 132
    .line 133
    and-int v10, v7, v8

    .line 134
    not-int v11, v10

    .line 135
    or-int/2addr v7, v8

    .line 136
    and-int/2addr v7, v11

    .line 137
    .line 138
    xor-int v8, v7, v10

    .line 139
    and-int/2addr v7, v10

    .line 140
    or-int/2addr v7, v8

    .line 141
    .line 142
    and-int v8, v7, v5

    .line 143
    not-int v10, v8

    .line 144
    or-int/2addr v5, v7

    .line 145
    and-int/2addr v5, v10

    .line 146
    .line 147
    xor-int v7, v5, v8

    .line 148
    and-int/2addr v5, v8

    .line 149
    or-int/2addr v5, v7

    .line 150
    not-int v7, v5

    .line 151
    not-int v8, v5

    .line 152
    or-int/2addr v5, v8

    .line 153
    and-int/2addr v5, v7

    .line 154
    not-int v7, v5

    .line 155
    and-int/2addr v7, v4

    .line 156
    not-int v8, v4

    .line 157
    and-int/2addr v8, v5

    .line 158
    or-int/2addr v7, v8

    .line 159
    and-int/2addr v4, v5

    .line 160
    .line 161
    xor-int v5, v7, v4

    .line 162
    and-int/2addr v4, v7

    .line 163
    or-int/2addr v4, v5

    .line 164
    .line 165
    mul-int/lit16 v4, v4, -0x2f2

    .line 166
    neg-int v4, v4

    .line 167
    neg-int v4, v4

    .line 168
    not-int v4, v4

    .line 169
    neg-int v4, v4

    .line 170
    .line 171
    and-int v5, v9, v4

    .line 172
    or-int/2addr v4, v9

    .line 173
    add-int/2addr v5, v4

    .line 174
    sub-int/2addr v5, v0

    .line 175
    not-int v1, v1

    .line 176
    and-int/2addr v1, v6

    .line 177
    .line 178
    and-int v4, v3, v1

    .line 179
    not-int v6, v4

    .line 180
    or-int/2addr v1, v3

    .line 181
    and-int/2addr v1, v6

    .line 182
    .line 183
    xor-int v3, v1, v4

    .line 184
    and-int/2addr v1, v4

    .line 185
    or-int/2addr v1, v3

    .line 186
    .line 187
    mul-int/lit16 v1, v1, 0x2f2

    .line 188
    not-int v1, v1

    .line 189
    neg-int v1, v1

    .line 190
    .line 191
    xor-int v3, v5, v1

    .line 192
    and-int/2addr v1, v5

    .line 193
    shl-int/2addr v1, v0

    .line 194
    add-int/2addr v3, v1

    .line 195
    .line 196
    add-int/lit8 v3, v3, -0x1

    .line 197
    .line 198
    .line 199
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 200
    move-result v1

    .line 201
    .line 202
    .line 203
    const v4, -0x8001202

    .line 204
    .line 205
    and-int v5, v4, v1

    .line 206
    not-int v6, v5

    .line 207
    or-int/2addr v4, v1

    .line 208
    and-int/2addr v4, v6

    .line 209
    not-int v1, v1

    .line 210
    .line 211
    xor-int v6, v4, v5

    .line 212
    and-int/2addr v4, v5

    .line 213
    or-int/2addr v4, v6

    .line 214
    not-int v4, v4

    .line 215
    .line 216
    .line 217
    const v5, 0x25f48106

    .line 218
    .line 219
    and-int v6, v5, v4

    .line 220
    not-int v7, v6

    .line 221
    or-int/2addr v4, v5

    .line 222
    and-int/2addr v4, v7

    .line 223
    .line 224
    xor-int v7, v4, v6

    .line 225
    and-int/2addr v4, v6

    .line 226
    or-int/2addr v4, v7

    .line 227
    .line 228
    mul-int/lit16 v4, v4, 0x1c1

    .line 229
    .line 230
    .line 231
    const v6, -0x2844a474

    .line 232
    .line 233
    xor-int v7, v6, v4

    .line 234
    .line 235
    and-int v8, v6, v4

    .line 236
    or-int/2addr v7, v8

    .line 237
    shl-int/2addr v7, v0

    .line 238
    not-int v8, v4

    .line 239
    and-int/2addr v6, v8

    .line 240
    .line 241
    .line 242
    const v8, 0x2844a473

    .line 243
    and-int/2addr v4, v8

    .line 244
    or-int/2addr v4, v6

    .line 245
    sub-int/2addr v7, v4

    .line 246
    .line 247
    .line 248
    const v4, -0x4a7d1d6f

    .line 249
    and-int/2addr v4, v7

    .line 250
    not-int v6, v7

    .line 251
    .line 252
    .line 253
    const v8, 0x4a7d1d6e    # 4147035.5f

    .line 254
    and-int/2addr v6, v8

    .line 255
    or-int/2addr v4, v6

    .line 256
    .line 257
    and-int v6, v7, v8

    .line 258
    shl-int/2addr v6, v0

    .line 259
    .line 260
    xor-int v7, v4, v6

    .line 261
    and-int/2addr v4, v6

    .line 262
    shl-int/2addr v4, v0

    .line 263
    add-int/2addr v7, v4

    .line 264
    .line 265
    .line 266
    const v4, -0x18081a62

    .line 267
    .line 268
    xor-int v6, v4, v1

    .line 269
    and-int/2addr v1, v4

    .line 270
    .line 271
    xor-int v4, v6, v1

    .line 272
    and-int/2addr v1, v6

    .line 273
    or-int/2addr v1, v4

    .line 274
    .line 275
    .line 276
    const v4, 0x35fc8966

    .line 277
    .line 278
    xor-int v6, v1, v4

    .line 279
    and-int/2addr v1, v4

    .line 280
    .line 281
    xor-int v4, v6, v1

    .line 282
    and-int/2addr v1, v6

    .line 283
    or-int/2addr v1, v4

    .line 284
    not-int v1, v1

    .line 285
    or-int/2addr v1, v5

    .line 286
    .line 287
    mul-int/lit16 v1, v1, 0x1c1

    .line 288
    neg-int v1, v1

    .line 289
    neg-int v1, v1

    .line 290
    not-int v4, v1

    .line 291
    and-int/2addr v4, v7

    .line 292
    not-int v5, v7

    .line 293
    and-int/2addr v5, v1

    .line 294
    or-int/2addr v4, v5

    .line 295
    and-int/2addr v1, v7

    .line 296
    shl-int/2addr v1, v0

    .line 297
    neg-int v1, v1

    .line 298
    neg-int v1, v1

    .line 299
    .line 300
    xor-int v5, v4, v1

    .line 301
    and-int/2addr v1, v4

    .line 302
    shl-int/2addr v1, v0

    .line 303
    add-int/2addr v5, v1

    .line 304
    .line 305
    if-le v3, v5, :cond_1

    .line 306
    .line 307
    iget-object v1, p0, Lcom/iproov/sdk/long/if;->os:Lcom/iproov/sdk/catch/new;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/iproov/sdk/goto/if;->fU()V

    .line 311
    goto :goto_1

    .line 312
    .line 313
    :cond_1
    iget-object v0, p0, Lcom/iproov/sdk/long/if;->os:Lcom/iproov/sdk/catch/new;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/iproov/sdk/goto/if;->fU()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    const/4 v0, 0x0

    .line 318
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 319
    :catchall_1
    move-exception v0

    .line 320
    :try_start_2
    throw v0

    .line 321
    .line 322
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/iproov/sdk/long/if;->oo:Lcom/iproov/sdk/cameray/try;

    .line 323
    .line 324
    if-eqz v1, :cond_3

    .line 325
    .line 326
    sget v3, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 327
    .line 328
    add-int/lit8 v3, v3, 0x7b

    .line 329
    .line 330
    rem-int/lit16 v3, v3, 0x80

    .line 331
    .line 332
    sput v3, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 333
    .line 334
    new-instance v3, Lcom/iproov/sdk/long/d;

    .line 335
    .line 336
    .line 337
    invoke-direct {v3, p0}, Lcom/iproov/sdk/long/d;-><init>(Lcom/iproov/sdk/long/if;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v1, v3}, Lcom/iproov/sdk/cameray/try;->do(Ljava/lang/Runnable;)V

    .line 341
    .line 342
    sget v1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 343
    .line 344
    add-int/lit8 v1, v1, 0xf

    .line 345
    .line 346
    rem-int/lit16 v1, v1, 0x80

    .line 347
    .line 348
    sput v1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 349
    .line 350
    :cond_3
    sget v1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 351
    .line 352
    and-int/lit8 v3, v1, 0x5b

    .line 353
    .line 354
    xor-int/lit8 v1, v1, 0x5b

    .line 355
    or-int/2addr v1, v3

    .line 356
    neg-int v1, v1

    .line 357
    neg-int v1, v1

    .line 358
    .line 359
    or-int v4, v3, v1

    .line 360
    .line 361
    shl-int/lit8 v0, v4, 0x1

    .line 362
    xor-int/2addr v1, v3

    .line 363
    sub-int/2addr v0, v1

    .line 364
    .line 365
    rem-int/lit16 v1, v0, 0x80

    .line 366
    .line 367
    sput v1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 368
    .line 369
    rem-int/lit8 v0, v0, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 370
    .line 371
    if-eqz v0, :cond_4

    .line 372
    .line 373
    const/16 v0, 0x19

    .line 374
    :try_start_3
    div-int/2addr v0, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 375
    monitor-exit p0

    .line 376
    return-void

    .line 377
    :catchall_2
    move-exception v0

    .line 378
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 379
    :cond_4
    monitor-exit p0

    .line 380
    return-void

    .line 381
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 382
    throw v0
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
.end method

.method public final go()V
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, -0x4935f004

    .line 12
    .line 13
    .line 14
    const v3, 0x4935f017

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final gq()V
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0x77a842e1

    .line 12
    .line 13
    .line 14
    const v3, -0x77a842d0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final gr()Lcom/iproov/sdk/utils/this;
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0x7f15a83d

    .line 12
    .line 13
    .line 14
    const v3, -0x7f15a838

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/utils/this;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public declared-synchronized onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 8

    .line 1
    .line 2
    const/16 p1, 0x15

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    sget v0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x51

    .line 8
    .line 9
    rem-int/lit16 v1, v0, 0x80

    .line 10
    .line 11
    sput v1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 12
    .line 13
    rem-int/lit8 v0, v0, 0x2

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    if-nez v0, :cond_5

    .line 17
    .line 18
    :goto_0
    iget-boolean v0, p0, Lcom/iproov/sdk/long/if;->oG:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    sget v0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 25
    .line 26
    xor-int/lit8 v2, v0, 0x20

    .line 27
    .line 28
    and-int/lit8 v3, v0, 0x20

    .line 29
    .line 30
    shl-int/lit8 v3, v3, 0x1

    .line 31
    add-int/2addr v2, v3

    .line 32
    .line 33
    add-int/lit8 v2, v2, -0x1

    .line 34
    .line 35
    rem-int/lit16 v2, v2, 0x80

    .line 36
    .line 37
    sput v2, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 38
    .line 39
    iget v2, p0, Lcom/iproov/sdk/long/if;->oD:I

    .line 40
    .line 41
    iget v3, p0, Lcom/iproov/sdk/long/if;->oH:I

    .line 42
    .line 43
    if-eq v2, v3, :cond_3

    .line 44
    .line 45
    and-int/lit8 v2, v0, -0x16

    .line 46
    not-int v3, v0

    .line 47
    and-int/2addr v3, p1

    .line 48
    or-int/2addr v2, v3

    .line 49
    and-int/2addr v0, p1

    .line 50
    .line 51
    shl-int/lit8 v0, v0, 0x1

    .line 52
    neg-int v0, v0

    .line 53
    neg-int v0, v0

    .line 54
    not-int v0, v0

    .line 55
    sub-int/2addr v2, v0

    .line 56
    .line 57
    add-int/lit8 v2, v2, -0x1

    .line 58
    .line 59
    rem-int/lit16 v2, v2, 0x80

    .line 60
    .line 61
    sput v2, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 62
    .line 63
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 v2, 0x1a

    .line 66
    .line 67
    if-lt v0, v2, :cond_2

    .line 68
    .line 69
    sget v0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 70
    .line 71
    xor-int/lit8 v2, v0, 0x9

    .line 72
    .line 73
    and-int/lit8 v3, v0, 0x9

    .line 74
    or-int/2addr v2, v3

    .line 75
    .line 76
    shl-int/lit8 v2, v2, 0x1

    .line 77
    not-int v3, v3

    .line 78
    .line 79
    or-int/lit8 v0, v0, 0x9

    .line 80
    and-int/2addr v0, v3

    .line 81
    sub-int/2addr v2, v0

    .line 82
    .line 83
    rem-int/lit16 v0, v2, 0x80

    .line 84
    .line 85
    sput v0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 86
    .line 87
    rem-int/lit8 v2, v2, 0x2

    .line 88
    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    iget-object v0, p0, Lcom/iproov/sdk/long/if;->oC:Landroid/graphics/SurfaceTexture;

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/iproov/sdk/long/a;->a(Landroid/graphics/SurfaceTexture;)Z

    .line 95
    move-result v0

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    sget p1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 100
    .line 101
    xor-int/lit8 v0, p1, 0x7d

    .line 102
    .line 103
    and-int/lit8 p1, p1, 0x7d

    .line 104
    or-int/2addr p1, v0

    .line 105
    .line 106
    shl-int/lit8 p1, p1, 0x1

    .line 107
    neg-int v0, v0

    .line 108
    not-int v0, v0

    .line 109
    sub-int/2addr p1, v0

    .line 110
    .line 111
    add-int/lit8 p1, p1, -0x1

    .line 112
    .line 113
    rem-int/lit16 p1, p1, 0x80

    .line 114
    .line 115
    sput p1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    monitor-exit p0

    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/iproov/sdk/long/if;->oC:Landroid/graphics/SurfaceTexture;

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lcom/iproov/sdk/long/a;->a(Landroid/graphics/SurfaceTexture;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    :catchall_1
    move-exception p1

    .line 128
    :try_start_3
    throw p1

    .line 129
    .line 130
    :cond_2
    const/16 v0, 0x4000

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    .line 135
    :try_start_4
    iget-object v0, p0, Lcom/iproov/sdk/long/if;->oC:Landroid/graphics/SurfaceTexture;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 139
    .line 140
    :try_start_5
    sget v0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 141
    .line 142
    xor-int/lit8 v2, v0, 0x5e

    .line 143
    .line 144
    and-int/lit8 v0, v0, 0x5e

    .line 145
    .line 146
    shl-int/lit8 v0, v0, 0x1

    .line 147
    add-int/2addr v2, v0

    .line 148
    .line 149
    xor-int/lit8 v0, v2, -0x1

    .line 150
    .line 151
    rsub-int/lit8 v0, v0, -0x2

    .line 152
    .line 153
    rem-int/lit16 v0, v0, 0x80

    .line 154
    .line 155
    sput v0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 156
    .line 157
    and-int/lit8 v2, v0, -0x4a

    .line 158
    not-int v3, v0

    .line 159
    .line 160
    and-int/lit8 v3, v3, 0x49

    .line 161
    or-int/2addr v2, v3

    .line 162
    .line 163
    and-int/lit8 v0, v0, 0x49

    .line 164
    .line 165
    shl-int/lit8 v0, v0, 0x1

    .line 166
    add-int/2addr v2, v0

    .line 167
    .line 168
    rem-int/lit16 v2, v2, 0x80

    .line 169
    .line 170
    sput v2, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 171
    .line 172
    iget v0, p0, Lcom/iproov/sdk/long/if;->oD:I

    .line 173
    .line 174
    and-int/lit8 v2, v0, 0x1

    .line 175
    .line 176
    xor-int/lit8 v0, v0, 0x1

    .line 177
    or-int/2addr v0, v2

    .line 178
    add-int/2addr v2, v0

    .line 179
    .line 180
    iput v2, p0, Lcom/iproov/sdk/long/if;->oD:I

    .line 181
    .line 182
    iget-object v0, p0, Lcom/iproov/sdk/long/if;->os:Lcom/iproov/sdk/catch/new;

    .line 183
    .line 184
    iget v2, p0, Lcom/iproov/sdk/long/if;->oF:I

    .line 185
    .line 186
    iget-object v3, p0, Lcom/iproov/sdk/long/if;->op:Lcom/iproov/sdk/final/int;

    .line 187
    .line 188
    .line 189
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 190
    move-result-object v4

    .line 191
    .line 192
    .line 193
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 194
    move-result v3

    .line 195
    .line 196
    .line 197
    const v5, -0x127e12cc

    .line 198
    .line 199
    .line 200
    const v6, 0x127e12cd

    .line 201
    .line 202
    .line 203
    invoke-static {v4, v5, v6, v3}, Lcom/iproov/sdk/final/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 204
    move-result-object v3

    .line 205
    .line 206
    check-cast v3, Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 210
    move-result v3

    .line 211
    .line 212
    iget-object v4, p0, Lcom/iproov/sdk/long/if;->op:Lcom/iproov/sdk/final/int;

    .line 213
    .line 214
    .line 215
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 216
    move-result-object v5

    .line 217
    .line 218
    .line 219
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 220
    move-result v4

    .line 221
    .line 222
    .line 223
    const v6, -0x1c5623f0

    .line 224
    .line 225
    .line 226
    const v7, 0x1c5623f0

    .line 227
    .line 228
    .line 229
    invoke-static {v5, v6, v7, v4}, Lcom/iproov/sdk/final/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 230
    move-result-object v4

    .line 231
    .line 232
    check-cast v4, Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 236
    move-result v4

    .line 237
    .line 238
    iget-object v5, p0, Lcom/iproov/sdk/long/if;->nM:Lcom/iproov/sdk/void/do;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/iproov/sdk/goto/if;->for(IIILcom/iproov/sdk/void/do;)V

    .line 242
    .line 243
    sget-object v0, Lcom/iproov/sdk/long/for;->INSTANCE:Lcom/iproov/sdk/long/for;

    .line 244
    .line 245
    iget-object v0, p0, Lcom/iproov/sdk/long/if;->op:Lcom/iproov/sdk/final/int;

    .line 246
    .line 247
    .line 248
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 249
    move-result-object v2

    .line 250
    .line 251
    .line 252
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 253
    move-result v0

    .line 254
    .line 255
    .line 256
    invoke-static {v2, v6, v7, v0}, Lcom/iproov/sdk/final/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 257
    move-result-object v0

    .line 258
    .line 259
    check-cast v0, Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 263
    move-result v0

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    move-result-object v2

    .line 268
    .line 269
    .line 270
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 271
    move-result-object v2

    .line 272
    .line 273
    .line 274
    const v3, -0x7d20c97a    # -3.27982E-37f

    .line 275
    .line 276
    .line 277
    const v4, 0x7d20c97a

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v3, v4, v0}, Lcom/iproov/sdk/long/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 284
    .line 285
    iget-object v0, p0, Lcom/iproov/sdk/long/if;->oE:Lcom/iproov/sdk/final/do;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/iproov/sdk/final/do;->hg()V

    .line 289
    .line 290
    sget v0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 291
    .line 292
    xor-int/lit8 v2, v0, 0x5b

    .line 293
    .line 294
    and-int/lit8 v3, v0, 0x5b

    .line 295
    or-int/2addr v2, v3

    .line 296
    .line 297
    shl-int/lit8 v2, v2, 0x1

    .line 298
    not-int v3, v3

    .line 299
    .line 300
    or-int/lit8 v0, v0, 0x5b

    .line 301
    and-int/2addr v0, v3

    .line 302
    sub-int/2addr v2, v0

    .line 303
    .line 304
    rem-int/lit16 v2, v2, 0x80

    .line 305
    .line 306
    sput v2, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :catch_0
    const-string p1, "OpenGLRenderer"

    .line 311
    .line 312
    const-string v0, "updateTexImage() issue caught and handled"

    .line 313
    .line 314
    .line 315
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 316
    move-result-object p1

    .line 317
    .line 318
    .line 319
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 320
    move-result-wide v0

    .line 321
    long-to-int v0, v0

    .line 322
    .line 323
    .line 324
    const v1, -0x1dcd1762

    .line 325
    .line 326
    .line 327
    const v2, 0x1dcd1762

    .line 328
    .line 329
    .line 330
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/logging/IPLog;->new([Ljava/lang/Object;III)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 331
    monitor-exit p0

    .line 332
    return-void

    .line 333
    .line 334
    :cond_3
    :goto_1
    :try_start_6
    sget p1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 335
    .line 336
    xor-int/lit8 v0, p1, 0x45

    .line 337
    .line 338
    and-int/lit8 p1, p1, 0x45

    .line 339
    or-int/2addr p1, v0

    .line 340
    .line 341
    shl-int/lit8 p1, p1, 0x1

    .line 342
    sub-int/2addr p1, v0

    .line 343
    .line 344
    rem-int/lit16 v0, p1, 0x80

    .line 345
    .line 346
    sput v0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 347
    .line 348
    rem-int/lit8 p1, p1, 0x2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 349
    .line 350
    if-nez p1, :cond_4

    .line 351
    .line 352
    const/16 p1, 0x39

    .line 353
    .line 354
    :try_start_7
    div-int/lit8 p1, p1, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 355
    monitor-exit p0

    .line 356
    return-void

    .line 357
    :catchall_2
    move-exception p1

    .line 358
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 359
    :cond_4
    monitor-exit p0

    .line 360
    return-void

    .line 361
    :cond_5
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 362
    :catchall_3
    move-exception p1

    .line 363
    :try_start_a
    throw p1

    .line 364
    :goto_2
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 365
    throw p1
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 6

    .line 1
    .line 2
    sget p1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v0, p1, -0x38

    .line 5
    not-int v1, p1

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x37

    .line 8
    or-int/2addr v0, v1

    .line 9
    .line 10
    and-int/lit8 p1, p1, 0x37

    .line 11
    .line 12
    shl-int/lit8 p1, p1, 0x1

    .line 13
    neg-int p1, p1

    .line 14
    neg-int p1, p1

    .line 15
    .line 16
    and-int v1, v0, p1

    .line 17
    or-int/2addr p1, v0

    .line 18
    add-int/2addr v1, p1

    .line 19
    .line 20
    rem-int/lit16 p1, v1, 0x80

    .line 21
    .line 22
    sput p1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    rem-int/lit8 v1, v1, 0x2

    .line 25
    const/4 p1, 0x0

    .line 26
    .line 27
    .line 28
    const v0, 0x3b47d967

    .line 29
    .line 30
    .line 31
    const v2, -0x3b47d95f

    .line 32
    .line 33
    .line 34
    const v3, -0x269e44bc

    .line 35
    .line 36
    .line 37
    const v4, 0x269e44c0

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/iproov/sdk/long/if;->op:Lcom/iproov/sdk/final/int;

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v5

    .line 46
    .line 47
    .line 48
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object p3

    .line 50
    .line 51
    .line 52
    filled-new-array {v1, v5, p3}, [Ljava/lang/Object;

    .line 53
    move-result-object p3

    .line 54
    .line 55
    .line 56
    invoke-static {p3, v4, v3, p2}, Lcom/iproov/sdk/final/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 60
    move-result-object p2

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 64
    move-result p3

    .line 65
    .line 66
    .line 67
    invoke-static {p2, v2, v0, p3}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 68
    .line 69
    sget p2, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 70
    .line 71
    add-int/lit8 p2, p2, 0xb

    .line 72
    .line 73
    rem-int/lit16 p3, p2, 0x80

    .line 74
    .line 75
    sput p3, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 76
    .line 77
    rem-int/lit8 p2, p2, 0x2

    .line 78
    .line 79
    if-nez p2, :cond_0

    .line 80
    return-void

    .line 81
    :cond_0
    throw p1

    .line 82
    .line 83
    :cond_1
    iget-object v1, p0, Lcom/iproov/sdk/long/if;->op:Lcom/iproov/sdk/final/int;

    .line 84
    .line 85
    .line 86
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object v5

    .line 88
    .line 89
    .line 90
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object p3

    .line 92
    .line 93
    .line 94
    filled-new-array {v1, v5, p3}, [Ljava/lang/Object;

    .line 95
    move-result-object p3

    .line 96
    .line 97
    .line 98
    invoke-static {p3, v4, v3, p2}, Lcom/iproov/sdk/final/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 102
    move-result-object p2

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 106
    move-result p3

    .line 107
    .line 108
    .line 109
    invoke-static {p2, v2, v0, p3}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 110
    throw p1
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
.end method

.method public declared-synchronized onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget p1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x61

    .line 6
    .line 7
    rem-int/lit16 p2, p1, 0x80

    .line 8
    .line 9
    sput p2, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 10
    .line 11
    rem-int/lit8 p1, p1, 0x2

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    const/4 p1, 0x0

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/iproov/sdk/long/if;->oG:Z

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/iproov/sdk/long/if;->oG:Z

    .line 23
    .line 24
    :goto_0
    sget p1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x53

    .line 27
    .line 28
    rem-int/lit16 p1, p1, 0x80

    .line 29
    .line 30
    sput p1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1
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
.end method

.method public setHovalScaleFactor(F)V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x35

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x35

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    neg-int v0, v0

    .line 10
    neg-int v0, v0

    .line 11
    .line 12
    xor-int v2, v1, v0

    .line 13
    and-int/2addr v0, v1

    .line 14
    .line 15
    shl-int/lit8 v0, v0, 0x1

    .line 16
    add-int/2addr v2, v0

    .line 17
    .line 18
    rem-int/lit16 v0, v2, 0x80

    .line 19
    .line 20
    sput v0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 21
    .line 22
    rem-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/iproov/sdk/long/if;->oI:Lcom/iproov/sdk/this/char;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/iproov/sdk/this/char;->case(F)V

    .line 30
    return-void

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/iproov/sdk/long/if;->oI:Lcom/iproov/sdk/this/char;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p1}, Lcom/iproov/sdk/this/char;->case(F)V

    .line 36
    const/4 p1, 0x0

    .line 37
    throw p1
    .line 38
.end method

.method public setInnerBlurProgress(F)V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x57

    .line 5
    not-int v2, v1

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x57

    .line 8
    and-int/2addr v0, v2

    .line 9
    .line 10
    shl-int/lit8 v1, v1, 0x1

    .line 11
    neg-int v1, v1

    .line 12
    neg-int v1, v1

    .line 13
    .line 14
    or-int v2, v0, v1

    .line 15
    .line 16
    shl-int/lit8 v2, v2, 0x1

    .line 17
    xor-int/2addr v0, v1

    .line 18
    sub-int/2addr v2, v0

    .line 19
    .line 20
    rem-int/lit16 v2, v2, 0x80

    .line 21
    .line 22
    sput v2, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/iproov/sdk/long/if;->oI:Lcom/iproov/sdk/this/char;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/iproov/sdk/this/char;->byte(F)V

    .line 28
    .line 29
    sget p1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 30
    .line 31
    and-int/lit8 v0, p1, 0x4

    .line 32
    .line 33
    or-int/lit8 p1, p1, 0x4

    .line 34
    add-int/2addr v0, p1

    .line 35
    .line 36
    xor-int/lit8 p1, v0, -0x1

    .line 37
    .line 38
    shl-int/lit8 v0, v0, 0x1

    .line 39
    add-int/2addr p1, v0

    .line 40
    .line 41
    rem-int/lit16 v0, p1, 0x80

    .line 42
    .line 43
    sput v0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 44
    .line 45
    rem-int/lit8 p1, p1, 0x2

    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    const/16 p1, 0x30

    .line 50
    .line 51
    div-int/lit8 p1, p1, 0x0

    .line 52
    :cond_0
    return-void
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
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
.end method

.method public setLAEndAnimationFlag(Z)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    or-int/lit8 v1, v0, 0x23

    .line 5
    .line 6
    shl-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x23

    .line 9
    sub-int/2addr v1, v0

    .line 10
    .line 11
    rem-int/lit16 v0, v1, 0x80

    .line 12
    .line 13
    sput v0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/iproov/sdk/long/if;->oI:Lcom/iproov/sdk/this/char;

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, p1}, Lcom/iproov/sdk/this/char;->try(Z)V

    .line 24
    .line 25
    sget p1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    .line 27
    and-int/lit8 v1, p1, 0x40

    .line 28
    .line 29
    or-int/lit8 p1, p1, 0x40

    .line 30
    add-int/2addr v1, p1

    .line 31
    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    rem-int/lit16 p1, v1, 0x80

    .line 35
    .line 36
    sput p1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 37
    .line 38
    rem-int/lit8 v1, v1, 0x2

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    return-void

    .line 42
    :cond_0
    throw v0

    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Lcom/iproov/sdk/long/if;->oI:Lcom/iproov/sdk/this/char;

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, p1}, Lcom/iproov/sdk/this/char;->try(Z)V

    .line 48
    throw v0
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
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
.end method

.method public setNaturalFilterStyle(Lcom/iproov/sdk/const/return$char;)V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x47

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x47

    .line 7
    or-int/2addr v1, v2

    .line 8
    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    and-int/lit8 v2, v0, -0x48

    .line 12
    not-int v0, v0

    .line 13
    .line 14
    const/16 v3, 0x47

    .line 15
    and-int/2addr v0, v3

    .line 16
    or-int/2addr v0, v2

    .line 17
    neg-int v0, v0

    .line 18
    .line 19
    xor-int v2, v1, v0

    .line 20
    and-int/2addr v0, v1

    .line 21
    .line 22
    shl-int/lit8 v0, v0, 0x1

    .line 23
    add-int/2addr v2, v0

    .line 24
    .line 25
    rem-int/lit16 v2, v2, 0x80

    .line 26
    .line 27
    sput v2, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 28
    .line 29
    iput-object p1, p0, Lcom/iproov/sdk/long/if;->oM:Lcom/iproov/sdk/const/return$char;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/iproov/sdk/long/if;->oI:Lcom/iproov/sdk/this/char;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p1}, Lcom/iproov/sdk/this/char;->if(Lcom/iproov/sdk/const/return$char;)V

    .line 35
    .line 36
    sget p1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 37
    .line 38
    xor-int/lit8 v0, p1, 0x43

    .line 39
    .line 40
    and-int/lit8 v1, p1, 0x43

    .line 41
    or-int/2addr v0, v1

    .line 42
    .line 43
    shl-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    and-int/lit8 v1, p1, -0x44

    .line 46
    not-int p1, p1

    .line 47
    .line 48
    const/16 v2, 0x43

    .line 49
    and-int/2addr p1, v2

    .line 50
    or-int/2addr p1, v1

    .line 51
    neg-int p1, p1

    .line 52
    .line 53
    xor-int v1, v0, p1

    .line 54
    and-int/2addr p1, v0

    .line 55
    .line 56
    shl-int/lit8 p1, p1, 0x1

    .line 57
    add-int/2addr v1, p1

    .line 58
    .line 59
    rem-int/lit16 v1, v1, 0x80

    .line 60
    .line 61
    sput v1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 62
    return-void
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
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
.end method

.method public setPermissionsDelegate(Lcom/iproov/sdk/long/if$do;)V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0xd

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iput-object p1, p0, Lcom/iproov/sdk/long/if;->oJ:Lcom/iproov/sdk/long/if$do;

    .line 16
    .line 17
    and-int/lit8 p1, v1, 0x64

    .line 18
    .line 19
    or-int/lit8 v0, v1, 0x64

    .line 20
    add-int/2addr p1, v0

    .line 21
    .line 22
    add-int/lit8 p1, p1, -0x1

    .line 23
    .line 24
    rem-int/lit16 v0, p1, 0x80

    .line 25
    .line 26
    sput v0, Lcom/iproov/sdk/long/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 27
    .line 28
    rem-int/lit8 p1, p1, 0x2

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    return-void

    .line 32
    :cond_0
    throw v2

    .line 33
    .line 34
    :cond_1
    iput-object p1, p0, Lcom/iproov/sdk/long/if;->oJ:Lcom/iproov/sdk/long/if$do;

    .line 35
    throw v2
    .line 36
    .line 37
    .line 38
.end method
