.class public final Lcom/iproov/sdk/const/float;
.super Lcom/iproov/sdk/utils/BaseCoroutineScope;
.source ""

# interfaces
.implements Lcom/iproov/sdk/for/while;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/const/float$new;
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private an:I

.field private rF:I

.field private rx:I

.field private final vE:Lkotlinx/coroutines/flow/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/h<",
            "Lcom/iproov/sdk/const/new;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vG:Lcom/iproov/sdk/finally/for;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vJ:Lcom/iproov/sdk/const/do;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vK:Lcom/iproov/sdk/utils/for;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private vL:Lkotlinx/coroutines/o1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private vM:I

.field private vN:Lkotlinx/coroutines/flow/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/h<",
            "Lcom/iproov/sdk/const/new;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private vO:D

.field private vP:Lcom/iproov/sdk/const/float$new;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private vQ:J

.field private vR:I

.field private vS:J

.field private final vV:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vW:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

.method public constructor <init>(Lkotlinx/coroutines/flow/h;Lcom/iproov/sdk/finally/for;)V
    .locals 2
    .param p1    # Lkotlinx/coroutines/flow/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/iproov/sdk/finally/for;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/h<",
            "Lcom/iproov/sdk/const/new;",
            ">;",
            "Lcom/iproov/sdk/finally/for;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v0}, Lcom/iproov/sdk/utils/BaseCoroutineScope;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    iput-object p1, p0, Lcom/iproov/sdk/const/float;->vE:Lkotlinx/coroutines/flow/h;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/iproov/sdk/const/float;->vG:Lcom/iproov/sdk/finally/for;

    .line 10
    .line 11
    new-instance p1, Lcom/iproov/sdk/const/do;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1}, Lcom/iproov/sdk/const/do;-><init>()V

    .line 15
    .line 16
    iput-object p1, p0, Lcom/iproov/sdk/const/float;->vJ:Lcom/iproov/sdk/const/do;

    .line 17
    .line 18
    new-instance p1, Lcom/iproov/sdk/utils/for;

    .line 19
    .line 20
    .line 21
    invoke-direct {p1}, Lcom/iproov/sdk/utils/for;-><init>()V

    .line 22
    .line 23
    iput-object p1, p0, Lcom/iproov/sdk/const/float;->vK:Lcom/iproov/sdk/utils/for;

    .line 24
    .line 25
    iput v1, p0, Lcom/iproov/sdk/const/float;->rF:I

    .line 26
    .line 27
    const/16 p1, 0xa

    .line 28
    .line 29
    iput p1, p0, Lcom/iproov/sdk/const/float;->vM:I

    .line 30
    const/4 p1, -0x1

    .line 31
    .line 32
    iput p1, p0, Lcom/iproov/sdk/const/float;->vR:I

    .line 33
    .line 34
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 38
    .line 39
    iput-object p2, p0, Lcom/iproov/sdk/const/float;->vW:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    const/4 p2, 0x0

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 46
    .line 47
    iput-object p1, p0, Lcom/iproov/sdk/const/float;->vV:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    return-void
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

.method public static final synthetic byte(Lcom/iproov/sdk/const/float;)J
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    .line 11
    .line 12
    const v1, 0x32952ad

    .line 13
    .line 14
    .line 15
    const v2, -0x32952a5

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 25
    move-result-wide v0

    .line 26
    return-wide v0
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

.method public static final synthetic do(Lcom/iproov/sdk/const/float;)I
    .locals 3

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x73c64a4d

    const v2, -0x73c64a49

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private do(IIZ)V
    .locals 1

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    filled-new-array {p0, v0, p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x39eb9a62

    const v0, -0x39eb9a50

    invoke-static {p2, p3, v0, p1}, Lcom/iproov/sdk/const/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic do(Lcom/iproov/sdk/const/float;Lcom/iproov/sdk/const/new;)V
    .locals 2

    .line 1
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p1, v0

    const v0, 0x3731fce9

    const v1, -0x3731fce9

    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/const/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private final do(Lcom/iproov/sdk/const/new;)V
    .locals 3

    .line 4
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x4b9319c0    # 1.9280768E7f

    const v2, -0x4b9319b1

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/const/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic for(Lcom/iproov/sdk/const/float;Lcom/iproov/sdk/const/new;)D
    .locals 2

    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p1, v0

    const v0, 0x22d6ce99

    const v1, -0x22d6ce98

    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/const/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic for(Lcom/iproov/sdk/const/float;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 3

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x279d50c1

    const v2, 0x279d50cc

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static final synthetic for(Lcom/iproov/sdk/const/float;I)V
    .locals 2

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, -0x1dfd43c1

    const v1, 0x1dfd43cb

    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/const/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private final for(Lcom/iproov/sdk/const/new;)V
    .locals 3

    .line 4
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, -0x7323fc31

    const v2, 0x7323fc42

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/const/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic if(Lcom/iproov/sdk/const/float;)I
    .locals 3

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x6961c3e7

    const v2, 0x6961c3f4

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final if(Lcom/iproov/sdk/const/new;Z)V
    .locals 2

    .line 2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, 0x55f3587d

    const v1, -0x55f35876

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/const/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic int(Lcom/iproov/sdk/const/float;)I
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    .line 11
    .line 12
    const v1, 0x71b4b7c5

    .line 13
    .line 14
    .line 15
    const v2, -0x71b4b7bf

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 25
    move-result p0

    .line 26
    return p0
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

.method private final iv()V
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
    const v2, -0x5c205eb0

    .line 12
    .line 13
    .line 14
    const v3, 0x5c205eb3

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method private final iy()V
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
    const v2, 0x67292687

    .line 12
    .line 13
    .line 14
    const v3, -0x67292685

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method private final new(Lcom/iproov/sdk/const/new;)D
    .locals 3

    .line 45
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x30c0f573

    const v2, -0x30c0f56e

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/const/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 12

    mul-int/lit16 v0, p1, -0x537

    mul-int/lit16 v1, p2, -0x29b

    add-int/2addr v0, v1

    not-int p2, p2

    or-int v1, p1, p3

    not-int v2, v1

    or-int/2addr v2, p2

    mul-int/lit16 v2, v2, -0x29c

    add-int/2addr v0, v2

    or-int/2addr p3, p2

    not-int p3, p3

    or-int/2addr p1, p3

    mul-int/lit16 p1, p1, 0x538

    add-int/2addr v0, p1

    or-int p1, v1, p2

    mul-int/lit16 p1, p1, 0x29c

    add-int/2addr v0, p1

    const p1, 0x1f935e1a

    const p2, -0x1f935e1a

    const p3, -0x30c0f56e

    const v1, 0x30c0f573

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    .line 1
    aget-object p1, p0, v3

    check-cast p1, Lcom/iproov/sdk/const/float;

    aget-object p0, p0, v4

    check-cast p0, Lcom/iproov/sdk/const/new;

    .line 2
    sget p2, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 p3, p2, 0x34

    or-int/lit8 p2, p2, 0x34

    add-int/2addr p3, p2

    sub-int/2addr p3, v4

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, -0x7323fc31

    const p3, 0x7323fc42

    invoke-static {p0, p2, p3, p1}, Lcom/iproov/sdk/const/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    sget p0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 p1, p0, 0x57

    and-int/lit8 p2, p0, 0x57

    or-int/2addr p1, p2

    shl-int/2addr p1, v4

    not-int p2, p2

    or-int/lit8 p0, p0, 0x57

    and-int/2addr p0, p2

    neg-int p0, p0

    xor-int p2, p1, p0

    and-int/2addr p0, p1

    shl-int/2addr p0, v4

    add-int/2addr p2, p0

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto/16 :goto_3

    .line 3
    :pswitch_0
    aget-object p1, p0, v3

    check-cast p1, Lcom/iproov/sdk/const/float;

    aget-object p2, p0, v4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 p3, 0x2

    aget-object p3, p0, p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const/4 v0, 0x3

    aget-object p0, p0, v0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 4
    iget-object v0, p1, Lcom/iproov/sdk/const/float;->vJ:Lcom/iproov/sdk/const/do;

    mul-int/2addr p3, p2

    const/4 p2, 0x6

    .line 5
    invoke-static {p3, v3, v2, p2, v2}, Lkotlinx/coroutines/flow/n;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/h;

    move-result-object p2

    .line 6
    iput-object p2, p1, Lcom/iproov/sdk/const/float;->vN:Lkotlinx/coroutines/flow/h;

    .line 7
    new-instance v8, Lcom/iproov/sdk/const/float$int;

    invoke-direct {v8, p2, p1, p0, v2}, Lcom/iproov/sdk/const/float$int;-><init>(Lkotlinx/coroutines/flow/h;Lcom/iproov/sdk/const/float;ZLkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    move-result-object p0

    iput-object p0, p1, Lcom/iproov/sdk/const/float;->vL:Lkotlinx/coroutines/o1;

    .line 8
    sget p0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 p1, p0, 0x73

    and-int/lit8 p0, p0, 0x73

    shl-int/2addr p0, v4

    add-int/2addr p1, p0

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto/16 :goto_3

    .line 9
    :pswitch_1
    aget-object v0, p0, v3

    check-cast v0, Lcom/iproov/sdk/const/float;

    aget-object p0, p0, v4

    check-cast p0, Lcom/iproov/sdk/const/new;

    .line 10
    sget v3, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 v5, v3, 0x1

    and-int/lit8 v6, v3, 0x1

    or-int/2addr v5, v6

    shl-int/2addr v5, v4

    and-int/lit8 v6, v3, -0x2

    not-int v3, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    neg-int v3, v3

    xor-int v6, v5, v3

    and-int/2addr v3, v5

    shl-int/2addr v3, v4

    add-int/2addr v6, v3

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 11
    iget-object v3, v0, Lcom/iproov/sdk/const/float;->vP:Lcom/iproov/sdk/const/float$new;

    if-eqz v3, :cond_1

    xor-int/lit8 v5, v6, 0x1f

    and-int/lit8 v7, v6, 0x1f

    or-int/2addr v5, v7

    shl-int/2addr v5, v4

    not-int v7, v7

    or-int/lit8 v6, v6, 0x1f

    and-int/2addr v6, v7

    sub-int/2addr v5, v6

    .line 12
    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v5, v1, p3, v6}, Lcom/iproov/sdk/const/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    .line 14
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p3, p2, p1, v1}, Lcom/iproov/sdk/const/float$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    cmpl-double p1, v5, p1

    const p2, -0x4c3bbf29

    const p3, 0x4c3bbf30    # 4.9216704E7f

    const v1, -0x1760440

    const v7, 0x1760440

    const v8, 0x6971bcb9

    const v9, -0x6971bcb7

    if-lez p1, :cond_0

    .line 15
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    long-to-int v10, v10

    invoke-static {p1, v7, v1, v10}, Lcom/iproov/sdk/utils/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1, p3, p2, v1}, Lcom/iproov/sdk/const/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p1, v9, v8, p2}, Lcom/iproov/sdk/const/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16
    new-instance p1, Lcom/iproov/sdk/const/float$new;

    invoke-direct {p1, v0, p0}, Lcom/iproov/sdk/const/float$new;-><init>(Lcom/iproov/sdk/const/float;Lcom/iproov/sdk/const/new;)V

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p3

    const v1, -0xb159893

    const v5, 0xb159894

    invoke-static {p2, v1, v5, p3}, Lcom/iproov/sdk/const/float$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object p1, v0, Lcom/iproov/sdk/const/float;->vP:Lcom/iproov/sdk/const/float$new;

    .line 17
    sget p1, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    or-int/lit8 p2, p1, 0x45

    shl-int/2addr p2, v4

    xor-int/lit8 p1, p1, 0x45

    sub-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto :goto_0

    .line 18
    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {p1, v7, v1, v4}, Lcom/iproov/sdk/utils/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1, p3, p2, v1}, Lcom/iproov/sdk/const/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p1, v9, v8, p2}, Lcom/iproov/sdk/const/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 19
    sget p1, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 p2, p1, 0x27

    or-int/lit8 p1, p1, 0x27

    add-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 20
    :goto_0
    iget-object p1, v0, Lcom/iproov/sdk/const/float;->vJ:Lcom/iproov/sdk/const/do;

    .line 21
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p3

    const v0, -0x1d90f751

    const v1, 0x1d90f753

    invoke-static {p2, v0, v1, p3}, Lcom/iproov/sdk/const/float$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/iproov/sdk/const/new;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p3, v9, v8, p2}, Lcom/iproov/sdk/const/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    .line 22
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p3, v9, v8, p0}, Lcom/iproov/sdk/const/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, -0x58fed9ad

    const p3, 0x58fed9ad

    invoke-static {p0, p1, p3, p2}, Lcom/iproov/sdk/const/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 24
    sget p0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 p0, p0, 0x77

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    :cond_1
    sget p0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 p1, p0, 0x1d

    xor-int/lit8 p0, p0, 0x1d

    or-int/2addr p0, p1

    and-int p2, p1, p0

    or-int/2addr p0, p1

    add-int/2addr p2, p0

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto/16 :goto_3

    .line 25
    :pswitch_2
    invoke-static {p0}, Lcom/iproov/sdk/const/float;->ti([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_3
    invoke-static {p0}, Lcom/iproov/sdk/const/float;->sZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p0}, Lcom/iproov/sdk/const/float;->ta([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_5
    invoke-static {p0}, Lcom/iproov/sdk/const/float;->td([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_6
    invoke-static {p0}, Lcom/iproov/sdk/const/float;->tc([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_7
    aget-object p0, p0, v3

    check-cast p0, Lcom/iproov/sdk/const/float;

    .line 26
    sget p1, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 p1, p1, 0x6d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    iget-object v2, p0, Lcom/iproov/sdk/const/float;->vV:Ljava/util/concurrent/atomic/AtomicInteger;

    or-int/lit8 p0, p1, 0x59

    shl-int/2addr p0, v4

    xor-int/lit8 p1, p1, 0x59

    sub-int/2addr p0, p1

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto/16 :goto_3

    .line 27
    :pswitch_8
    invoke-static {p0}, Lcom/iproov/sdk/const/float;->tb([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_9
    invoke-static {p0}, Lcom/iproov/sdk/const/float;->sW([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_a
    invoke-static {p0}, Lcom/iproov/sdk/const/float;->sU([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_b
    invoke-static {p0}, Lcom/iproov/sdk/const/float;->sX([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_c
    aget-object p0, p0, v3

    check-cast p0, Lcom/iproov/sdk/const/float;

    .line 28
    sget p1, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 p2, p1, 0x7d

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    iget p0, p0, Lcom/iproov/sdk/const/float;->vM:I

    add-int/lit8 p1, p1, 0x3b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_3

    .line 29
    :pswitch_d
    invoke-static {p0}, Lcom/iproov/sdk/const/float;->sY([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_e
    invoke-static {p0}, Lcom/iproov/sdk/const/float;->sV([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_f
    invoke-static {p0}, Lcom/iproov/sdk/const/float;->sQ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_10
    aget-object p0, p0, v3

    check-cast p0, Lcom/iproov/sdk/const/float;

    .line 30
    iget-object p3, p0, Lcom/iproov/sdk/const/float;->vJ:Lcom/iproov/sdk/const/do;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p3

    const v1, -0x30558f46

    const v3, 0x30558f4b

    invoke-static {v0, v1, v3, p3}, Lcom/iproov/sdk/const/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/iproov/sdk/const/for;

    .line 31
    iget-object v0, p0, Lcom/iproov/sdk/const/float;->vG:Lcom/iproov/sdk/finally/for;

    .line 32
    new-instance v1, Lcom/iproov/sdk/abstract/int;

    .line 33
    invoke-virtual {p3}, Lcom/iproov/sdk/const/for;->hK()I

    move-result v4

    .line 34
    invoke-virtual {p3}, Lcom/iproov/sdk/const/for;->hD()I

    move-result v5

    .line 35
    invoke-virtual {p3}, Lcom/iproov/sdk/const/for;->hE()I

    move-result v6

    .line 36
    iget-object p3, p0, Lcom/iproov/sdk/const/float;->vV:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    .line 37
    iget-wide v8, p0, Lcom/iproov/sdk/const/float;->vO:D

    .line 38
    iget-object p0, p0, Lcom/iproov/sdk/const/float;->vP:Lcom/iproov/sdk/const/float$new;

    if-nez p0, :cond_2

    const-wide/16 p0, 0x0

    :goto_1
    move-wide v10, p0

    goto :goto_2

    :cond_2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p3, p2, p1, p0}, Lcom/iproov/sdk/const/float$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    goto :goto_1

    :goto_2
    move-object v3, v1

    .line 39
    invoke-direct/range {v3 .. v11}, Lcom/iproov/sdk/abstract/int;-><init>(IIIIDD)V

    .line 40
    invoke-interface {v0, v1}, Lcom/iproov/sdk/finally/for;->new(Lcom/iproov/sdk/abstract/int;)V

    goto :goto_3

    .line 41
    :pswitch_11
    aget-object p1, p0, v3

    check-cast p1, Lcom/iproov/sdk/const/float;

    aget-object p0, p0, v4

    check-cast p0, Lcom/iproov/sdk/const/new;

    .line 42
    sget p2, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v0, p2, 0xd

    xor-int/lit8 p2, p2, 0xd

    or-int/2addr p2, v0

    and-int v2, v0, p2

    or-int/2addr p2, v0

    add-int/2addr v2, p2

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p0, v1, p3, p1}, Lcom/iproov/sdk/const/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    sget p2, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 p2, p2, 0x2d

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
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
.end method

.method public static final synthetic new(Lcom/iproov/sdk/const/float;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 3

    .line 44
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x812104f

    const v2, -0x8121041

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static final synthetic new(Lcom/iproov/sdk/const/float;Lcom/iproov/sdk/const/new;Z)V
    .locals 1

    .line 43
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, 0x35dcfd

    const v0, -0x35dced

    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/const/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private static synthetic sQ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/float;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x39

    .line 10
    .line 11
    and-int/lit8 v2, v0, 0x39

    .line 12
    or-int/2addr v1, v2

    .line 13
    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    and-int/lit8 v2, v0, -0x3a

    .line 17
    not-int v0, v0

    .line 18
    .line 19
    and-int/lit8 v0, v0, 0x39

    .line 20
    or-int/2addr v0, v2

    .line 21
    neg-int v0, v0

    .line 22
    .line 23
    and-int v2, v1, v0

    .line 24
    or-int/2addr v0, v1

    .line 25
    add-int/2addr v2, v0

    .line 26
    .line 27
    rem-int/lit16 v0, v2, 0x80

    .line 28
    .line 29
    sput v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 30
    .line 31
    rem-int/lit8 v2, v2, 0x2

    .line 32
    const/4 v0, 0x0

    .line 33
    .line 34
    .line 35
    const v1, 0x30558f4b

    .line 36
    .line 37
    .line 38
    const v3, -0x30558f46

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lcom/iproov/sdk/const/float;->vJ:Lcom/iproov/sdk/const/do;

    .line 43
    .line 44
    .line 45
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 50
    move-result v2

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v3, v1, v2}, Lcom/iproov/sdk/const/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    check-cast v1, Ljava/util/List;

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    sget v1, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    rem-int/lit16 v1, v1, 0x80

    .line 67
    .line 68
    sput v1, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v1

    .line 73
    .line 74
    if-nez v1, :cond_0

    .line 75
    .line 76
    iget-object v1, p0, Lcom/iproov/sdk/const/float;->vJ:Lcom/iproov/sdk/const/do;

    .line 77
    .line 78
    .line 79
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 84
    move-result v1

    .line 85
    .line 86
    .line 87
    const v3, -0x50ad5ec8

    .line 88
    .line 89
    .line 90
    const v4, 0x50ad5ecb

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3, v4, v1}, Lcom/iproov/sdk/const/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    check-cast v1, Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 100
    .line 101
    .line 102
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    move-result-wide v1

    .line 108
    long-to-int v1, v1

    .line 109
    .line 110
    .line 111
    const v2, 0x1760440

    .line 112
    .line 113
    .line 114
    const v3, -0x1760440

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v2, v3, v1}, Lcom/iproov/sdk/utils/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    .line 120
    check-cast p0, Ljava/lang/String;

    .line 121
    .line 122
    sget p0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 123
    .line 124
    xor-int/lit8 v1, p0, 0x58

    .line 125
    .line 126
    and-int/lit8 p0, p0, 0x58

    .line 127
    .line 128
    shl-int/lit8 p0, p0, 0x1

    .line 129
    add-int/2addr v1, p0

    .line 130
    .line 131
    add-int/lit8 v1, v1, -0x1

    .line 132
    .line 133
    rem-int/lit16 v1, v1, 0x80

    .line 134
    .line 135
    sput v1, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 136
    return-object v0

    .line 137
    .line 138
    :cond_0
    sget v1, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 139
    .line 140
    or-int/lit8 v3, v1, 0x4f

    .line 141
    .line 142
    shl-int/lit8 v3, v3, 0x1

    .line 143
    .line 144
    xor-int/lit8 v1, v1, 0x4f

    .line 145
    sub-int/2addr v3, v1

    .line 146
    .line 147
    rem-int/lit16 v3, v3, 0x80

    .line 148
    .line 149
    sput v3, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 150
    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object v1

    .line 154
    .line 155
    check-cast v1, Lcom/iproov/sdk/const/for;

    .line 156
    .line 157
    .line 158
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 159
    move-result-object v3

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 163
    move-result v4

    .line 164
    .line 165
    .line 166
    const v5, -0x2590a3e9

    .line 167
    .line 168
    .line 169
    const v6, 0x2590a3ee

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v5, v6, v4}, Lcom/iproov/sdk/const/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 173
    move-result-object v3

    .line 174
    .line 175
    check-cast v3, Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 182
    move-result-object v3

    .line 183
    .line 184
    .line 185
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 186
    move-result v4

    .line 187
    .line 188
    .line 189
    const v5, 0x6bf52cd0

    .line 190
    .line 191
    .line 192
    const v6, -0x6bf52ccd

    .line 193
    .line 194
    .line 195
    invoke-static {v3, v5, v6, v4}, Lcom/iproov/sdk/const/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 196
    move-result-object v3

    .line 197
    .line 198
    check-cast v3, Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 205
    move-result-object v3

    .line 206
    .line 207
    .line 208
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 209
    move-result v1

    .line 210
    .line 211
    .line 212
    const v4, 0x4e6ae338    # 9.8518989E8f

    .line 213
    .line 214
    .line 215
    const v5, -0x4e6ae337

    .line 216
    .line 217
    .line 218
    invoke-static {v3, v4, v5, v1}, Lcom/iproov/sdk/const/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 219
    move-result-object v1

    .line 220
    .line 221
    check-cast v1, Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 225
    .line 226
    sget v1, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 227
    .line 228
    and-int/lit8 v3, v1, -0x52

    .line 229
    not-int v4, v1

    .line 230
    .line 231
    const/16 v5, 0x51

    .line 232
    and-int/2addr v4, v5

    .line 233
    or-int/2addr v3, v4

    .line 234
    and-int/2addr v1, v5

    .line 235
    .line 236
    shl-int/lit8 v1, v1, 0x1

    .line 237
    not-int v1, v1

    .line 238
    sub-int/2addr v3, v1

    .line 239
    .line 240
    add-int/lit8 v3, v3, -0x1

    .line 241
    .line 242
    rem-int/lit16 v3, v3, 0x80

    .line 243
    .line 244
    sput v3, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_1
    iget-object p0, p0, Lcom/iproov/sdk/const/float;->vJ:Lcom/iproov/sdk/const/do;

    .line 249
    .line 250
    .line 251
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 252
    move-result-object v2

    .line 253
    .line 254
    .line 255
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 256
    move-result p0

    .line 257
    .line 258
    .line 259
    invoke-static {v2, v3, v1, p0}, Lcom/iproov/sdk/const/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 260
    move-result-object p0

    .line 261
    .line 262
    check-cast p0, Ljava/util/List;

    .line 263
    .line 264
    .line 265
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 266
    throw v0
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

.method private static synthetic sU([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/float;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x6a

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x6a

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0x1

    .line 14
    add-int/2addr v1, v0

    .line 15
    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    rem-int/lit16 v0, v1, 0x80

    .line 19
    .line 20
    sput v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 21
    .line 22
    rem-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-wide v0, p0, Lcom/iproov/sdk/const/float;->vS:J

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_0
    iget-wide v0, p0, Lcom/iproov/sdk/const/float;->vS:J

    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
    .line 36
    .line 37
    .line 38
.end method

.method private static synthetic sV([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/float;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x55

    .line 10
    .line 11
    and-int/lit8 v2, v0, 0x55

    .line 12
    or-int/2addr v1, v2

    .line 13
    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    not-int v2, v2

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x55

    .line 18
    and-int/2addr v0, v2

    .line 19
    neg-int v0, v0

    .line 20
    .line 21
    and-int v2, v1, v0

    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/2addr v2, v0

    .line 24
    .line 25
    rem-int/lit16 v2, v2, 0x80

    .line 26
    .line 27
    sput v2, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 28
    .line 29
    iget p0, p0, Lcom/iproov/sdk/const/float;->vR:I

    .line 30
    .line 31
    xor-int/lit8 v0, v2, 0x6b

    .line 32
    .line 33
    and-int/lit8 v1, v2, 0x6b

    .line 34
    or-int/2addr v0, v1

    .line 35
    .line 36
    shl-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    and-int/lit8 v1, v2, -0x6c

    .line 39
    not-int v2, v2

    .line 40
    .line 41
    and-int/lit8 v2, v2, 0x6b

    .line 42
    or-int/2addr v1, v2

    .line 43
    neg-int v1, v1

    .line 44
    .line 45
    and-int v2, v0, v1

    .line 46
    or-int/2addr v0, v1

    .line 47
    add-int/2addr v2, v0

    .line 48
    .line 49
    rem-int/lit16 v0, v2, 0x80

    .line 50
    .line 51
    sput v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 52
    .line 53
    rem-int/lit8 v2, v2, 0x2

    .line 54
    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_0
    const/4 p0, 0x0

    .line 62
    throw p0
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

.method private static synthetic sW([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/const/float;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    move-object v5, v3

    .line 10
    .line 11
    check-cast v5, Lcom/iproov/sdk/cameray/break;

    .line 12
    const/4 v3, 0x2

    .line 13
    .line 14
    aget-object v4, p0, v3

    .line 15
    move-object v6, v4

    .line 16
    .line 17
    check-cast v6, Landroid/graphics/Bitmap;

    .line 18
    const/4 v4, 0x3

    .line 19
    .line 20
    aget-object v4, p0, v4

    .line 21
    move-object v7, v4

    .line 22
    .line 23
    check-cast v7, Lcom/iproov/sdk/face/model/FaceFeature;

    .line 24
    const/4 v4, 0x4

    .line 25
    .line 26
    aget-object v4, p0, v4

    .line 27
    move-object v8, v4

    .line 28
    .line 29
    check-cast v8, Landroid/graphics/RectF;

    .line 30
    const/4 v4, 0x5

    .line 31
    .line 32
    aget-object v9, p0, v4

    .line 33
    move-object v13, v9

    .line 34
    .line 35
    check-cast v13, Lcom/iproov/sdk/char/do;

    .line 36
    const/4 v9, 0x6

    .line 37
    .line 38
    aget-object v9, p0, v9

    .line 39
    .line 40
    check-cast v9, Ljava/lang/Number;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 44
    move-result v10

    .line 45
    const/4 v9, 0x7

    .line 46
    .line 47
    aget-object v9, p0, v9

    .line 48
    .line 49
    check-cast v9, Ljava/lang/Number;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 53
    move-result v9

    .line 54
    .line 55
    const/16 v11, 0x8

    .line 56
    .line 57
    aget-object v11, p0, v11

    .line 58
    .line 59
    check-cast v11, Ljava/lang/Number;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 63
    move-result v11

    .line 64
    .line 65
    const/16 v12, 0x9

    .line 66
    .line 67
    aget-object v12, p0, v12

    .line 68
    .line 69
    check-cast v12, Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    move-result v14

    .line 74
    .line 75
    const/16 v15, 0xa

    .line 76
    .line 77
    aget-object v15, p0, v15

    .line 78
    .line 79
    check-cast v15, Ljava/lang/Number;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 83
    move-result v15

    .line 84
    .line 85
    sget v4, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 86
    .line 87
    xor-int/lit8 v16, v4, 0x5f

    .line 88
    .line 89
    and-int/lit8 v17, v4, 0x5f

    .line 90
    .line 91
    or-int v16, v16, v17

    .line 92
    .line 93
    shl-int/lit8 v16, v16, 0x1

    .line 94
    .line 95
    and-int/lit8 v17, v4, -0x60

    .line 96
    not-int v4, v4

    .line 97
    .line 98
    const/16 v18, 0x5f

    .line 99
    .line 100
    and-int v4, v18, v4

    .line 101
    .line 102
    or-int v4, v17, v4

    .line 103
    neg-int v4, v4

    .line 104
    .line 105
    or-int v17, v16, v4

    .line 106
    .line 107
    shl-int/lit8 v17, v17, 0x1

    .line 108
    .line 109
    xor-int v4, v16, v4

    .line 110
    .line 111
    sub-int v4, v17, v4

    .line 112
    .line 113
    rem-int/lit16 v2, v4, 0x80

    .line 114
    .line 115
    sput v2, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 116
    rem-int/2addr v4, v3

    .line 117
    .line 118
    if-nez v4, :cond_0

    .line 119
    .line 120
    iget-object v2, v1, Lcom/iproov/sdk/const/float;->vN:Lkotlinx/coroutines/flow/h;

    .line 121
    .line 122
    const/16 v4, 0x4b

    .line 123
    div-int/2addr v4, v0

    .line 124
    .line 125
    if-nez v2, :cond_1

    .line 126
    goto :goto_0

    .line 127
    .line 128
    :cond_0
    iget-object v2, v1, Lcom/iproov/sdk/const/float;->vN:Lkotlinx/coroutines/flow/h;

    .line 129
    .line 130
    if-nez v2, :cond_1

    .line 131
    .line 132
    .line 133
    :goto_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    move-result-object v2

    .line 135
    .line 136
    .line 137
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v4

    .line 139
    .line 140
    .line 141
    filled-new-array {v1, v2, v4, v12}, [Ljava/lang/Object;

    .line 142
    move-result-object v2

    .line 143
    .line 144
    .line 145
    const v4, 0x39eb9a62

    .line 146
    .line 147
    .line 148
    const v12, -0x39eb9a50

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v4, v12, v9}, Lcom/iproov/sdk/const/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 152
    .line 153
    sget v2, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 154
    .line 155
    add-int/lit8 v2, v2, 0x68

    .line 156
    .line 157
    xor-int/lit8 v2, v2, -0x1

    .line 158
    .line 159
    rsub-int/lit8 v2, v2, -0x2

    .line 160
    .line 161
    rem-int/lit16 v2, v2, 0x80

    .line 162
    .line 163
    sput v2, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 164
    .line 165
    :cond_1
    iget v2, v1, Lcom/iproov/sdk/const/float;->an:I

    .line 166
    .line 167
    xor-int/lit8 v4, v2, 0x1

    .line 168
    const/4 v12, 0x1

    .line 169
    and-int/2addr v2, v12

    .line 170
    shl-int/2addr v2, v12

    .line 171
    neg-int v2, v2

    .line 172
    neg-int v2, v2

    .line 173
    .line 174
    and-int v16, v4, v2

    .line 175
    or-int/2addr v2, v4

    .line 176
    .line 177
    add-int v2, v16, v2

    .line 178
    .line 179
    iput v2, v1, Lcom/iproov/sdk/const/float;->an:I

    .line 180
    .line 181
    iget v2, v1, Lcom/iproov/sdk/const/float;->rF:I

    .line 182
    .line 183
    or-int/lit8 v4, v2, 0x2

    .line 184
    shl-int/2addr v4, v12

    .line 185
    xor-int/2addr v2, v3

    .line 186
    sub-int/2addr v4, v2

    .line 187
    sub-int/2addr v4, v12

    .line 188
    .line 189
    iput v4, v1, Lcom/iproov/sdk/const/float;->rF:I

    .line 190
    .line 191
    iput v9, v1, Lcom/iproov/sdk/const/float;->vM:I

    .line 192
    .line 193
    iget v2, v1, Lcom/iproov/sdk/const/float;->rx:I

    .line 194
    .line 195
    if-eq v10, v2, :cond_3

    .line 196
    .line 197
    sget v2, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 198
    .line 199
    add-int/lit8 v0, v2, 0x59

    .line 200
    .line 201
    rem-int/lit16 v12, v0, 0x80

    .line 202
    .line 203
    sput v12, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 204
    rem-int/2addr v0, v3

    .line 205
    .line 206
    if-nez v0, :cond_2

    .line 207
    const/4 v0, 0x0

    .line 208
    goto :goto_1

    .line 209
    :cond_2
    const/4 v0, 0x1

    .line 210
    .line 211
    :goto_1
    xor-int/lit8 v12, v2, 0x5d

    .line 212
    .line 213
    and-int/lit8 v18, v2, 0x5d

    .line 214
    .line 215
    or-int v12, v12, v18

    .line 216
    .line 217
    const/16 v16, 0x1

    .line 218
    .line 219
    shl-int/lit8 v12, v12, 0x1

    .line 220
    .line 221
    and-int/lit8 v18, v2, -0x5e

    .line 222
    not-int v2, v2

    .line 223
    .line 224
    const/16 v19, 0x5d

    .line 225
    .line 226
    and-int v2, v19, v2

    .line 227
    .line 228
    or-int v2, v18, v2

    .line 229
    neg-int v2, v2

    .line 230
    .line 231
    and-int v18, v12, v2

    .line 232
    or-int/2addr v2, v12

    .line 233
    .line 234
    add-int v2, v18, v2

    .line 235
    .line 236
    rem-int/lit16 v2, v2, 0x80

    .line 237
    .line 238
    sput v2, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 239
    goto :goto_2

    .line 240
    .line 241
    :cond_3
    sget v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 242
    .line 243
    xor-int/lit8 v2, v0, 0x63

    .line 244
    .line 245
    and-int/lit8 v12, v0, 0x63

    .line 246
    or-int/2addr v2, v12

    .line 247
    const/4 v12, 0x1

    .line 248
    shl-int/2addr v2, v12

    .line 249
    .line 250
    and-int/lit8 v16, v0, -0x64

    .line 251
    not-int v0, v0

    .line 252
    .line 253
    const/16 v18, 0x63

    .line 254
    .line 255
    and-int v0, v18, v0

    .line 256
    .line 257
    or-int v0, v16, v0

    .line 258
    neg-int v0, v0

    .line 259
    .line 260
    or-int v16, v2, v0

    .line 261
    .line 262
    shl-int/lit8 v18, v16, 0x1

    .line 263
    xor-int/2addr v0, v2

    .line 264
    .line 265
    sub-int v0, v18, v0

    .line 266
    .line 267
    rem-int/lit16 v0, v0, 0x80

    .line 268
    .line 269
    sput v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 270
    const/4 v0, 0x0

    .line 271
    .line 272
    :goto_2
    if-ne v10, v9, :cond_4

    .line 273
    .line 274
    sget v2, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 275
    .line 276
    or-int/lit8 v9, v2, 0x79

    .line 277
    const/4 v12, 0x1

    .line 278
    shl-int/2addr v9, v12

    .line 279
    .line 280
    xor-int/lit8 v2, v2, 0x79

    .line 281
    sub-int/2addr v9, v2

    .line 282
    .line 283
    rem-int/lit16 v9, v9, 0x80

    .line 284
    .line 285
    sput v9, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 286
    const/4 v2, 0x1

    .line 287
    goto :goto_3

    .line 288
    .line 289
    :cond_4
    sget v2, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 290
    .line 291
    add-int/lit8 v2, v2, 0x5e

    .line 292
    .line 293
    xor-int/lit8 v2, v2, -0x1

    .line 294
    .line 295
    rsub-int/lit8 v2, v2, -0x2

    .line 296
    .line 297
    rem-int/lit16 v2, v2, 0x80

    .line 298
    .line 299
    sput v2, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 300
    const/4 v2, 0x0

    .line 301
    .line 302
    :goto_3
    if-eqz v2, :cond_7

    .line 303
    .line 304
    sget v4, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 305
    .line 306
    xor-int/lit8 v9, v4, 0x5

    .line 307
    const/4 v11, 0x5

    .line 308
    and-int/2addr v4, v11

    .line 309
    const/4 v11, 0x1

    .line 310
    shl-int/2addr v4, v11

    .line 311
    add-int/2addr v9, v4

    .line 312
    .line 313
    rem-int/lit16 v9, v9, 0x80

    .line 314
    .line 315
    sput v9, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 316
    .line 317
    iget-wide v11, v1, Lcom/iproov/sdk/const/float;->vS:J

    .line 318
    .line 319
    .line 320
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 321
    move-result-wide v18

    .line 322
    .line 323
    cmp-long v4, v11, v18

    .line 324
    .line 325
    if-gez v4, :cond_6

    .line 326
    .line 327
    sget v4, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 328
    .line 329
    and-int/lit8 v9, v4, 0x67

    .line 330
    not-int v11, v9

    .line 331
    .line 332
    or-int/lit8 v12, v4, 0x67

    .line 333
    and-int/2addr v11, v12

    .line 334
    const/4 v12, 0x1

    .line 335
    shl-int/2addr v9, v12

    .line 336
    add-int/2addr v11, v9

    .line 337
    .line 338
    rem-int/lit16 v9, v11, 0x80

    .line 339
    .line 340
    sput v9, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 341
    rem-int/2addr v11, v3

    .line 342
    .line 343
    if-eqz v11, :cond_5

    .line 344
    const/4 v9, 0x0

    .line 345
    goto :goto_4

    .line 346
    :cond_5
    const/4 v9, 0x1

    .line 347
    .line 348
    :goto_4
    and-int/lit8 v11, v4, 0x25

    .line 349
    .line 350
    xor-int/lit8 v4, v4, 0x25

    .line 351
    or-int/2addr v4, v11

    .line 352
    add-int/2addr v11, v4

    .line 353
    .line 354
    rem-int/lit16 v11, v11, 0x80

    .line 355
    .line 356
    sput v11, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 357
    goto :goto_6

    .line 358
    .line 359
    :cond_6
    sget v4, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 360
    .line 361
    xor-int/lit8 v9, v4, 0x55

    .line 362
    .line 363
    and-int/lit8 v4, v4, 0x55

    .line 364
    const/4 v11, 0x1

    .line 365
    shl-int/2addr v4, v11

    .line 366
    add-int/2addr v9, v4

    .line 367
    .line 368
    rem-int/lit16 v9, v9, 0x80

    .line 369
    .line 370
    sput v9, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 371
    :goto_5
    const/4 v9, 0x0

    .line 372
    goto :goto_6

    .line 373
    .line 374
    :cond_7
    if-le v4, v11, :cond_8

    .line 375
    .line 376
    sget v4, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 377
    const/4 v9, 0x5

    .line 378
    add-int/2addr v4, v9

    .line 379
    .line 380
    rem-int/lit16 v4, v4, 0x80

    .line 381
    .line 382
    sput v4, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 383
    const/4 v9, 0x1

    .line 384
    goto :goto_6

    .line 385
    .line 386
    :cond_8
    sget v4, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 387
    .line 388
    and-int/lit8 v9, v4, 0x5d

    .line 389
    .line 390
    const/16 v11, 0x5d

    .line 391
    xor-int/2addr v4, v11

    .line 392
    or-int/2addr v4, v9

    .line 393
    neg-int v4, v4

    .line 394
    neg-int v4, v4

    .line 395
    .line 396
    xor-int v11, v9, v4

    .line 397
    and-int/2addr v4, v9

    .line 398
    const/4 v9, 0x1

    .line 399
    shl-int/2addr v4, v9

    .line 400
    add-int/2addr v11, v4

    .line 401
    .line 402
    rem-int/lit16 v11, v11, 0x80

    .line 403
    .line 404
    sput v11, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 405
    goto :goto_5

    .line 406
    .line 407
    .line 408
    :goto_6
    const v4, -0x100f0a87

    .line 409
    .line 410
    .line 411
    const v11, 0x100f0a8b

    .line 412
    .line 413
    .line 414
    const v12, -0x1760440

    .line 415
    .line 416
    .line 417
    const v3, 0x1760440

    .line 418
    .line 419
    if-eqz v0, :cond_c

    .line 420
    .line 421
    sget v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 422
    .line 423
    and-int/lit8 v9, v0, 0x37

    .line 424
    .line 425
    or-int/lit8 v0, v0, 0x37

    .line 426
    .line 427
    and-int v19, v9, v0

    .line 428
    or-int/2addr v0, v9

    .line 429
    .line 430
    add-int v0, v19, v0

    .line 431
    .line 432
    rem-int/lit16 v0, v0, 0x80

    .line 433
    .line 434
    sput v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 435
    .line 436
    iget-object v0, v1, Lcom/iproov/sdk/const/float;->vJ:Lcom/iproov/sdk/const/do;

    .line 437
    .line 438
    .line 439
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 440
    move-result-object v9

    .line 441
    .line 442
    .line 443
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 444
    move-result v0

    .line 445
    .line 446
    .line 447
    invoke-static {v9, v11, v4, v0}, Lcom/iproov/sdk/const/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 448
    .line 449
    iput v10, v1, Lcom/iproov/sdk/const/float;->rx:I

    .line 450
    .line 451
    .line 452
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 453
    move-result-object v0

    .line 454
    .line 455
    move/from16 v19, v10

    .line 456
    .line 457
    .line 458
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 459
    move-result-wide v9

    .line 460
    long-to-int v4, v9

    .line 461
    .line 462
    .line 463
    invoke-static {v0, v3, v12, v4}, Lcom/iproov/sdk/utils/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 464
    move-result-object v0

    .line 465
    .line 466
    check-cast v0, Ljava/lang/String;

    .line 467
    const/4 v0, 0x1

    .line 468
    .line 469
    iput v0, v1, Lcom/iproov/sdk/const/float;->rF:I

    .line 470
    .line 471
    if-nez v2, :cond_9

    .line 472
    goto :goto_8

    .line 473
    .line 474
    :cond_9
    sget v4, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 475
    .line 476
    xor-int/lit8 v9, v4, 0x45

    .line 477
    .line 478
    and-int/lit8 v10, v4, 0x45

    .line 479
    or-int/2addr v10, v9

    .line 480
    shl-int/2addr v10, v0

    .line 481
    sub-int/2addr v10, v9

    .line 482
    .line 483
    rem-int/lit16 v0, v10, 0x80

    .line 484
    .line 485
    sput v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 486
    const/4 v0, 0x2

    .line 487
    rem-int/2addr v10, v0

    .line 488
    .line 489
    if-nez v10, :cond_a

    .line 490
    .line 491
    const/16 v0, 0x5e

    .line 492
    const/4 v9, 0x0

    .line 493
    div-int/2addr v0, v9

    .line 494
    .line 495
    if-eqz v14, :cond_b

    .line 496
    goto :goto_7

    .line 497
    .line 498
    :cond_a
    if-eqz v14, :cond_b

    .line 499
    .line 500
    :goto_7
    add-int/lit8 v4, v4, 0x5d

    .line 501
    .line 502
    rem-int/lit16 v4, v4, 0x80

    .line 503
    .line 504
    sput v4, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 505
    .line 506
    .line 507
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 508
    move-result-object v0

    .line 509
    .line 510
    .line 511
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 512
    move-result-wide v9

    .line 513
    long-to-int v4, v9

    .line 514
    .line 515
    .line 516
    invoke-static {v0, v3, v12, v4}, Lcom/iproov/sdk/utils/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 517
    move-result-object v0

    .line 518
    .line 519
    check-cast v0, Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 523
    move-result-wide v3

    .line 524
    int-to-long v9, v15

    .line 525
    .line 526
    .line 527
    const-wide/32 v11, 0xf4240

    .line 528
    mul-long/2addr v9, v11

    .line 529
    add-long/2addr v3, v9

    .line 530
    .line 531
    iput-wide v3, v1, Lcom/iproov/sdk/const/float;->vS:J

    .line 532
    .line 533
    sget v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 534
    .line 535
    add-int/lit8 v0, v0, 0x3d

    .line 536
    .line 537
    rem-int/lit16 v0, v0, 0x80

    .line 538
    .line 539
    sput v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 540
    .line 541
    :cond_b
    :goto_8
    new-instance v0, Lcom/iproov/sdk/const/new;

    .line 542
    .line 543
    iget v12, v1, Lcom/iproov/sdk/const/float;->rF:I

    .line 544
    move-object v4, v0

    .line 545
    move-object v9, v13

    .line 546
    .line 547
    move/from16 v10, v19

    .line 548
    move v11, v2

    .line 549
    .line 550
    .line 551
    const v14, -0x4b9319b1

    .line 552
    .line 553
    .line 554
    invoke-direct/range {v4 .. v12}, Lcom/iproov/sdk/const/new;-><init>(Lcom/iproov/sdk/cameray/break;Landroid/graphics/Bitmap;Lcom/iproov/sdk/face/model/FaceFeature;Landroid/graphics/RectF;Lcom/iproov/sdk/char/do;IZI)V

    .line 555
    .line 556
    .line 557
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 558
    move-result-object v0

    .line 559
    .line 560
    .line 561
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 562
    move-result v1

    .line 563
    .line 564
    .line 565
    const v2, 0x4b9319c0    # 1.9280768E7f

    .line 566
    .line 567
    .line 568
    invoke-static {v0, v2, v14, v1}, Lcom/iproov/sdk/const/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 569
    .line 570
    sget v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 571
    .line 572
    and-int/lit8 v1, v0, 0x1f

    .line 573
    .line 574
    xor-int/lit8 v0, v0, 0x1f

    .line 575
    or-int/2addr v0, v1

    .line 576
    add-int/2addr v1, v0

    .line 577
    .line 578
    rem-int/lit16 v1, v1, 0x80

    .line 579
    .line 580
    sput v1, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 581
    .line 582
    goto/16 :goto_9

    .line 583
    .line 584
    :cond_c
    move/from16 v19, v10

    .line 585
    .line 586
    .line 587
    const v14, -0x4b9319b1

    .line 588
    .line 589
    if-eqz v9, :cond_e

    .line 590
    .line 591
    sget v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 592
    .line 593
    and-int/lit8 v4, v0, -0x7a

    .line 594
    not-int v9, v0

    .line 595
    .line 596
    and-int/lit8 v9, v9, 0x79

    .line 597
    or-int/2addr v4, v9

    .line 598
    .line 599
    and-int/lit8 v0, v0, 0x79

    .line 600
    const/4 v9, 0x1

    .line 601
    shl-int/2addr v0, v9

    .line 602
    add-int/2addr v4, v0

    .line 603
    .line 604
    rem-int/lit16 v4, v4, 0x80

    .line 605
    .line 606
    sput v4, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 607
    .line 608
    if-eqz v2, :cond_d

    .line 609
    .line 610
    .line 611
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 612
    move-result-object v0

    .line 613
    .line 614
    .line 615
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 616
    move-result-wide v9

    .line 617
    long-to-int v2, v9

    .line 618
    .line 619
    .line 620
    invoke-static {v0, v3, v12, v2}, Lcom/iproov/sdk/utils/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 621
    move-result-object v0

    .line 622
    .line 623
    check-cast v0, Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 627
    move-result-wide v2

    .line 628
    .line 629
    iput-wide v2, v1, Lcom/iproov/sdk/const/float;->vQ:J

    .line 630
    .line 631
    new-instance v0, Lcom/iproov/sdk/const/new;

    .line 632
    const/4 v11, 0x1

    .line 633
    const/4 v12, 0x1

    .line 634
    move-object v4, v0

    .line 635
    move-object v9, v13

    .line 636
    .line 637
    move/from16 v10, v19

    .line 638
    .line 639
    .line 640
    invoke-direct/range {v4 .. v12}, Lcom/iproov/sdk/const/new;-><init>(Lcom/iproov/sdk/cameray/break;Landroid/graphics/Bitmap;Lcom/iproov/sdk/face/model/FaceFeature;Landroid/graphics/RectF;Lcom/iproov/sdk/char/do;IZI)V

    .line 641
    .line 642
    .line 643
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 644
    move-result-object v0

    .line 645
    .line 646
    .line 647
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 648
    move-result v1

    .line 649
    .line 650
    .line 651
    const v2, 0x4b9319c0    # 1.9280768E7f

    .line 652
    .line 653
    .line 654
    invoke-static {v0, v2, v14, v1}, Lcom/iproov/sdk/const/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 655
    .line 656
    sget-object v0, Lcom/iproov/sdk/char/do;->lY:Lcom/iproov/sdk/char/do;

    .line 657
    .line 658
    sget v1, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 659
    .line 660
    and-int/lit8 v2, v1, 0x6f

    .line 661
    .line 662
    or-int/lit8 v1, v1, 0x6f

    .line 663
    add-int/2addr v2, v1

    .line 664
    .line 665
    rem-int/lit16 v2, v2, 0x80

    .line 666
    .line 667
    sput v2, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 668
    return-object v0

    .line 669
    .line 670
    .line 671
    :cond_d
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 672
    move-result-object v0

    .line 673
    .line 674
    .line 675
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 676
    move-result-wide v1

    .line 677
    long-to-int v1, v1

    .line 678
    .line 679
    .line 680
    invoke-static {v0, v3, v12, v1}, Lcom/iproov/sdk/utils/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 681
    move-result-object v0

    .line 682
    .line 683
    check-cast v0, Ljava/lang/String;

    .line 684
    .line 685
    sget v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 686
    .line 687
    or-int/lit8 v1, v0, 0x4e

    .line 688
    const/4 v2, 0x1

    .line 689
    shl-int/2addr v1, v2

    .line 690
    .line 691
    xor-int/lit8 v0, v0, 0x4e

    .line 692
    sub-int/2addr v1, v0

    .line 693
    sub-int/2addr v1, v2

    .line 694
    .line 695
    rem-int/lit16 v1, v1, 0x80

    .line 696
    .line 697
    sput v1, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 698
    goto :goto_9

    .line 699
    .line 700
    .line 701
    :cond_e
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 702
    move-result-object v0

    .line 703
    .line 704
    .line 705
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 706
    move-result-wide v9

    .line 707
    long-to-int v9, v9

    .line 708
    .line 709
    .line 710
    invoke-static {v0, v3, v12, v9}, Lcom/iproov/sdk/utils/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 711
    move-result-object v0

    .line 712
    .line 713
    check-cast v0, Ljava/lang/String;

    .line 714
    .line 715
    iget-object v0, v1, Lcom/iproov/sdk/const/float;->vJ:Lcom/iproov/sdk/const/do;

    .line 716
    .line 717
    .line 718
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 719
    move-result-object v3

    .line 720
    .line 721
    .line 722
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 723
    move-result v0

    .line 724
    .line 725
    .line 726
    invoke-static {v3, v11, v4, v0}, Lcom/iproov/sdk/const/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 727
    .line 728
    new-instance v0, Lcom/iproov/sdk/const/new;

    .line 729
    .line 730
    iget v12, v1, Lcom/iproov/sdk/const/float;->rF:I

    .line 731
    move-object v4, v0

    .line 732
    move-object v9, v13

    .line 733
    .line 734
    move/from16 v10, v19

    .line 735
    move v11, v2

    .line 736
    .line 737
    .line 738
    invoke-direct/range {v4 .. v12}, Lcom/iproov/sdk/const/new;-><init>(Lcom/iproov/sdk/cameray/break;Landroid/graphics/Bitmap;Lcom/iproov/sdk/face/model/FaceFeature;Landroid/graphics/RectF;Lcom/iproov/sdk/char/do;IZI)V

    .line 739
    .line 740
    .line 741
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 742
    move-result-object v0

    .line 743
    .line 744
    .line 745
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 746
    move-result v1

    .line 747
    .line 748
    .line 749
    const v2, 0x4b9319c0    # 1.9280768E7f

    .line 750
    .line 751
    .line 752
    invoke-static {v0, v2, v14, v1}, Lcom/iproov/sdk/const/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 753
    .line 754
    sget v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 755
    .line 756
    add-int/lit8 v0, v0, 0xb

    .line 757
    .line 758
    rem-int/lit16 v0, v0, 0x80

    .line 759
    .line 760
    sput v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 761
    .line 762
    :goto_9
    sget v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 763
    .line 764
    xor-int/lit8 v1, v0, 0x4f

    .line 765
    .line 766
    and-int/lit8 v2, v0, 0x4f

    .line 767
    or-int/2addr v1, v2

    .line 768
    const/4 v2, 0x1

    .line 769
    shl-int/2addr v1, v2

    .line 770
    .line 771
    and-int/lit8 v3, v0, -0x50

    .line 772
    not-int v0, v0

    .line 773
    .line 774
    and-int/lit8 v0, v0, 0x4f

    .line 775
    or-int/2addr v0, v3

    .line 776
    neg-int v0, v0

    .line 777
    not-int v0, v0

    .line 778
    sub-int/2addr v1, v0

    .line 779
    sub-int/2addr v1, v2

    .line 780
    .line 781
    rem-int/lit16 v1, v1, 0x80

    .line 782
    .line 783
    sput v1, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 784
    return-object v13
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

.method private static synthetic sX([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/const/float;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Lcom/iproov/sdk/const/new;

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    aget-object v5, p0, v4

    .line 14
    .line 15
    check-cast v5, Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    move-result v5

    .line 20
    .line 21
    sget v6, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 22
    .line 23
    and-int/lit8 v7, v6, 0x6a

    .line 24
    .line 25
    or-int/lit8 v8, v6, 0x6a

    .line 26
    add-int/2addr v7, v8

    .line 27
    .line 28
    xor-int/lit8 v8, v7, -0x1

    .line 29
    shl-int/2addr v7, v2

    .line 30
    add-int/2addr v8, v7

    .line 31
    .line 32
    rem-int/lit16 v8, v8, 0x80

    .line 33
    .line 34
    sput v8, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 35
    .line 36
    iget-object v7, v1, Lcom/iproov/sdk/const/float;->vP:Lcom/iproov/sdk/const/float$new;

    .line 37
    .line 38
    .line 39
    const v8, -0x73f6eda8

    .line 40
    .line 41
    .line 42
    const v9, 0x73f6eda8

    .line 43
    .line 44
    .line 45
    const v10, 0x1d90f753

    .line 46
    .line 47
    .line 48
    const v11, -0x1d90f751

    .line 49
    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    and-int/lit8 v12, v6, 0x1b

    .line 53
    not-int v13, v12

    .line 54
    .line 55
    or-int/lit8 v6, v6, 0x1b

    .line 56
    and-int/2addr v6, v13

    .line 57
    shl-int/2addr v12, v2

    .line 58
    add-int/2addr v6, v12

    .line 59
    .line 60
    rem-int/lit16 v12, v6, 0x80

    .line 61
    .line 62
    sput v12, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 63
    rem-int/2addr v6, v4

    .line 64
    .line 65
    if-nez v6, :cond_0

    .line 66
    .line 67
    .line 68
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 69
    move-result-object v6

    .line 70
    .line 71
    .line 72
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 73
    move-result v7

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v11, v10, v7}, Lcom/iproov/sdk/const/float$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 77
    move-result-object v6

    .line 78
    .line 79
    check-cast v6, Lcom/iproov/sdk/const/new;

    .line 80
    .line 81
    .line 82
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 83
    move-result-object v7

    .line 84
    .line 85
    .line 86
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 87
    move-result v6

    .line 88
    .line 89
    .line 90
    invoke-static {v7, v9, v8, v6}, Lcom/iproov/sdk/const/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 91
    move-result-object v6

    .line 92
    .line 93
    check-cast v6, Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    move-result v6

    .line 98
    .line 99
    if-ne v6, v2, :cond_1

    .line 100
    goto :goto_0

    .line 101
    .line 102
    .line 103
    :cond_0
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 104
    move-result-object v6

    .line 105
    .line 106
    .line 107
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 108
    move-result v7

    .line 109
    .line 110
    .line 111
    invoke-static {v6, v11, v10, v7}, Lcom/iproov/sdk/const/float$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 112
    move-result-object v6

    .line 113
    .line 114
    check-cast v6, Lcom/iproov/sdk/const/new;

    .line 115
    .line 116
    .line 117
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 118
    move-result-object v7

    .line 119
    .line 120
    .line 121
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 122
    move-result v6

    .line 123
    .line 124
    .line 125
    invoke-static {v7, v9, v8, v6}, Lcom/iproov/sdk/const/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 126
    move-result-object v6

    .line 127
    .line 128
    check-cast v6, Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    move-result v6

    .line 133
    .line 134
    if-ne v6, v2, :cond_1

    .line 135
    .line 136
    :goto_0
    sget v6, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 137
    .line 138
    xor-int/lit8 v7, v6, 0x21

    .line 139
    .line 140
    and-int/lit8 v6, v6, 0x21

    .line 141
    shl-int/2addr v6, v2

    .line 142
    add-int/2addr v7, v6

    .line 143
    .line 144
    rem-int/lit16 v7, v7, 0x80

    .line 145
    .line 146
    sput v7, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 147
    move v6, v2

    .line 148
    goto :goto_1

    .line 149
    .line 150
    :cond_1
    sget v6, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 151
    .line 152
    xor-int/lit8 v7, v6, 0x23

    .line 153
    .line 154
    and-int/lit8 v6, v6, 0x23

    .line 155
    shl-int/2addr v6, v2

    .line 156
    add-int/2addr v7, v6

    .line 157
    .line 158
    rem-int/lit16 v7, v7, 0x80

    .line 159
    .line 160
    sput v7, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 161
    move v6, v0

    .line 162
    .line 163
    .line 164
    :goto_1
    const v7, -0x4c3bbf29

    .line 165
    .line 166
    .line 167
    const v12, 0x4c3bbf30    # 4.9216704E7f

    .line 168
    .line 169
    .line 170
    const v13, -0x1760440

    .line 171
    .line 172
    .line 173
    const v14, 0x1760440

    .line 174
    const/4 v15, 0x0

    .line 175
    .line 176
    if-eqz v6, :cond_4

    .line 177
    .line 178
    sget v16, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 179
    .line 180
    and-int/lit8 v17, v16, 0x5b

    .line 181
    .line 182
    xor-int/lit8 v16, v16, 0x5b

    .line 183
    .line 184
    or-int v16, v16, v17

    .line 185
    .line 186
    add-int v0, v17, v16

    .line 187
    .line 188
    rem-int/lit16 v0, v0, 0x80

    .line 189
    .line 190
    sput v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 191
    .line 192
    .line 193
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 194
    move-result-object v0

    .line 195
    .line 196
    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    move-result-wide v8

    .line 199
    long-to-int v8, v8

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v14, v13, v8}, Lcom/iproov/sdk/utils/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 203
    move-result-object v0

    .line 204
    .line 205
    check-cast v0, Ljava/lang/String;

    .line 206
    .line 207
    iget-object v0, v1, Lcom/iproov/sdk/const/float;->vP:Lcom/iproov/sdk/const/float$new;

    .line 208
    .line 209
    if-nez v0, :cond_2

    .line 210
    .line 211
    sget v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 212
    .line 213
    xor-int/lit8 v8, v0, 0x55

    .line 214
    .line 215
    and-int/lit8 v0, v0, 0x55

    .line 216
    shl-int/2addr v0, v2

    .line 217
    add-int/2addr v8, v0

    .line 218
    .line 219
    rem-int/lit16 v8, v8, 0x80

    .line 220
    .line 221
    sput v8, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 222
    .line 223
    or-int/lit8 v0, v8, 0x37

    .line 224
    .line 225
    shl-int/lit8 v9, v0, 0x1

    .line 226
    .line 227
    and-int/lit8 v8, v8, 0x37

    .line 228
    not-int v8, v8

    .line 229
    and-int/2addr v0, v8

    .line 230
    neg-int v0, v0

    .line 231
    .line 232
    xor-int v8, v9, v0

    .line 233
    and-int/2addr v0, v9

    .line 234
    shl-int/2addr v0, v2

    .line 235
    add-int/2addr v8, v0

    .line 236
    .line 237
    rem-int/lit16 v8, v8, 0x80

    .line 238
    .line 239
    sput v8, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 240
    move-object v0, v15

    .line 241
    goto :goto_2

    .line 242
    .line 243
    .line 244
    :cond_2
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 245
    move-result-object v8

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 249
    move-result v0

    .line 250
    .line 251
    .line 252
    invoke-static {v8, v11, v10, v0}, Lcom/iproov/sdk/const/float$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 253
    move-result-object v0

    .line 254
    .line 255
    check-cast v0, Lcom/iproov/sdk/const/new;

    .line 256
    .line 257
    .line 258
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 259
    move-result-object v8

    .line 260
    .line 261
    .line 262
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 263
    move-result v0

    .line 264
    .line 265
    .line 266
    invoke-static {v8, v12, v7, v0}, Lcom/iproov/sdk/const/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 267
    move-result-object v0

    .line 268
    .line 269
    check-cast v0, Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 273
    move-result v0

    .line 274
    .line 275
    .line 276
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    move-result-object v0

    .line 278
    .line 279
    sget v8, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 280
    .line 281
    and-int/lit8 v9, v8, 0x27

    .line 282
    .line 283
    or-int/lit8 v8, v8, 0x27

    .line 284
    .line 285
    or-int v17, v9, v8

    .line 286
    .line 287
    shl-int/lit8 v17, v17, 0x1

    .line 288
    xor-int/2addr v8, v9

    .line 289
    .line 290
    sub-int v8, v17, v8

    .line 291
    .line 292
    rem-int/lit16 v8, v8, 0x80

    .line 293
    .line 294
    sput v8, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 295
    .line 296
    :goto_2
    const-string v8, "FINISHED "

    .line 297
    .line 298
    .line 299
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    iget-object v0, v1, Lcom/iproov/sdk/const/float;->vJ:Lcom/iproov/sdk/const/do;

    .line 302
    .line 303
    .line 304
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 305
    move-result-object v8

    .line 306
    .line 307
    .line 308
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 309
    move-result v0

    .line 310
    .line 311
    .line 312
    const v9, 0x792bf5b6

    .line 313
    .line 314
    .line 315
    const v7, -0x792bf5b0

    .line 316
    .line 317
    .line 318
    invoke-static {v8, v9, v7, v0}, Lcom/iproov/sdk/const/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 322
    move-result-object v0

    .line 323
    .line 324
    .line 325
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 326
    move-result v7

    .line 327
    .line 328
    .line 329
    const v8, -0x5c205eb0

    .line 330
    .line 331
    .line 332
    const v9, 0x5c205eb3

    .line 333
    .line 334
    .line 335
    invoke-static {v0, v8, v9, v7}, Lcom/iproov/sdk/const/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 336
    .line 337
    if-eqz v5, :cond_4

    .line 338
    .line 339
    sget v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 340
    .line 341
    and-int/lit8 v5, v0, 0x1a

    .line 342
    .line 343
    or-int/lit8 v0, v0, 0x1a

    .line 344
    add-int/2addr v5, v0

    .line 345
    .line 346
    xor-int/lit8 v0, v5, -0x1

    .line 347
    .line 348
    rsub-int/lit8 v0, v0, -0x2

    .line 349
    .line 350
    rem-int/lit16 v5, v0, 0x80

    .line 351
    .line 352
    sput v5, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 353
    rem-int/2addr v0, v4

    .line 354
    .line 355
    .line 356
    const v5, -0x67292685

    .line 357
    .line 358
    .line 359
    const v7, 0x67292687

    .line 360
    .line 361
    if-eqz v0, :cond_3

    .line 362
    .line 363
    .line 364
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 365
    move-result-object v0

    .line 366
    .line 367
    .line 368
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 369
    move-result v8

    .line 370
    .line 371
    .line 372
    invoke-static {v0, v7, v5, v8}, Lcom/iproov/sdk/const/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 373
    .line 374
    sget v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 375
    .line 376
    or-int/lit8 v5, v0, 0x17

    .line 377
    shl-int/2addr v5, v2

    .line 378
    .line 379
    xor-int/lit8 v0, v0, 0x17

    .line 380
    sub-int/2addr v5, v0

    .line 381
    .line 382
    rem-int/lit16 v5, v5, 0x80

    .line 383
    .line 384
    sput v5, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 385
    goto :goto_3

    .line 386
    .line 387
    .line 388
    :cond_3
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 389
    move-result-object v0

    .line 390
    .line 391
    .line 392
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 393
    move-result v1

    .line 394
    .line 395
    .line 396
    invoke-static {v0, v7, v5, v1}, Lcom/iproov/sdk/const/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 397
    throw v15

    .line 398
    .line 399
    .line 400
    :cond_4
    :goto_3
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 401
    move-result-object v0

    .line 402
    .line 403
    .line 404
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 405
    move-result v5

    .line 406
    .line 407
    .line 408
    const v7, -0x73f6eda8

    .line 409
    .line 410
    .line 411
    const v8, 0x73f6eda8

    .line 412
    .line 413
    .line 414
    invoke-static {v0, v8, v7, v5}, Lcom/iproov/sdk/const/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 415
    move-result-object v0

    .line 416
    .line 417
    check-cast v0, Ljava/lang/Boolean;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    move-result v0

    .line 422
    .line 423
    if-eq v0, v2, :cond_5

    .line 424
    goto :goto_4

    .line 425
    .line 426
    :cond_5
    sget v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 427
    .line 428
    add-int/lit8 v0, v0, 0x10

    .line 429
    .line 430
    xor-int/lit8 v0, v0, -0x1

    .line 431
    .line 432
    rsub-int/lit8 v0, v0, -0x2

    .line 433
    .line 434
    rem-int/lit16 v0, v0, 0x80

    .line 435
    .line 436
    sput v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 437
    .line 438
    .line 439
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 440
    move-result-object v0

    .line 441
    .line 442
    .line 443
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 444
    move-result v5

    .line 445
    .line 446
    .line 447
    const v7, 0x30c0f573

    .line 448
    .line 449
    .line 450
    const v8, -0x30c0f56e

    .line 451
    .line 452
    .line 453
    invoke-static {v0, v7, v8, v5}, Lcom/iproov/sdk/const/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 454
    move-result-object v0

    .line 455
    .line 456
    check-cast v0, Ljava/lang/Double;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 460
    move-result-wide v7

    .line 461
    .line 462
    iput-wide v7, v1, Lcom/iproov/sdk/const/float;->vO:D

    .line 463
    .line 464
    sget v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 465
    .line 466
    and-int/lit8 v5, v0, 0x7

    .line 467
    .line 468
    xor-int/lit8 v0, v0, 0x7

    .line 469
    or-int/2addr v0, v5

    .line 470
    .line 471
    xor-int v7, v5, v0

    .line 472
    and-int/2addr v0, v5

    .line 473
    shl-int/2addr v0, v2

    .line 474
    add-int/2addr v7, v0

    .line 475
    .line 476
    rem-int/lit16 v7, v7, 0x80

    .line 477
    .line 478
    sput v7, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 479
    .line 480
    :goto_4
    iget-object v0, v1, Lcom/iproov/sdk/const/float;->vP:Lcom/iproov/sdk/const/float$new;

    .line 481
    .line 482
    if-eqz v0, :cond_7

    .line 483
    .line 484
    sget v5, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 485
    .line 486
    add-int/lit8 v5, v5, 0x76

    .line 487
    .line 488
    xor-int/lit8 v5, v5, -0x1

    .line 489
    .line 490
    rsub-int/lit8 v5, v5, -0x2

    .line 491
    .line 492
    rem-int/lit16 v7, v5, 0x80

    .line 493
    .line 494
    sput v7, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 495
    rem-int/2addr v5, v4

    .line 496
    .line 497
    .line 498
    const v7, 0x6971bcb9

    .line 499
    .line 500
    .line 501
    const v8, -0x6971bcb7

    .line 502
    .line 503
    if-eqz v5, :cond_6

    .line 504
    .line 505
    .line 506
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 507
    move-result-object v5

    .line 508
    .line 509
    move-object/from16 v16, v3

    .line 510
    .line 511
    .line 512
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 513
    move-result-wide v2

    .line 514
    long-to-int v2, v2

    .line 515
    .line 516
    .line 517
    invoke-static {v5, v14, v13, v2}, Lcom/iproov/sdk/utils/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 518
    move-result-object v2

    .line 519
    .line 520
    check-cast v2, Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 524
    move-result-object v2

    .line 525
    .line 526
    .line 527
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 528
    move-result v3

    .line 529
    .line 530
    .line 531
    invoke-static {v2, v11, v10, v3}, Lcom/iproov/sdk/const/float$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 532
    move-result-object v2

    .line 533
    .line 534
    check-cast v2, Lcom/iproov/sdk/const/new;

    .line 535
    .line 536
    .line 537
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 538
    move-result-object v3

    .line 539
    .line 540
    .line 541
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 542
    move-result v2

    .line 543
    .line 544
    .line 545
    const v5, -0x4c3bbf29

    .line 546
    .line 547
    .line 548
    invoke-static {v3, v12, v5, v2}, Lcom/iproov/sdk/const/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 549
    move-result-object v2

    .line 550
    .line 551
    check-cast v2, Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 555
    .line 556
    .line 557
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 558
    move-result-object v2

    .line 559
    .line 560
    .line 561
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 562
    move-result v3

    .line 563
    .line 564
    .line 565
    invoke-static {v2, v11, v10, v3}, Lcom/iproov/sdk/const/float$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 566
    move-result-object v2

    .line 567
    .line 568
    check-cast v2, Lcom/iproov/sdk/const/new;

    .line 569
    .line 570
    .line 571
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 572
    move-result-object v3

    .line 573
    .line 574
    .line 575
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 576
    move-result v2

    .line 577
    .line 578
    .line 579
    invoke-static {v3, v8, v7, v2}, Lcom/iproov/sdk/const/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 580
    move-result-object v2

    .line 581
    .line 582
    check-cast v2, Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 586
    .line 587
    iget-object v2, v1, Lcom/iproov/sdk/const/float;->vE:Lkotlinx/coroutines/flow/h;

    .line 588
    .line 589
    .line 590
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 591
    move-result-object v3

    .line 592
    .line 593
    .line 594
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 595
    move-result v0

    .line 596
    .line 597
    .line 598
    invoke-static {v3, v11, v10, v0}, Lcom/iproov/sdk/const/float$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 599
    move-result-object v0

    .line 600
    .line 601
    check-cast v0, Lcom/iproov/sdk/const/new;

    .line 602
    .line 603
    .line 604
    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/h;->e(Ljava/lang/Object;)Z

    .line 605
    .line 606
    const/16 v0, 0x63

    .line 607
    const/4 v2, 0x0

    .line 608
    div-int/2addr v0, v2

    .line 609
    goto :goto_5

    .line 610
    .line 611
    :cond_6
    move-object/from16 v16, v3

    .line 612
    .line 613
    .line 614
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 615
    move-result-object v2

    .line 616
    .line 617
    .line 618
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 619
    move-result-wide v4

    .line 620
    long-to-int v4, v4

    .line 621
    .line 622
    .line 623
    invoke-static {v2, v14, v13, v4}, Lcom/iproov/sdk/utils/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 624
    move-result-object v2

    .line 625
    .line 626
    check-cast v2, Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 630
    move-result-object v2

    .line 631
    .line 632
    .line 633
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 634
    move-result v4

    .line 635
    .line 636
    .line 637
    invoke-static {v2, v11, v10, v4}, Lcom/iproov/sdk/const/float$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 638
    move-result-object v2

    .line 639
    .line 640
    check-cast v2, Lcom/iproov/sdk/const/new;

    .line 641
    .line 642
    .line 643
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 644
    move-result-object v4

    .line 645
    .line 646
    .line 647
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 648
    move-result v2

    .line 649
    .line 650
    .line 651
    const v5, -0x4c3bbf29

    .line 652
    .line 653
    .line 654
    invoke-static {v4, v12, v5, v2}, Lcom/iproov/sdk/const/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 655
    move-result-object v2

    .line 656
    .line 657
    check-cast v2, Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 661
    .line 662
    .line 663
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 664
    move-result-object v2

    .line 665
    .line 666
    .line 667
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 668
    move-result v4

    .line 669
    .line 670
    .line 671
    invoke-static {v2, v11, v10, v4}, Lcom/iproov/sdk/const/float$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 672
    move-result-object v2

    .line 673
    .line 674
    check-cast v2, Lcom/iproov/sdk/const/new;

    .line 675
    .line 676
    .line 677
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 678
    move-result-object v4

    .line 679
    .line 680
    .line 681
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 682
    move-result v2

    .line 683
    .line 684
    .line 685
    invoke-static {v4, v8, v7, v2}, Lcom/iproov/sdk/const/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 686
    move-result-object v2

    .line 687
    .line 688
    check-cast v2, Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 692
    .line 693
    iget-object v2, v1, Lcom/iproov/sdk/const/float;->vE:Lkotlinx/coroutines/flow/h;

    .line 694
    .line 695
    .line 696
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 697
    move-result-object v4

    .line 698
    .line 699
    .line 700
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 701
    move-result v0

    .line 702
    .line 703
    .line 704
    invoke-static {v4, v11, v10, v0}, Lcom/iproov/sdk/const/float$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 705
    move-result-object v0

    .line 706
    .line 707
    check-cast v0, Lcom/iproov/sdk/const/new;

    .line 708
    .line 709
    .line 710
    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/h;->e(Ljava/lang/Object;)Z

    .line 711
    .line 712
    :goto_5
    sget v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 713
    .line 714
    and-int/lit8 v2, v0, 0x60

    .line 715
    .line 716
    or-int/lit8 v0, v0, 0x60

    .line 717
    add-int/2addr v2, v0

    .line 718
    const/4 v0, 0x1

    .line 719
    sub-int/2addr v2, v0

    .line 720
    .line 721
    rem-int/lit16 v2, v2, 0x80

    .line 722
    .line 723
    sput v2, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 724
    goto :goto_6

    .line 725
    :cond_7
    move v0, v2

    .line 726
    .line 727
    move-object/from16 v16, v3

    .line 728
    .line 729
    :goto_6
    if-eq v6, v0, :cond_8

    .line 730
    .line 731
    iget-object v0, v1, Lcom/iproov/sdk/const/float;->vJ:Lcom/iproov/sdk/const/do;

    .line 732
    .line 733
    .line 734
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 735
    move-result-object v2

    .line 736
    .line 737
    .line 738
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 739
    move-result v0

    .line 740
    .line 741
    .line 742
    const v3, 0x76c54276    # 2.0004501E33f

    .line 743
    .line 744
    .line 745
    const v4, -0x76c54274

    .line 746
    .line 747
    .line 748
    invoke-static {v2, v3, v4, v0}, Lcom/iproov/sdk/const/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 749
    .line 750
    new-instance v0, Lcom/iproov/sdk/const/float$new;

    .line 751
    .line 752
    move-object/from16 v3, v16

    .line 753
    .line 754
    .line 755
    invoke-direct {v0, v1, v3}, Lcom/iproov/sdk/const/float$new;-><init>(Lcom/iproov/sdk/const/float;Lcom/iproov/sdk/const/new;)V

    .line 756
    .line 757
    iput-object v0, v1, Lcom/iproov/sdk/const/float;->vP:Lcom/iproov/sdk/const/float$new;

    .line 758
    .line 759
    sget v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 760
    .line 761
    and-int/lit8 v1, v0, 0x6b

    .line 762
    not-int v2, v1

    .line 763
    .line 764
    or-int/lit8 v0, v0, 0x6b

    .line 765
    and-int/2addr v0, v2

    .line 766
    const/4 v2, 0x1

    .line 767
    shl-int/2addr v1, v2

    .line 768
    neg-int v1, v1

    .line 769
    neg-int v1, v1

    .line 770
    .line 771
    or-int v3, v0, v1

    .line 772
    .line 773
    shl-int/lit8 v2, v3, 0x1

    .line 774
    xor-int/2addr v0, v1

    .line 775
    sub-int/2addr v2, v0

    .line 776
    .line 777
    rem-int/lit16 v2, v2, 0x80

    .line 778
    .line 779
    sput v2, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 780
    return-object v15

    .line 781
    .line 782
    :cond_8
    sget v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 783
    .line 784
    or-int/lit8 v2, v0, 0x45

    .line 785
    .line 786
    shl-int/lit8 v4, v2, 0x1

    .line 787
    .line 788
    and-int/lit8 v0, v0, 0x45

    .line 789
    not-int v0, v0

    .line 790
    and-int/2addr v0, v2

    .line 791
    neg-int v0, v0

    .line 792
    .line 793
    xor-int v2, v4, v0

    .line 794
    and-int/2addr v0, v4

    .line 795
    const/4 v4, 0x1

    .line 796
    shl-int/2addr v0, v4

    .line 797
    add-int/2addr v2, v0

    .line 798
    .line 799
    rem-int/lit16 v0, v2, 0x80

    .line 800
    .line 801
    sput v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 802
    const/4 v0, 0x2

    .line 803
    rem-int/2addr v2, v0

    .line 804
    .line 805
    if-nez v2, :cond_9

    .line 806
    .line 807
    iput-object v15, v1, Lcom/iproov/sdk/const/float;->vP:Lcom/iproov/sdk/const/float$new;

    .line 808
    .line 809
    iget-object v0, v1, Lcom/iproov/sdk/const/float;->vL:Lkotlinx/coroutines/o1;

    .line 810
    .line 811
    const/16 v2, 0x5a

    .line 812
    const/4 v3, 0x0

    .line 813
    div-int/2addr v2, v3

    .line 814
    .line 815
    if-eqz v0, :cond_b

    .line 816
    goto :goto_7

    .line 817
    .line 818
    :cond_9
    iput-object v15, v1, Lcom/iproov/sdk/const/float;->vP:Lcom/iproov/sdk/const/float$new;

    .line 819
    .line 820
    iget-object v0, v1, Lcom/iproov/sdk/const/float;->vL:Lkotlinx/coroutines/o1;

    .line 821
    .line 822
    if-eqz v0, :cond_b

    .line 823
    .line 824
    .line 825
    :goto_7
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 826
    .line 827
    .line 828
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 829
    move-result v2

    .line 830
    .line 831
    .line 832
    const v3, 0x46fefbfe

    .line 833
    .line 834
    xor-int v4, v3, v2

    .line 835
    and-int/2addr v3, v2

    .line 836
    .line 837
    xor-int v5, v4, v3

    .line 838
    and-int/2addr v3, v4

    .line 839
    or-int/2addr v3, v5

    .line 840
    not-int v3, v3

    .line 841
    not-int v4, v2

    .line 842
    .line 843
    .line 844
    const v5, -0x40745a5d

    .line 845
    .line 846
    xor-int v6, v4, v5

    .line 847
    .line 848
    and-int v7, v4, v5

    .line 849
    or-int/2addr v6, v7

    .line 850
    .line 851
    .line 852
    const v7, -0x6dabbb7

    .line 853
    or-int/2addr v6, v7

    .line 854
    not-int v8, v6

    .line 855
    not-int v10, v6

    .line 856
    or-int/2addr v6, v10

    .line 857
    and-int/2addr v6, v8

    .line 858
    .line 859
    xor-int v8, v3, v6

    .line 860
    and-int/2addr v3, v6

    .line 861
    or-int/2addr v3, v8

    .line 862
    .line 863
    mul-int/lit16 v3, v3, -0x13e

    .line 864
    not-int v3, v3

    .line 865
    neg-int v3, v3

    .line 866
    .line 867
    .line 868
    const v6, 0x4583fc20

    .line 869
    .line 870
    and-int v8, v6, v3

    .line 871
    or-int/2addr v3, v6

    .line 872
    add-int/2addr v8, v3

    .line 873
    .line 874
    xor-int/lit8 v3, v8, -0x1

    .line 875
    .line 876
    rsub-int/lit8 v3, v3, -0x2

    .line 877
    and-int/2addr v4, v5

    .line 878
    .line 879
    .line 880
    const v6, 0x40745a5c

    .line 881
    .line 882
    and-int v8, v2, v6

    .line 883
    or-int/2addr v4, v8

    .line 884
    and-int/2addr v5, v2

    .line 885
    .line 886
    xor-int v8, v4, v5

    .line 887
    and-int/2addr v4, v5

    .line 888
    or-int/2addr v4, v8

    .line 889
    not-int v4, v4

    .line 890
    not-int v5, v4

    .line 891
    .line 892
    .line 893
    const v8, 0x40244048

    .line 894
    and-int/2addr v5, v8

    .line 895
    .line 896
    .line 897
    const v10, -0x40244049

    .line 898
    and-int/2addr v10, v4

    .line 899
    or-int/2addr v5, v10

    .line 900
    and-int/2addr v4, v8

    .line 901
    or-int/2addr v4, v5

    .line 902
    .line 903
    mul-int/lit16 v4, v4, -0x13e

    .line 904
    add-int/2addr v3, v4

    .line 905
    .line 906
    xor-int v4, v6, v2

    .line 907
    and-int/2addr v2, v6

    .line 908
    or-int/2addr v2, v4

    .line 909
    not-int v2, v2

    .line 910
    not-int v4, v2

    .line 911
    .line 912
    .line 913
    const v5, 0x6dabbb6

    .line 914
    and-int/2addr v4, v5

    .line 915
    .line 916
    and-int v6, v2, v7

    .line 917
    or-int/2addr v4, v6

    .line 918
    and-int/2addr v2, v5

    .line 919
    .line 920
    xor-int v5, v4, v2

    .line 921
    and-int/2addr v2, v4

    .line 922
    or-int/2addr v2, v5

    .line 923
    .line 924
    mul-int/lit16 v2, v2, 0x13e

    .line 925
    .line 926
    xor-int v4, v3, v2

    .line 927
    .line 928
    and-int v5, v3, v2

    .line 929
    or-int/2addr v4, v5

    .line 930
    const/4 v5, 0x1

    .line 931
    shl-int/2addr v4, v5

    .line 932
    not-int v5, v2

    .line 933
    and-int/2addr v5, v3

    .line 934
    not-int v3, v3

    .line 935
    and-int/2addr v2, v3

    .line 936
    or-int/2addr v2, v5

    .line 937
    neg-int v2, v2

    .line 938
    .line 939
    and-int v3, v4, v2

    .line 940
    or-int/2addr v2, v4

    .line 941
    add-int/2addr v3, v2

    .line 942
    .line 943
    .line 944
    const v2, -0x43f03425

    .line 945
    .line 946
    if-gt v2, v3, :cond_a

    .line 947
    const/4 v2, 0x0

    .line 948
    .line 949
    .line 950
    invoke-static {v0, v15, v2, v15}, Lkotlinx/coroutines/o1$a;->a(Lkotlinx/coroutines/o1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 951
    goto :goto_8

    .line 952
    :cond_a
    const/4 v2, 0x1

    .line 953
    .line 954
    .line 955
    invoke-static {v0, v15, v2, v15}, Lkotlinx/coroutines/o1$a;->a(Lkotlinx/coroutines/o1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 956
    .line 957
    :cond_b
    :goto_8
    iput-object v15, v1, Lcom/iproov/sdk/const/float;->vL:Lkotlinx/coroutines/o1;

    .line 958
    .line 959
    sget v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 960
    .line 961
    and-int/lit8 v1, v0, 0x3b

    .line 962
    .line 963
    or-int/lit8 v0, v0, 0x3b

    .line 964
    neg-int v0, v0

    .line 965
    neg-int v0, v0

    .line 966
    .line 967
    xor-int v2, v1, v0

    .line 968
    and-int/2addr v0, v1

    .line 969
    const/4 v1, 0x1

    .line 970
    shl-int/2addr v0, v1

    .line 971
    add-int/2addr v2, v0

    .line 972
    .line 973
    rem-int/lit16 v2, v2, 0x80

    .line 974
    .line 975
    sput v2, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 976
    return-object v15
.end method

.method private static synthetic sY([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/const/float;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/const/new;

    .line 11
    .line 12
    sget v1, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x21

    .line 15
    .line 16
    rem-int/lit16 v2, v1, 0x80

    .line 17
    .line 18
    sput v2, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    rem-int/lit8 v1, v1, 0x2

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    .line 24
    const v3, -0x602136e4

    .line 25
    .line 26
    .line 27
    const v4, 0x602136ea

    .line 28
    .line 29
    .line 30
    const v5, -0x2b8869ee

    .line 31
    .line 32
    .line 33
    const v6, 0x2b8869f2

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    .line 38
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 43
    move-result v7

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v6, v5, v7}, Lcom/iproov/sdk/const/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    check-cast v1, Lcom/iproov/sdk/face/model/FaceFeature;

    .line 50
    .line 51
    .line 52
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 53
    move-result-object v5

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 57
    move-result p0

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v4, v3, p0}, Lcom/iproov/sdk/const/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    check-cast p0, Landroid/graphics/Bitmap;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    .line 68
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 73
    move-result v1

    .line 74
    .line 75
    .line 76
    const v4, 0x2cb8b82c

    .line 77
    .line 78
    .line 79
    const v5, -0x2cb8b82c

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v4, v5, v1}, Lcom/iproov/sdk/face/model/FaceFeature;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    check-cast v1, Landroid/graphics/RectF;

    .line 86
    .line 87
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 88
    float-to-int v4, v3

    .line 89
    .line 90
    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 91
    float-to-int v6, v5

    .line 92
    .line 93
    iget v7, v1, Landroid/graphics/RectF;->right:F

    .line 94
    sub-float/2addr v7, v3

    .line 95
    float-to-int v3, v7

    .line 96
    .line 97
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 98
    sub-float/2addr v1, v5

    .line 99
    float-to-int v1, v1

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v5

    .line 104
    .line 105
    .line 106
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object v6

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v3

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object v1

    .line 116
    .line 117
    .line 118
    filled-new-array {p0, v5, v6, v3, v1}, [Ljava/lang/Object;

    .line 119
    move-result-object p0

    .line 120
    .line 121
    .line 122
    const v1, 0x1c9522aa

    .line 123
    .line 124
    .line 125
    const v3, -0x1c9522aa

    .line 126
    .line 127
    .line 128
    invoke-static {p0, v1, v3, v4}, Lcom/iproov/sdk/utils/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 129
    move-result-object p0

    .line 130
    .line 131
    check-cast p0, Landroid/graphics/Bitmap;

    .line 132
    .line 133
    if-eqz p0, :cond_0

    .line 134
    goto :goto_0

    .line 135
    .line 136
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    const-string v0, "Bitmap can not be null"

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    throw p0

    .line 143
    .line 144
    :cond_1
    :goto_0
    iget-object v0, v0, Lcom/iproov/sdk/const/float;->vK:Lcom/iproov/sdk/utils/for;

    .line 145
    .line 146
    .line 147
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 148
    move-result-object p0

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 152
    move-result v0

    .line 153
    .line 154
    .line 155
    const v1, 0x7fb4e602

    .line 156
    .line 157
    .line 158
    const v3, -0x7fb4e600

    .line 159
    .line 160
    .line 161
    invoke-static {p0, v1, v3, v0}, Lcom/iproov/sdk/utils/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 162
    move-result-object p0

    .line 163
    .line 164
    check-cast p0, Ljava/lang/Double;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 168
    move-result-wide v0

    .line 169
    .line 170
    sget p0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 171
    .line 172
    and-int/lit8 v3, p0, 0x6f

    .line 173
    .line 174
    or-int/lit8 p0, p0, 0x6f

    .line 175
    add-int/2addr v3, p0

    .line 176
    .line 177
    rem-int/lit16 p0, v3, 0x80

    .line 178
    .line 179
    sput p0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 180
    .line 181
    rem-int/lit8 v3, v3, 0x2

    .line 182
    .line 183
    if-nez v3, :cond_2

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :cond_2
    throw v2

    .line 190
    .line 191
    .line 192
    :cond_3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 193
    move-result-object v0

    .line 194
    .line 195
    .line 196
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 197
    move-result v1

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v6, v5, v1}, Lcom/iproov/sdk/const/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 201
    move-result-object v0

    .line 202
    .line 203
    check-cast v0, Lcom/iproov/sdk/face/model/FaceFeature;

    .line 204
    .line 205
    .line 206
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 207
    move-result-object v0

    .line 208
    .line 209
    .line 210
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 211
    move-result p0

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v4, v3, p0}, Lcom/iproov/sdk/const/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 215
    move-result-object p0

    .line 216
    .line 217
    check-cast p0, Landroid/graphics/Bitmap;

    .line 218
    throw v2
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

.method private static synthetic sZ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/const/float;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/const/new;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    and-int/lit8 v4, v3, 0x29

    .line 15
    .line 16
    or-int/lit8 v3, v3, 0x29

    .line 17
    neg-int v3, v3

    .line 18
    neg-int v3, v3

    .line 19
    .line 20
    and-int v5, v4, v3

    .line 21
    or-int/2addr v3, v4

    .line 22
    add-int/2addr v5, v3

    .line 23
    .line 24
    rem-int/lit16 v3, v5, 0x80

    .line 25
    .line 26
    sput v3, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 27
    .line 28
    rem-int/lit8 v5, v5, 0x2

    .line 29
    .line 30
    .line 31
    const v3, 0xe22bf51

    .line 32
    .line 33
    .line 34
    const v4, -0xe22bf4c

    .line 35
    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    iget-object v5, v1, Lcom/iproov/sdk/const/float;->vW:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    .line 41
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 42
    move-result-object v6

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 46
    move-result v7

    .line 47
    .line 48
    .line 49
    invoke-static {v6, v4, v3, v7}, Lcom/iproov/sdk/const/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    check-cast v3, Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 56
    move-result v3

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 60
    .line 61
    iget-object v3, v1, Lcom/iproov/sdk/const/float;->vN:Lkotlinx/coroutines/flow/h;

    .line 62
    .line 63
    const/16 v4, 0x5b

    .line 64
    div-int/2addr v4, v0

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_0
    iget-object v0, v1, Lcom/iproov/sdk/const/float;->vW:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 70
    .line 71
    .line 72
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 73
    move-result-object v5

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 77
    move-result v6

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v4, v3, v6}, Lcom/iproov/sdk/const/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 81
    move-result-object v3

    .line 82
    .line 83
    check-cast v3, Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 87
    move-result v3

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 91
    .line 92
    iget-object v3, v1, Lcom/iproov/sdk/const/float;->vN:Lkotlinx/coroutines/flow/h;

    .line 93
    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-interface {v3, p0}, Lkotlinx/coroutines/flow/h;->e(Ljava/lang/Object;)Z

    .line 98
    .line 99
    sget p0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 100
    .line 101
    and-int/lit8 v0, p0, -0x4e

    .line 102
    not-int v3, p0

    .line 103
    .line 104
    const/16 v4, 0x4d

    .line 105
    and-int/2addr v3, v4

    .line 106
    or-int/2addr v0, v3

    .line 107
    and-int/2addr p0, v4

    .line 108
    shl-int/2addr p0, v2

    .line 109
    .line 110
    xor-int v3, v0, p0

    .line 111
    and-int/2addr p0, v0

    .line 112
    shl-int/2addr p0, v2

    .line 113
    add-int/2addr v3, p0

    .line 114
    .line 115
    rem-int/lit16 v3, v3, 0x80

    .line 116
    .line 117
    sput v3, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 118
    .line 119
    :cond_1
    iget-object p0, v1, Lcom/iproov/sdk/const/float;->vJ:Lcom/iproov/sdk/const/do;

    .line 120
    .line 121
    iget-object v0, v1, Lcom/iproov/sdk/const/float;->vV:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 125
    move-result v0

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v1

    .line 130
    .line 131
    .line 132
    filled-new-array {p0, v1}, [Ljava/lang/Object;

    .line 133
    move-result-object p0

    .line 134
    .line 135
    .line 136
    const v1, 0x4bebd47e    # 3.0910716E7f

    .line 137
    .line 138
    .line 139
    const v3, -0x4bebd47d

    .line 140
    .line 141
    .line 142
    invoke-static {p0, v1, v3, v0}, Lcom/iproov/sdk/const/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 143
    .line 144
    sget p0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 145
    .line 146
    xor-int/lit8 v0, p0, 0x45

    .line 147
    .line 148
    and-int/lit8 p0, p0, 0x45

    .line 149
    or-int/2addr p0, v0

    .line 150
    shl-int/2addr p0, v2

    .line 151
    neg-int v0, v0

    .line 152
    .line 153
    or-int v1, p0, v0

    .line 154
    shl-int/2addr v1, v2

    .line 155
    xor-int/2addr p0, v0

    .line 156
    sub-int/2addr v1, p0

    .line 157
    .line 158
    rem-int/lit16 p0, v1, 0x80

    .line 159
    .line 160
    sput p0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 161
    .line 162
    rem-int/lit8 v1, v1, 0x2

    .line 163
    const/4 p0, 0x0

    .line 164
    .line 165
    if-eqz v1, :cond_2

    .line 166
    return-object p0

    .line 167
    :cond_2
    throw p0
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

.method private static synthetic ta([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/float;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x43

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x43

    .line 12
    .line 13
    shl-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    and-int v3, v2, v1

    .line 16
    or-int/2addr v1, v2

    .line 17
    add-int/2addr v3, v1

    .line 18
    .line 19
    rem-int/lit16 v1, v3, 0x80

    .line 20
    .line 21
    sput v1, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 22
    .line 23
    rem-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    iget-object p0, p0, Lcom/iproov/sdk/const/float;->vW:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    const/16 v1, 0x32

    .line 30
    div-int/2addr v1, v0

    .line 31
    :cond_0
    return-object p0
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method private static synthetic tb([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/const/float;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result p0

    .line 15
    .line 16
    sget v3, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    add-int/lit8 v4, v3, 0x25

    .line 19
    .line 20
    rem-int/lit16 v5, v4, 0x80

    .line 21
    .line 22
    sput v5, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    rem-int/lit8 v4, v4, 0x2

    .line 25
    .line 26
    iput p0, v1, Lcom/iproov/sdk/const/float;->vR:I

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    const/16 p0, 0x48

    .line 31
    div-int/2addr p0, v0

    .line 32
    .line 33
    :cond_0
    and-int/lit8 p0, v3, 0x2b

    .line 34
    not-int v0, p0

    .line 35
    .line 36
    or-int/lit8 v1, v3, 0x2b

    .line 37
    and-int/2addr v0, v1

    .line 38
    shl-int/2addr p0, v2

    .line 39
    neg-int p0, p0

    .line 40
    neg-int p0, p0

    .line 41
    .line 42
    or-int v1, v0, p0

    .line 43
    shl-int/2addr v1, v2

    .line 44
    xor-int/2addr p0, v0

    .line 45
    sub-int/2addr v1, p0

    .line 46
    .line 47
    rem-int/lit16 p0, v1, 0x80

    .line 48
    .line 49
    sput p0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 50
    .line 51
    rem-int/lit8 v1, v1, 0x2

    .line 52
    const/4 p0, 0x0

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    return-object p0

    .line 56
    :cond_1
    throw p0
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

.method private static synthetic tc([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/float;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x13

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x13

    .line 12
    const/4 v3, 0x1

    .line 13
    shl-int/2addr v1, v3

    .line 14
    add-int/2addr v2, v1

    .line 15
    .line 16
    rem-int/lit16 v1, v2, 0x80

    .line 17
    .line 18
    sput v1, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    rem-int/lit8 v2, v2, 0x2

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Lcom/iproov/sdk/utils/BaseCoroutineScope;->doStop()V

    .line 27
    .line 28
    iget-object v2, p0, Lcom/iproov/sdk/const/float;->vL:Lkotlinx/coroutines/o1;

    .line 29
    .line 30
    const/16 v4, 0x8

    .line 31
    div-int/2addr v4, v0

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-super {p0}, Lcom/iproov/sdk/utils/BaseCoroutineScope;->doStop()V

    .line 38
    .line 39
    iget-object v2, p0, Lcom/iproov/sdk/const/float;->vL:Lkotlinx/coroutines/o1;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-static {v2, v1, v3, v1}, Lkotlinx/coroutines/o1$a;->a(Lkotlinx/coroutines/o1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 45
    .line 46
    sget v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 47
    .line 48
    xor-int/lit8 v2, v0, 0x29

    .line 49
    .line 50
    and-int/lit8 v0, v0, 0x29

    .line 51
    shl-int/2addr v0, v3

    .line 52
    .line 53
    xor-int v4, v2, v0

    .line 54
    and-int/2addr v0, v2

    .line 55
    shl-int/2addr v0, v3

    .line 56
    add-int/2addr v4, v0

    .line 57
    .line 58
    rem-int/lit16 v4, v4, 0x80

    .line 59
    .line 60
    sput v4, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 61
    .line 62
    :cond_1
    iput-object v1, p0, Lcom/iproov/sdk/const/float;->vL:Lkotlinx/coroutines/o1;

    .line 63
    .line 64
    sget p0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 65
    .line 66
    xor-int/lit8 v0, p0, 0x59

    .line 67
    .line 68
    and-int/lit8 v2, p0, 0x59

    .line 69
    or-int/2addr v0, v2

    .line 70
    shl-int/2addr v0, v3

    .line 71
    .line 72
    and-int/lit8 v2, p0, -0x5a

    .line 73
    not-int p0, p0

    .line 74
    .line 75
    and-int/lit8 p0, p0, 0x59

    .line 76
    or-int/2addr p0, v2

    .line 77
    neg-int p0, p0

    .line 78
    .line 79
    or-int v2, v0, p0

    .line 80
    shl-int/2addr v2, v3

    .line 81
    xor-int/2addr p0, v0

    .line 82
    sub-int/2addr v2, p0

    .line 83
    .line 84
    rem-int/lit16 v2, v2, 0x80

    .line 85
    .line 86
    sput v2, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 87
    return-object v1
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

.method private static synthetic td([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/float;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x23

    .line 10
    .line 11
    and-int/lit8 v2, v0, 0x23

    .line 12
    or-int/2addr v1, v2

    .line 13
    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    not-int v2, v2

    .line 16
    .line 17
    or-int/lit8 v3, v0, 0x23

    .line 18
    and-int/2addr v2, v3

    .line 19
    neg-int v2, v2

    .line 20
    .line 21
    and-int v3, v1, v2

    .line 22
    or-int/2addr v1, v2

    .line 23
    add-int/2addr v3, v1

    .line 24
    .line 25
    rem-int/lit16 v1, v3, 0x80

    .line 26
    .line 27
    sput v1, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 28
    .line 29
    rem-int/lit8 v3, v3, 0x2

    .line 30
    const/4 v1, 0x0

    .line 31
    .line 32
    iget p0, p0, Lcom/iproov/sdk/const/float;->rx:I

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    and-int/lit8 v2, v0, -0x6c

    .line 37
    not-int v3, v0

    .line 38
    .line 39
    const/16 v4, 0x6b

    .line 40
    and-int/2addr v3, v4

    .line 41
    or-int/2addr v2, v3

    .line 42
    and-int/2addr v0, v4

    .line 43
    .line 44
    shl-int/lit8 v0, v0, 0x1

    .line 45
    neg-int v0, v0

    .line 46
    neg-int v0, v0

    .line 47
    not-int v0, v0

    .line 48
    sub-int/2addr v2, v0

    .line 49
    .line 50
    add-int/lit8 v2, v2, -0x1

    .line 51
    .line 52
    rem-int/lit16 v0, v2, 0x80

    .line 53
    .line 54
    sput v0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 55
    .line 56
    rem-int/lit8 v2, v2, 0x2

    .line 57
    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_0
    throw v1

    .line 65
    :cond_1
    throw v1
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

.method private static synthetic ti([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/const/float;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Lcom/iproov/sdk/const/new;

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v3

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    sget v4, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 21
    .line 22
    and-int/lit8 v5, v4, -0x7c

    .line 23
    not-int v6, v4

    .line 24
    .line 25
    const/16 v7, 0x7b

    .line 26
    and-int/2addr v6, v7

    .line 27
    or-int/2addr v5, v6

    .line 28
    and-int/2addr v4, v7

    .line 29
    shl-int/2addr v4, v1

    .line 30
    add-int/2addr v5, v4

    .line 31
    .line 32
    rem-int/lit16 v5, v5, 0x80

    .line 33
    .line 34
    sput v5, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 35
    .line 36
    .line 37
    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 42
    move-result v0

    .line 43
    .line 44
    .line 45
    const v2, 0x55f3587d

    .line 46
    .line 47
    .line 48
    const v4, -0x55f35876

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v2, v4, v0}, Lcom/iproov/sdk/const/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 52
    .line 53
    sget p0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 54
    .line 55
    and-int/lit8 v0, p0, 0x3

    .line 56
    .line 57
    xor-int/lit8 p0, p0, 0x3

    .line 58
    or-int/2addr p0, v0

    .line 59
    neg-int p0, p0

    .line 60
    neg-int p0, p0

    .line 61
    not-int p0, p0

    .line 62
    sub-int/2addr v0, p0

    .line 63
    sub-int/2addr v0, v1

    .line 64
    .line 65
    rem-int/lit16 p0, v0, 0x80

    .line 66
    .line 67
    sput p0, Lcom/iproov/sdk/const/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 68
    rem-int/2addr v0, v3

    .line 69
    const/4 p0, 0x0

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    return-object p0

    .line 73
    :cond_0
    throw p0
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


# virtual methods
.method public final bL_(Lcom/iproov/sdk/cameray/break;Landroid/graphics/Bitmap;Lcom/iproov/sdk/face/model/FaceFeature;Landroid/graphics/RectF;Lcom/iproov/sdk/char/do;IIIZI)Lcom/iproov/sdk/char/do;
    .locals 11
    .param p1    # Lcom/iproov/sdk/cameray/break;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/iproov/sdk/face/model/FaceFeature;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/iproov/sdk/char/do;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v6

    .line 5
    .line 6
    .line 7
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v7

    .line 9
    .line 10
    .line 11
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v8

    .line 13
    .line 14
    .line 15
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object v9

    .line 17
    .line 18
    .line 19
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v10

    .line 21
    move-object v0, p0

    .line 22
    move-object v1, p1

    .line 23
    move-object v2, p2

    .line 24
    move-object v3, p3

    .line 25
    move-object v4, p4

    .line 26
    .line 27
    move-object/from16 v5, p5

    .line 28
    .line 29
    .line 30
    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    const v1, 0x74a2ee3f

    .line 35
    .line 36
    .line 37
    const v2, -0x74a2ee36

    .line 38
    .line 39
    move/from16 v3, p6

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, Lcom/iproov/sdk/const/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Lcom/iproov/sdk/char/do;

    .line 46
    return-object v0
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
.end method

.method public final doStop()V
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
    const v2, -0x41b423fc

    .line 12
    .line 13
    .line 14
    const v3, 0x41b42408

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method
