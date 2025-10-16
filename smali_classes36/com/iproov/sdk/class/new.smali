.class public final Lcom/iproov/sdk/class/new;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/class/new$if;
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private bF:Lcom/iproov/sdk/int/new;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private sd:Lcom/iproov/sdk/cameray/long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final zc:Lkotlinx/coroutines/sync/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private zf:Lcom/iproov/sdk/for/throw;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final zg:Lcom/iproov/sdk/byte/do;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zh:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zi:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zk:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zl:Lkotlin/Lazy;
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

.method public constructor <init>(Lcom/iproov/sdk/byte/do;)V
    .locals 2
    .param p1    # Lcom/iproov/sdk/byte/do;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 6
    const/4 p1, 0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lkotlinx/coroutines/sync/b;->b(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/a;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iput-object p1, p0, Lcom/iproov/sdk/class/new;->zc:Lkotlinx/coroutines/sync/a;

    .line 15
    .line 16
    new-instance p1, Lcom/iproov/sdk/class/new$4;

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/iproov/sdk/class/new$4;-><init>(Lcom/iproov/sdk/class/new;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    iput-object p1, p0, Lcom/iproov/sdk/class/new;->zk:Lkotlin/Lazy;

    .line 26
    .line 27
    new-instance p1, Lcom/iproov/sdk/class/new$2;

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/iproov/sdk/class/new$2;-><init>(Lcom/iproov/sdk/class/new;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    iput-object p1, p0, Lcom/iproov/sdk/class/new;->zi:Lkotlin/Lazy;

    .line 37
    .line 38
    new-instance p1, Lcom/iproov/sdk/class/new$3;

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/iproov/sdk/class/new$3;-><init>(Lcom/iproov/sdk/class/new;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    iput-object p1, p0, Lcom/iproov/sdk/class/new;->zh:Lkotlin/Lazy;

    .line 48
    .line 49
    new-instance p1, Lcom/iproov/sdk/class/new$5;

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/iproov/sdk/class/new$5;-><init>(Lcom/iproov/sdk/class/new;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    iput-object p1, p0, Lcom/iproov/sdk/class/new;->zl:Lkotlin/Lazy;

    .line 59
    return-void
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

.method private aH()Lcom/iproov/sdk/int/new;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    const v2, -0x4a3512c8

    .line 12
    .line 13
    .line 14
    const v3, 0x4a3512ce    # 2966707.5f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/class/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/int/new;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method private do(Lcom/iproov/sdk/cameray/long;)V
    .locals 3
    .param p1    # Lcom/iproov/sdk/cameray/long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const v1, -0x14d0032a

    .line 12
    .line 13
    .line 14
    const v2, 0x14d0032c

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/class/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method private for(Lcom/iproov/sdk/int/new;)V
    .locals 3
    .param p1    # Lcom/iproov/sdk/int/new;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const v1, 0xd7ce7e6

    .line 12
    .line 13
    .line 14
    const v2, -0xd7ce7df

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/class/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method private final jI()Lcom/iproov/sdk/for/case;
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
    const v2, -0x1cb94ec6

    .line 12
    .line 13
    .line 14
    const v3, 0x1cb94ec7

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/class/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/for/case;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method private final jL()Lcom/iproov/sdk/for/final;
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
    const v2, 0x39f1ca1c

    .line 12
    .line 13
    .line 14
    const v3, -0x39f1ca12

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/class/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/for/final;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method private final jM()Lcom/iproov/sdk/const/float;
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
    const v2, -0x4062b6b3

    .line 12
    .line 13
    .line 14
    const v3, 0x4062b6b8

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/class/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/const/float;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method private final jO()V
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
    const v2, 0x7ff17d50

    .line 12
    .line 13
    .line 14
    const v3, -0x7ff17d4c

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/class/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    mul-int/lit8 v0, p1, -0x33

    mul-int/lit8 v1, p2, 0x35

    add-int/2addr v0, v1

    not-int p3, p3

    or-int v1, p3, p1

    or-int v2, v1, p2

    not-int v2, v2

    mul-int/lit8 v2, v2, 0x34

    add-int/2addr v0, v2

    not-int v2, p2

    or-int v3, v2, p3

    not-int v3, v3

    or-int/2addr v2, p1

    not-int v2, v2

    or-int/2addr v2, v3

    not-int v1, v1

    or-int/2addr v1, v2

    mul-int/lit8 v1, v1, -0x34

    add-int/2addr v0, v1

    not-int p1, p1

    or-int/2addr p3, p1

    not-int p3, p3

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, p3

    mul-int/lit8 p1, p1, 0x34

    add-int/2addr v0, p1

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lcom/iproov/sdk/class/new;->xc([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, Lcom/iproov/sdk/class/new;->xm([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lcom/iproov/sdk/class/new;->xp([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Lcom/iproov/sdk/class/new;->xn([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, Lcom/iproov/sdk/class/new;->xh([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, Lcom/iproov/sdk/class/new;->xj([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, Lcom/iproov/sdk/class/new;->xk([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Lcom/iproov/sdk/class/new;->xi([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, Lcom/iproov/sdk/class/new;->xg([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, Lcom/iproov/sdk/class/new;->xb([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_9
    const/4 p1, 0x0

    aget-object p1, p0, p1

    check-cast p1, Lcom/iproov/sdk/class/new;

    const/4 p2, 0x1

    aget-object p0, p0, p2

    check-cast p0, Lcom/iproov/sdk/cameray/long;

    .line 2
    sget p3, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v0, p3, -0x32

    not-int v1, p3

    and-int/lit8 v1, v1, 0x31

    or-int/2addr v0, v1

    and-int/lit8 p3, p3, 0x31

    shl-int/2addr p3, p2

    xor-int v1, v0, p3

    and-int/2addr p3, v0

    shl-int/2addr p3, p2

    add-int/2addr v1, p3

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    iput-object p0, p1, Lcom/iproov/sdk/class/new;->sd:Lcom/iproov/sdk/cameray/long;

    and-int/lit8 p0, v1, -0x68

    not-int p1, v1

    and-int/lit8 p1, p1, 0x67

    or-int/2addr p0, p1

    and-int/lit8 p1, v1, 0x67

    shl-int/2addr p1, p2

    neg-int p1, p1

    neg-int p1, p1

    and-int p2, p0, p1

    or-int/2addr p0, p1

    add-int/2addr p2, p0

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    const/4 p0, 0x0

    goto :goto_0

    .line 3
    :pswitch_a
    invoke-static {p0}, Lcom/iproov/sdk/class/new;->xd([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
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

.method private static synthetic xb([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/class/new;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Lcom/iproov/sdk/int/new;

    .line 11
    .line 12
    sget v4, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    or-int/lit8 v5, v4, 0x51

    .line 15
    .line 16
    shl-int/lit8 v6, v5, 0x1

    .line 17
    .line 18
    and-int/lit8 v4, v4, 0x51

    .line 19
    not-int v4, v4

    .line 20
    and-int/2addr v4, v5

    .line 21
    neg-int v4, v4

    .line 22
    .line 23
    or-int v5, v6, v4

    .line 24
    shl-int/2addr v5, v2

    .line 25
    xor-int/2addr v4, v6

    .line 26
    sub-int/2addr v5, v4

    .line 27
    .line 28
    rem-int/lit16 v4, v5, 0x80

    .line 29
    .line 30
    sput v4, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 31
    const/4 v4, 0x2

    .line 32
    rem-int/2addr v5, v4

    .line 33
    .line 34
    .line 35
    const v6, 0x31beabc

    .line 36
    .line 37
    .line 38
    const v7, -0x31beab8

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    .line 43
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 48
    move-result v3

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v7, v6, v3}, Lcom/iproov/sdk/int/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    check-cast v3, Lcom/iproov/sdk/int/for;

    .line 55
    .line 56
    sget-object v5, Lcom/iproov/sdk/class/new$if;->zj:[I

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 60
    move-result v3

    .line 61
    .line 62
    aget v3, v5, v3

    .line 63
    .line 64
    if-eq v3, v2, :cond_2

    .line 65
    .line 66
    if-ne v3, v4, :cond_1

    .line 67
    .line 68
    new-instance v3, Lcom/iproov/sdk/volatile/new;

    .line 69
    move-object v5, v3

    .line 70
    .line 71
    iget-object v6, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 72
    .line 73
    .line 74
    invoke-interface {v6}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 75
    move-result-object v6

    .line 76
    .line 77
    .line 78
    invoke-interface {v6}, Lcom/iproov/sdk/for/double;->ai()Lkotlinx/coroutines/flow/h;

    .line 79
    move-result-object v6

    .line 80
    .line 81
    iget-object v7, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 82
    .line 83
    .line 84
    invoke-interface {v7}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 85
    move-result-object v7

    .line 86
    .line 87
    .line 88
    invoke-interface {v7}, Lcom/iproov/sdk/for/double;->ag()Lkotlinx/coroutines/flow/h;

    .line 89
    move-result-object v7

    .line 90
    .line 91
    .line 92
    invoke-static {v7}, Lkotlinx/coroutines/flow/f;->b(Lkotlinx/coroutines/flow/h;)Lkotlinx/coroutines/flow/m;

    .line 93
    move-result-object v7

    .line 94
    .line 95
    iget-object v8, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 96
    .line 97
    .line 98
    invoke-interface {v8}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 99
    move-result-object v8

    .line 100
    .line 101
    .line 102
    invoke-interface {v8}, Lcom/iproov/sdk/for/double;->af()Lkotlinx/coroutines/flow/h;

    .line 103
    move-result-object v8

    .line 104
    .line 105
    .line 106
    invoke-static {v8}, Lkotlinx/coroutines/flow/f;->b(Lkotlinx/coroutines/flow/h;)Lkotlinx/coroutines/flow/m;

    .line 107
    move-result-object v8

    .line 108
    .line 109
    iget-object v9, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 110
    .line 111
    .line 112
    invoke-interface {v9}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 113
    move-result-object v9

    .line 114
    .line 115
    .line 116
    invoke-interface {v9}, Lcom/iproov/sdk/for/double;->B()Lkotlinx/coroutines/flow/i;

    .line 117
    move-result-object v9

    .line 118
    .line 119
    .line 120
    invoke-static {v9}, Lkotlinx/coroutines/flow/f;->c(Lkotlinx/coroutines/flow/i;)Lkotlinx/coroutines/flow/r;

    .line 121
    move-result-object v9

    .line 122
    .line 123
    iget-object v10, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 124
    .line 125
    .line 126
    invoke-interface {v10}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 127
    move-result-object v10

    .line 128
    .line 129
    .line 130
    invoke-interface {v10}, Lcom/iproov/sdk/for/double;->N()Lkotlinx/coroutines/flow/i;

    .line 131
    move-result-object v10

    .line 132
    .line 133
    .line 134
    invoke-static {v10}, Lkotlinx/coroutines/flow/f;->c(Lkotlinx/coroutines/flow/i;)Lkotlinx/coroutines/flow/r;

    .line 135
    move-result-object v10

    .line 136
    .line 137
    iget-object v11, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 138
    .line 139
    .line 140
    invoke-interface {v11}, Lcom/iproov/sdk/byte/do;->fs()Lcom/iproov/sdk/const/return;

    .line 141
    move-result-object v11

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11}, Lcom/iproov/sdk/const/return;->iR()Lcom/iproov/sdk/const/return$this;

    .line 145
    move-result-object v11

    .line 146
    .line 147
    iget-object v12, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 148
    .line 149
    .line 150
    invoke-interface {v12}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 151
    move-result-object v12

    .line 152
    .line 153
    .line 154
    invoke-interface {v12}, Lcom/iproov/sdk/for/double;->w()Lkotlinx/coroutines/flow/h;

    .line 155
    move-result-object v12

    .line 156
    .line 157
    iget-object v13, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 158
    .line 159
    .line 160
    invoke-interface {v13}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 161
    move-result-object v13

    .line 162
    .line 163
    .line 164
    invoke-interface {v13}, Lcom/iproov/sdk/for/double;->S()Lkotlinx/coroutines/flow/h;

    .line 165
    move-result-object v13

    .line 166
    .line 167
    iget-object v14, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 168
    .line 169
    .line 170
    invoke-interface {v14}, Lcom/iproov/sdk/byte/do;->fy()Lcom/iproov/sdk/finally/try;

    .line 171
    move-result-object v14

    .line 172
    .line 173
    .line 174
    invoke-interface {v14}, Lcom/iproov/sdk/finally/try;->ov()Lcom/iproov/sdk/finally/else;

    .line 175
    move-result-object v14

    .line 176
    .line 177
    iget-object v15, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 178
    .line 179
    .line 180
    invoke-interface {v15}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 181
    move-result-object v15

    .line 182
    .line 183
    .line 184
    invoke-interface {v15}, Lcom/iproov/sdk/for/double;->H()Lkotlinx/coroutines/flow/i;

    .line 185
    move-result-object v15

    .line 186
    .line 187
    iget-object v0, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 188
    .line 189
    .line 190
    invoke-interface {v0}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    .line 194
    invoke-interface {v0}, Lcom/iproov/sdk/for/double;->D()Lkotlinx/coroutines/flow/i;

    .line 195
    move-result-object v16

    .line 196
    .line 197
    iget-object v0, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 198
    .line 199
    .line 200
    invoke-interface {v0}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 201
    move-result-object v0

    .line 202
    .line 203
    .line 204
    invoke-interface {v0}, Lcom/iproov/sdk/for/double;->F()Lkotlinx/coroutines/flow/i;

    .line 205
    move-result-object v17

    .line 206
    .line 207
    iget-object v0, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 208
    .line 209
    .line 210
    invoke-interface {v0}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 211
    move-result-object v0

    .line 212
    .line 213
    .line 214
    invoke-interface {v0}, Lcom/iproov/sdk/for/double;->C()Lkotlinx/coroutines/flow/i;

    .line 215
    move-result-object v18

    .line 216
    .line 217
    iget-object v0, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 218
    .line 219
    .line 220
    invoke-interface {v0}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 221
    move-result-object v0

    .line 222
    .line 223
    .line 224
    invoke-interface {v0}, Lcom/iproov/sdk/for/double;->y()Lkotlinx/coroutines/flow/i;

    .line 225
    move-result-object v0

    .line 226
    .line 227
    .line 228
    invoke-static {v0}, Lkotlinx/coroutines/flow/f;->c(Lkotlinx/coroutines/flow/i;)Lkotlinx/coroutines/flow/r;

    .line 229
    move-result-object v19

    .line 230
    .line 231
    iget-object v0, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 232
    .line 233
    .line 234
    invoke-interface {v0}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 235
    move-result-object v0

    .line 236
    .line 237
    .line 238
    invoke-interface {v0}, Lcom/iproov/sdk/for/double;->x()Lkotlinx/coroutines/flow/i;

    .line 239
    move-result-object v0

    .line 240
    .line 241
    .line 242
    invoke-static {v0}, Lkotlinx/coroutines/flow/f;->c(Lkotlinx/coroutines/flow/i;)Lkotlinx/coroutines/flow/r;

    .line 243
    move-result-object v20

    .line 244
    .line 245
    iget-object v0, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 246
    .line 247
    .line 248
    invoke-interface {v0}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 249
    move-result-object v0

    .line 250
    .line 251
    .line 252
    invoke-interface {v0}, Lcom/iproov/sdk/for/double;->an()Lkotlinx/coroutines/flow/h;

    .line 253
    move-result-object v21

    .line 254
    .line 255
    iget-object v0, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 256
    .line 257
    .line 258
    invoke-interface {v0}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 259
    move-result-object v0

    .line 260
    .line 261
    .line 262
    invoke-interface {v0}, Lcom/iproov/sdk/for/double;->am()Lkotlinx/coroutines/flow/h;

    .line 263
    move-result-object v22

    .line 264
    .line 265
    iget-object v0, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 266
    .line 267
    .line 268
    invoke-interface {v0}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 269
    move-result-object v0

    .line 270
    .line 271
    .line 272
    invoke-interface {v0}, Lcom/iproov/sdk/for/double;->M()Lkotlinx/coroutines/flow/i;

    .line 273
    move-result-object v0

    .line 274
    .line 275
    .line 276
    invoke-static {v0}, Lkotlinx/coroutines/flow/f;->c(Lkotlinx/coroutines/flow/i;)Lkotlinx/coroutines/flow/r;

    .line 277
    move-result-object v23

    .line 278
    .line 279
    const/high16 v25, 0x40000

    .line 280
    .line 281
    const/16 v26, 0x0

    .line 282
    .line 283
    const/16 v24, 0x0

    .line 284
    .line 285
    .line 286
    invoke-direct/range {v5 .. v26}, Lcom/iproov/sdk/volatile/new;-><init>(Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/r;Lcom/iproov/sdk/const/return$this;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lcom/iproov/sdk/finally/else;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 287
    .line 288
    sget v0, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 289
    .line 290
    and-int/lit8 v1, v0, 0x2b

    .line 291
    .line 292
    xor-int/lit8 v0, v0, 0x2b

    .line 293
    or-int/2addr v0, v1

    .line 294
    neg-int v0, v0

    .line 295
    neg-int v0, v0

    .line 296
    .line 297
    xor-int v5, v1, v0

    .line 298
    and-int/2addr v0, v1

    .line 299
    shl-int/2addr v0, v2

    .line 300
    add-int/2addr v5, v0

    .line 301
    .line 302
    rem-int/lit16 v0, v5, 0x80

    .line 303
    .line 304
    sput v0, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 305
    rem-int/2addr v5, v4

    .line 306
    .line 307
    if-nez v5, :cond_0

    .line 308
    .line 309
    const/16 v0, 0x3a

    .line 310
    const/4 v1, 0x0

    .line 311
    div-int/2addr v0, v1

    .line 312
    :cond_0
    return-object v3

    .line 313
    .line 314
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 315
    .line 316
    .line 317
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 318
    throw v0

    .line 319
    .line 320
    :cond_2
    new-instance v0, Lcom/iproov/sdk/volatile/do;

    .line 321
    move-object v2, v0

    .line 322
    .line 323
    iget-object v3, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 324
    .line 325
    .line 326
    invoke-interface {v3}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 327
    move-result-object v3

    .line 328
    .line 329
    .line 330
    invoke-interface {v3}, Lcom/iproov/sdk/for/double;->ah()Lkotlinx/coroutines/flow/h;

    .line 331
    move-result-object v3

    .line 332
    .line 333
    .line 334
    invoke-static {v3}, Lkotlinx/coroutines/flow/f;->b(Lkotlinx/coroutines/flow/h;)Lkotlinx/coroutines/flow/m;

    .line 335
    move-result-object v3

    .line 336
    .line 337
    iget-object v4, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 338
    .line 339
    .line 340
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 341
    move-result-object v4

    .line 342
    .line 343
    .line 344
    invoke-interface {v4}, Lcom/iproov/sdk/for/double;->al()Lkotlinx/coroutines/flow/h;

    .line 345
    move-result-object v4

    .line 346
    .line 347
    .line 348
    invoke-static {v4}, Lkotlinx/coroutines/flow/f;->b(Lkotlinx/coroutines/flow/h;)Lkotlinx/coroutines/flow/m;

    .line 349
    move-result-object v4

    .line 350
    .line 351
    iget-object v5, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 352
    .line 353
    .line 354
    invoke-interface {v5}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 355
    move-result-object v5

    .line 356
    .line 357
    .line 358
    invoke-interface {v5}, Lcom/iproov/sdk/for/double;->G()Lkotlinx/coroutines/flow/i;

    .line 359
    move-result-object v5

    .line 360
    .line 361
    .line 362
    invoke-static {v5}, Lkotlinx/coroutines/flow/f;->c(Lkotlinx/coroutines/flow/i;)Lkotlinx/coroutines/flow/r;

    .line 363
    move-result-object v5

    .line 364
    .line 365
    iget-object v6, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 366
    .line 367
    .line 368
    invoke-interface {v6}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 369
    move-result-object v6

    .line 370
    .line 371
    .line 372
    invoke-interface {v6}, Lcom/iproov/sdk/for/double;->J()Lkotlinx/coroutines/flow/i;

    .line 373
    move-result-object v6

    .line 374
    .line 375
    iget-object v7, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 376
    .line 377
    .line 378
    invoke-interface {v7}, Lcom/iproov/sdk/byte/do;->fs()Lcom/iproov/sdk/const/return;

    .line 379
    move-result-object v7

    .line 380
    .line 381
    .line 382
    invoke-virtual {v7}, Lcom/iproov/sdk/const/return;->iR()Lcom/iproov/sdk/const/return$this;

    .line 383
    move-result-object v7

    .line 384
    .line 385
    iget-object v8, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 386
    .line 387
    .line 388
    invoke-interface {v8}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 389
    move-result-object v8

    .line 390
    .line 391
    .line 392
    invoke-interface {v8}, Lcom/iproov/sdk/for/double;->w()Lkotlinx/coroutines/flow/h;

    .line 393
    move-result-object v8

    .line 394
    .line 395
    iget-object v9, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 396
    .line 397
    .line 398
    invoke-interface {v9}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 399
    move-result-object v9

    .line 400
    .line 401
    .line 402
    invoke-interface {v9}, Lcom/iproov/sdk/for/double;->S()Lkotlinx/coroutines/flow/h;

    .line 403
    move-result-object v9

    .line 404
    .line 405
    iget-object v10, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 406
    .line 407
    .line 408
    invoke-interface {v10}, Lcom/iproov/sdk/byte/do;->fy()Lcom/iproov/sdk/finally/try;

    .line 409
    move-result-object v10

    .line 410
    .line 411
    .line 412
    invoke-interface {v10}, Lcom/iproov/sdk/finally/try;->ov()Lcom/iproov/sdk/finally/else;

    .line 413
    move-result-object v10

    .line 414
    .line 415
    iget-object v11, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 416
    .line 417
    .line 418
    invoke-interface {v11}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 419
    move-result-object v11

    .line 420
    .line 421
    .line 422
    invoke-interface {v11}, Lcom/iproov/sdk/for/double;->H()Lkotlinx/coroutines/flow/i;

    .line 423
    move-result-object v11

    .line 424
    .line 425
    iget-object v12, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 426
    .line 427
    .line 428
    invoke-interface {v12}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 429
    move-result-object v12

    .line 430
    .line 431
    .line 432
    invoke-interface {v12}, Lcom/iproov/sdk/for/double;->D()Lkotlinx/coroutines/flow/i;

    .line 433
    move-result-object v12

    .line 434
    .line 435
    iget-object v13, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 436
    .line 437
    .line 438
    invoke-interface {v13}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 439
    move-result-object v13

    .line 440
    .line 441
    .line 442
    invoke-interface {v13}, Lcom/iproov/sdk/for/double;->F()Lkotlinx/coroutines/flow/i;

    .line 443
    move-result-object v13

    .line 444
    .line 445
    iget-object v14, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 446
    .line 447
    .line 448
    invoke-interface {v14}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 449
    move-result-object v14

    .line 450
    .line 451
    .line 452
    invoke-interface {v14}, Lcom/iproov/sdk/for/double;->C()Lkotlinx/coroutines/flow/i;

    .line 453
    move-result-object v14

    .line 454
    .line 455
    iget-object v15, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 456
    .line 457
    .line 458
    invoke-interface {v15}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 459
    move-result-object v15

    .line 460
    .line 461
    .line 462
    invoke-interface {v15}, Lcom/iproov/sdk/for/double;->y()Lkotlinx/coroutines/flow/i;

    .line 463
    move-result-object v15

    .line 464
    .line 465
    .line 466
    invoke-static {v15}, Lkotlinx/coroutines/flow/f;->c(Lkotlinx/coroutines/flow/i;)Lkotlinx/coroutines/flow/r;

    .line 467
    move-result-object v15

    .line 468
    .line 469
    move-object/from16 p0, v0

    .line 470
    .line 471
    iget-object v0, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 472
    .line 473
    .line 474
    invoke-interface {v0}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 475
    move-result-object v0

    .line 476
    .line 477
    .line 478
    invoke-interface {v0}, Lcom/iproov/sdk/for/double;->x()Lkotlinx/coroutines/flow/i;

    .line 479
    move-result-object v0

    .line 480
    .line 481
    .line 482
    invoke-static {v0}, Lkotlinx/coroutines/flow/f;->c(Lkotlinx/coroutines/flow/i;)Lkotlinx/coroutines/flow/r;

    .line 483
    move-result-object v16

    .line 484
    .line 485
    iget-object v0, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 486
    .line 487
    .line 488
    invoke-interface {v0}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 489
    move-result-object v0

    .line 490
    .line 491
    .line 492
    invoke-interface {v0}, Lcom/iproov/sdk/for/double;->an()Lkotlinx/coroutines/flow/h;

    .line 493
    move-result-object v17

    .line 494
    .line 495
    iget-object v0, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 496
    .line 497
    .line 498
    invoke-interface {v0}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 499
    move-result-object v0

    .line 500
    .line 501
    .line 502
    invoke-interface {v0}, Lcom/iproov/sdk/for/double;->am()Lkotlinx/coroutines/flow/h;

    .line 503
    move-result-object v18

    .line 504
    .line 505
    iget-object v0, v1, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 506
    .line 507
    .line 508
    invoke-interface {v0}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 509
    move-result-object v0

    .line 510
    .line 511
    .line 512
    invoke-interface {v0}, Lcom/iproov/sdk/for/double;->M()Lkotlinx/coroutines/flow/i;

    .line 513
    move-result-object v0

    .line 514
    .line 515
    .line 516
    invoke-static {v0}, Lkotlinx/coroutines/flow/f;->c(Lkotlinx/coroutines/flow/i;)Lkotlinx/coroutines/flow/r;

    .line 517
    move-result-object v19

    .line 518
    .line 519
    const/high16 v21, 0x20000

    .line 520
    .line 521
    const/16 v22, 0x0

    .line 522
    .line 523
    const/16 v20, 0x0

    .line 524
    .line 525
    .line 526
    invoke-direct/range {v2 .. v22}, Lcom/iproov/sdk/volatile/do;-><init>(Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/m;Lcom/iproov/sdk/const/return$this;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lcom/iproov/sdk/finally/else;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 527
    .line 528
    sget v0, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 529
    .line 530
    add-int/lit8 v0, v0, 0x65

    .line 531
    .line 532
    rem-int/lit16 v0, v0, 0x80

    .line 533
    .line 534
    sput v0, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 535
    return-object p0

    .line 536
    .line 537
    .line 538
    :cond_3
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 539
    move-result-object v0

    .line 540
    .line 541
    .line 542
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 543
    move-result v1

    .line 544
    .line 545
    .line 546
    invoke-static {v0, v7, v6, v1}, Lcom/iproov/sdk/int/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 547
    move-result-object v0

    .line 548
    .line 549
    check-cast v0, Lcom/iproov/sdk/int/for;

    .line 550
    .line 551
    sget-object v1, Lcom/iproov/sdk/class/new$if;->zj:[I

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 555
    move-result v0

    .line 556
    .line 557
    aget v0, v1, v0

    .line 558
    const/4 v0, 0x0

    .line 559
    throw v0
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

.method private static synthetic xc([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/class/new;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x9

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x9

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
    sput v1, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 22
    .line 23
    rem-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    iget-object p0, p0, Lcom/iproov/sdk/class/new;->zl:Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    check-cast p0, Lcom/iproov/sdk/for/throws;

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    const/16 v1, 0x26

    .line 36
    div-int/2addr v1, v0

    .line 37
    :cond_0
    return-object p0
    .line 38
.end method

.method private static synthetic xd([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/class/new;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0xf

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0xf

    .line 12
    or-int/2addr v0, v1

    .line 13
    .line 14
    shl-int/lit8 v0, v0, 0x1

    .line 15
    neg-int v1, v1

    .line 16
    not-int v1, v1

    .line 17
    sub-int/2addr v0, v1

    .line 18
    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 24
    .line 25
    iget-object p0, p0, Lcom/iproov/sdk/class/new;->zk:Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    check-cast p0, Lcom/iproov/sdk/for/case;

    .line 32
    .line 33
    sget v0, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 34
    .line 35
    and-int/lit8 v1, v0, 0x33

    .line 36
    not-int v2, v1

    .line 37
    .line 38
    or-int/lit8 v0, v0, 0x33

    .line 39
    and-int/2addr v0, v2

    .line 40
    .line 41
    shl-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    and-int v2, v0, v1

    .line 44
    or-int/2addr v0, v1

    .line 45
    add-int/2addr v2, v0

    .line 46
    .line 47
    rem-int/lit16 v0, v2, 0x80

    .line 48
    .line 49
    sput v0, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 50
    .line 51
    rem-int/lit8 v2, v2, 0x2

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    return-object p0

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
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

.method private static synthetic xg([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/class/new;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x51

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x51

    .line 12
    const/4 v3, 0x1

    .line 13
    shl-int/2addr v1, v3

    .line 14
    neg-int v1, v1

    .line 15
    neg-int v1, v1

    .line 16
    .line 17
    xor-int v4, v2, v1

    .line 18
    and-int/2addr v1, v2

    .line 19
    shl-int/2addr v1, v3

    .line 20
    add-int/2addr v4, v1

    .line 21
    .line 22
    rem-int/lit16 v4, v4, 0x80

    .line 23
    .line 24
    sput v4, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 25
    .line 26
    iget-object v7, v0, Lcom/iproov/sdk/class/new;->sd:Lcom/iproov/sdk/cameray/long;

    .line 27
    const/4 v1, 0x2

    .line 28
    .line 29
    if-eqz v7, :cond_2

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x3

    .line 32
    .line 33
    rem-int/lit16 v4, v4, 0x80

    .line 34
    .line 35
    sput v4, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 36
    .line 37
    .line 38
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 43
    move-result v4

    .line 44
    .line 45
    .line 46
    const v5, -0x4a3512c8

    .line 47
    .line 48
    .line 49
    const v6, 0x4a3512ce    # 2966707.5f

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v5, v6, v4}, Lcom/iproov/sdk/class/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    move-object v8, v2

    .line 55
    .line 56
    check-cast v8, Lcom/iproov/sdk/int/new;

    .line 57
    .line 58
    if-eqz v8, :cond_2

    .line 59
    .line 60
    sget v2, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 61
    .line 62
    xor-int/lit8 v4, v2, 0x69

    .line 63
    .line 64
    and-int/lit8 v5, v2, 0x69

    .line 65
    or-int/2addr v4, v5

    .line 66
    shl-int/2addr v4, v3

    .line 67
    .line 68
    and-int/lit8 v5, v2, -0x6a

    .line 69
    not-int v2, v2

    .line 70
    .line 71
    and-int/lit8 v2, v2, 0x69

    .line 72
    or-int/2addr v2, v5

    .line 73
    neg-int v2, v2

    .line 74
    not-int v2, v2

    .line 75
    sub-int/2addr v4, v2

    .line 76
    sub-int/2addr v4, v3

    .line 77
    .line 78
    rem-int/lit16 v4, v4, 0x80

    .line 79
    .line 80
    sput v4, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 81
    .line 82
    .line 83
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 84
    move-result-object v2

    .line 85
    .line 86
    .line 87
    invoke-static {v8}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 88
    move-result v4

    .line 89
    .line 90
    .line 91
    const v5, -0x31beab8

    .line 92
    .line 93
    .line 94
    const v6, 0x31beabc

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v5, v6, v4}, Lcom/iproov/sdk/int/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 98
    move-result-object v2

    .line 99
    .line 100
    check-cast v2, Lcom/iproov/sdk/int/for;

    .line 101
    .line 102
    sget-object v4, Lcom/iproov/sdk/class/new$if;->zj:[I

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 106
    move-result v2

    .line 107
    .line 108
    aget v2, v4, v2

    .line 109
    .line 110
    if-eq v2, v3, :cond_1

    .line 111
    .line 112
    if-ne v2, v1, :cond_0

    .line 113
    .line 114
    new-instance v2, Lcom/iproov/sdk/const/void;

    .line 115
    move-object v5, v2

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 119
    move-result-object v4

    .line 120
    .line 121
    .line 122
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fl()Landroid/content/Context;

    .line 123
    move-result-object v6

    .line 124
    .line 125
    .line 126
    invoke-direct {v0}, Lcom/iproov/sdk/class/new;->jL()Lcom/iproov/sdk/for/final;

    .line 127
    move-result-object v9

    .line 128
    .line 129
    .line 130
    invoke-direct {v0}, Lcom/iproov/sdk/class/new;->jI()Lcom/iproov/sdk/for/case;

    .line 131
    move-result-object v10

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 135
    move-result-object v4

    .line 136
    .line 137
    .line 138
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 139
    move-result-object v4

    .line 140
    .line 141
    .line 142
    invoke-interface {v4}, Lcom/iproov/sdk/for/double;->ae()Lkotlinx/coroutines/flow/h;

    .line 143
    move-result-object v11

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 147
    move-result-object v4

    .line 148
    .line 149
    .line 150
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 151
    move-result-object v4

    .line 152
    .line 153
    .line 154
    invoke-interface {v4}, Lcom/iproov/sdk/for/double;->B()Lkotlinx/coroutines/flow/i;

    .line 155
    move-result-object v12

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 159
    move-result-object v4

    .line 160
    .line 161
    .line 162
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 163
    move-result-object v4

    .line 164
    .line 165
    .line 166
    invoke-interface {v4}, Lcom/iproov/sdk/for/double;->ai()Lkotlinx/coroutines/flow/h;

    .line 167
    move-result-object v4

    .line 168
    .line 169
    .line 170
    invoke-static {v4}, Lkotlinx/coroutines/flow/f;->b(Lkotlinx/coroutines/flow/h;)Lkotlinx/coroutines/flow/m;

    .line 171
    move-result-object v13

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 175
    move-result-object v4

    .line 176
    .line 177
    .line 178
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 179
    move-result-object v4

    .line 180
    .line 181
    .line 182
    invoke-interface {v4}, Lcom/iproov/sdk/for/double;->ag()Lkotlinx/coroutines/flow/h;

    .line 183
    move-result-object v14

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 187
    move-result-object v4

    .line 188
    .line 189
    .line 190
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 191
    move-result-object v4

    .line 192
    .line 193
    .line 194
    invoke-interface {v4}, Lcom/iproov/sdk/for/double;->af()Lkotlinx/coroutines/flow/h;

    .line 195
    move-result-object v15

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 199
    move-result-object v4

    .line 200
    .line 201
    .line 202
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fy()Lcom/iproov/sdk/finally/try;

    .line 203
    move-result-object v4

    .line 204
    .line 205
    .line 206
    invoke-interface {v4}, Lcom/iproov/sdk/finally/try;->ou()Lcom/iproov/sdk/finally/int;

    .line 207
    move-result-object v16

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 211
    move-result-object v4

    .line 212
    .line 213
    .line 214
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fy()Lcom/iproov/sdk/finally/try;

    .line 215
    move-result-object v4

    .line 216
    .line 217
    .line 218
    invoke-interface {v4}, Lcom/iproov/sdk/finally/try;->ov()Lcom/iproov/sdk/finally/else;

    .line 219
    move-result-object v17

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 223
    move-result-object v4

    .line 224
    .line 225
    .line 226
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 227
    move-result-object v4

    .line 228
    .line 229
    .line 230
    invoke-interface {v4}, Lcom/iproov/sdk/for/double;->ac()Lkotlinx/coroutines/flow/h;

    .line 231
    move-result-object v18

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 235
    move-result-object v4

    .line 236
    .line 237
    .line 238
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 239
    move-result-object v4

    .line 240
    .line 241
    .line 242
    invoke-interface {v4}, Lcom/iproov/sdk/for/double;->P()Lkotlinx/coroutines/flow/i;

    .line 243
    move-result-object v19

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 247
    move-result-object v4

    .line 248
    .line 249
    .line 250
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 251
    move-result-object v4

    .line 252
    .line 253
    .line 254
    invoke-interface {v4}, Lcom/iproov/sdk/for/double;->D()Lkotlinx/coroutines/flow/i;

    .line 255
    move-result-object v4

    .line 256
    .line 257
    .line 258
    invoke-static {v4}, Lkotlinx/coroutines/flow/f;->c(Lkotlinx/coroutines/flow/i;)Lkotlinx/coroutines/flow/r;

    .line 259
    move-result-object v20

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 263
    move-result-object v4

    .line 264
    .line 265
    .line 266
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 267
    move-result-object v4

    .line 268
    .line 269
    .line 270
    invoke-interface {v4}, Lcom/iproov/sdk/for/double;->aj()Lkotlinx/coroutines/flow/h;

    .line 271
    move-result-object v21

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 275
    move-result-object v4

    .line 276
    .line 277
    .line 278
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 279
    move-result-object v4

    .line 280
    .line 281
    .line 282
    invoke-interface {v4}, Lcom/iproov/sdk/for/double;->Y()Lkotlinx/coroutines/flow/h;

    .line 283
    move-result-object v22

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 287
    move-result-object v4

    .line 288
    .line 289
    .line 290
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 291
    move-result-object v4

    .line 292
    .line 293
    .line 294
    invoke-interface {v4}, Lcom/iproov/sdk/for/double;->I()Lkotlinx/coroutines/flow/i;

    .line 295
    move-result-object v23

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 299
    move-result-object v4

    .line 300
    .line 301
    .line 302
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 303
    move-result-object v4

    .line 304
    .line 305
    .line 306
    invoke-interface {v4}, Lcom/iproov/sdk/for/double;->T()Lkotlinx/coroutines/flow/h;

    .line 307
    move-result-object v24

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 311
    move-result-object v4

    .line 312
    .line 313
    .line 314
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 315
    move-result-object v4

    .line 316
    .line 317
    .line 318
    invoke-interface {v4}, Lcom/iproov/sdk/for/double;->Q()Lkotlinx/coroutines/flow/h;

    .line 319
    move-result-object v25

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 323
    move-result-object v4

    .line 324
    .line 325
    .line 326
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fw()Lcom/iproov/sdk/for/short;

    .line 327
    move-result-object v26

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 331
    move-result-object v4

    .line 332
    .line 333
    .line 334
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 335
    move-result-object v4

    .line 336
    .line 337
    .line 338
    invoke-interface {v4}, Lcom/iproov/sdk/for/double;->N()Lkotlinx/coroutines/flow/i;

    .line 339
    move-result-object v27

    .line 340
    .line 341
    const/high16 v29, 0x400000

    .line 342
    .line 343
    const/16 v30, 0x0

    .line 344
    .line 345
    const/16 v28, 0x0

    .line 346
    .line 347
    .line 348
    invoke-direct/range {v5 .. v30}, Lcom/iproov/sdk/const/void;-><init>(Landroid/content/Context;Lcom/iproov/sdk/cameray/long;Lcom/iproov/sdk/int/new;Lcom/iproov/sdk/for/final;Lcom/iproov/sdk/for/case;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lcom/iproov/sdk/finally/int;Lcom/iproov/sdk/finally/else;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lcom/iproov/sdk/for/short;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 349
    .line 350
    sget v4, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 351
    .line 352
    and-int/lit8 v5, v4, 0x37

    .line 353
    .line 354
    xor-int/lit8 v4, v4, 0x37

    .line 355
    or-int/2addr v4, v5

    .line 356
    not-int v4, v4

    .line 357
    sub-int/2addr v5, v4

    .line 358
    sub-int/2addr v5, v3

    .line 359
    .line 360
    rem-int/lit16 v5, v5, 0x80

    .line 361
    .line 362
    sput v5, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 363
    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 367
    .line 368
    .line 369
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 370
    throw v0

    .line 371
    .line 372
    :cond_1
    new-instance v2, Lcom/iproov/sdk/const/catch;

    .line 373
    move-object v5, v2

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 377
    move-result-object v4

    .line 378
    .line 379
    .line 380
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fl()Landroid/content/Context;

    .line 381
    move-result-object v6

    .line 382
    .line 383
    .line 384
    invoke-direct {v0}, Lcom/iproov/sdk/class/new;->jI()Lcom/iproov/sdk/for/case;

    .line 385
    move-result-object v9

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 389
    move-result-object v4

    .line 390
    .line 391
    .line 392
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 393
    move-result-object v4

    .line 394
    .line 395
    .line 396
    invoke-interface {v4}, Lcom/iproov/sdk/for/double;->J()Lkotlinx/coroutines/flow/i;

    .line 397
    move-result-object v10

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 401
    move-result-object v4

    .line 402
    .line 403
    .line 404
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 405
    move-result-object v4

    .line 406
    .line 407
    .line 408
    invoke-interface {v4}, Lcom/iproov/sdk/for/double;->aa()Lkotlinx/coroutines/flow/h;

    .line 409
    move-result-object v11

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 413
    move-result-object v4

    .line 414
    .line 415
    .line 416
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 417
    move-result-object v4

    .line 418
    .line 419
    .line 420
    invoke-interface {v4}, Lcom/iproov/sdk/for/double;->y()Lkotlinx/coroutines/flow/i;

    .line 421
    move-result-object v4

    .line 422
    .line 423
    .line 424
    invoke-static {v4}, Lkotlinx/coroutines/flow/f;->c(Lkotlinx/coroutines/flow/i;)Lkotlinx/coroutines/flow/r;

    .line 425
    move-result-object v12

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 429
    move-result-object v4

    .line 430
    .line 431
    .line 432
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 433
    move-result-object v4

    .line 434
    .line 435
    .line 436
    invoke-interface {v4}, Lcom/iproov/sdk/for/double;->G()Lkotlinx/coroutines/flow/i;

    .line 437
    move-result-object v13

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 441
    move-result-object v4

    .line 442
    .line 443
    .line 444
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 445
    move-result-object v4

    .line 446
    .line 447
    .line 448
    invoke-interface {v4}, Lcom/iproov/sdk/for/double;->ah()Lkotlinx/coroutines/flow/h;

    .line 449
    move-result-object v14

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 453
    move-result-object v4

    .line 454
    .line 455
    .line 456
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 457
    move-result-object v4

    .line 458
    .line 459
    .line 460
    invoke-interface {v4}, Lcom/iproov/sdk/for/double;->al()Lkotlinx/coroutines/flow/h;

    .line 461
    move-result-object v15

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 465
    move-result-object v4

    .line 466
    .line 467
    .line 468
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 469
    move-result-object v4

    .line 470
    .line 471
    .line 472
    invoke-interface {v4}, Lcom/iproov/sdk/for/double;->H()Lkotlinx/coroutines/flow/i;

    .line 473
    move-result-object v4

    .line 474
    .line 475
    .line 476
    invoke-static {v4}, Lkotlinx/coroutines/flow/f;->c(Lkotlinx/coroutines/flow/i;)Lkotlinx/coroutines/flow/r;

    .line 477
    move-result-object v16

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 481
    move-result-object v4

    .line 482
    .line 483
    .line 484
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 485
    move-result-object v4

    .line 486
    .line 487
    .line 488
    invoke-interface {v4}, Lcom/iproov/sdk/for/double;->ao()Lkotlinx/coroutines/flow/h;

    .line 489
    move-result-object v4

    .line 490
    .line 491
    .line 492
    invoke-static {v4}, Lkotlinx/coroutines/flow/f;->b(Lkotlinx/coroutines/flow/h;)Lkotlinx/coroutines/flow/m;

    .line 493
    move-result-object v17

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 497
    move-result-object v4

    .line 498
    .line 499
    .line 500
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 501
    move-result-object v4

    .line 502
    .line 503
    .line 504
    invoke-interface {v4}, Lcom/iproov/sdk/for/double;->F()Lkotlinx/coroutines/flow/i;

    .line 505
    move-result-object v4

    .line 506
    .line 507
    .line 508
    invoke-static {v4}, Lkotlinx/coroutines/flow/f;->c(Lkotlinx/coroutines/flow/i;)Lkotlinx/coroutines/flow/r;

    .line 509
    move-result-object v18

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 513
    move-result-object v4

    .line 514
    .line 515
    .line 516
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 517
    move-result-object v4

    .line 518
    .line 519
    .line 520
    invoke-interface {v4}, Lcom/iproov/sdk/for/double;->D()Lkotlinx/coroutines/flow/i;

    .line 521
    move-result-object v4

    .line 522
    .line 523
    .line 524
    invoke-static {v4}, Lkotlinx/coroutines/flow/f;->c(Lkotlinx/coroutines/flow/i;)Lkotlinx/coroutines/flow/r;

    .line 525
    move-result-object v19

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 529
    move-result-object v4

    .line 530
    .line 531
    .line 532
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 533
    move-result-object v4

    .line 534
    .line 535
    .line 536
    invoke-interface {v4}, Lcom/iproov/sdk/for/double;->C()Lkotlinx/coroutines/flow/i;

    .line 537
    move-result-object v4

    .line 538
    .line 539
    .line 540
    invoke-static {v4}, Lkotlinx/coroutines/flow/f;->c(Lkotlinx/coroutines/flow/i;)Lkotlinx/coroutines/flow/r;

    .line 541
    move-result-object v20

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 545
    move-result-object v4

    .line 546
    .line 547
    .line 548
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 549
    move-result-object v4

    .line 550
    .line 551
    .line 552
    invoke-interface {v4}, Lcom/iproov/sdk/for/double;->aj()Lkotlinx/coroutines/flow/h;

    .line 553
    move-result-object v21

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 557
    move-result-object v4

    .line 558
    .line 559
    .line 560
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 561
    move-result-object v4

    .line 562
    .line 563
    .line 564
    invoke-interface {v4}, Lcom/iproov/sdk/for/double;->Y()Lkotlinx/coroutines/flow/h;

    .line 565
    move-result-object v22

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 569
    move-result-object v4

    .line 570
    .line 571
    .line 572
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 573
    move-result-object v4

    .line 574
    .line 575
    .line 576
    invoke-interface {v4}, Lcom/iproov/sdk/for/double;->ae()Lkotlinx/coroutines/flow/h;

    .line 577
    move-result-object v23

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 581
    move-result-object v4

    .line 582
    .line 583
    .line 584
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 585
    move-result-object v4

    .line 586
    .line 587
    .line 588
    invoke-interface {v4}, Lcom/iproov/sdk/for/double;->P()Lkotlinx/coroutines/flow/i;

    .line 589
    move-result-object v24

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 593
    move-result-object v4

    .line 594
    .line 595
    .line 596
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 597
    move-result-object v4

    .line 598
    .line 599
    .line 600
    invoke-interface {v4}, Lcom/iproov/sdk/for/double;->I()Lkotlinx/coroutines/flow/i;

    .line 601
    move-result-object v25

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 605
    move-result-object v4

    .line 606
    .line 607
    .line 608
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->fu()Lcom/iproov/sdk/for/double;

    .line 609
    move-result-object v4

    .line 610
    .line 611
    .line 612
    invoke-interface {v4}, Lcom/iproov/sdk/for/double;->Q()Lkotlinx/coroutines/flow/h;

    .line 613
    move-result-object v26

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0}, Lcom/iproov/sdk/class/new;->jE()Lcom/iproov/sdk/byte/do;

    .line 617
    move-result-object v4

    .line 618
    .line 619
    .line 620
    invoke-interface {v4}, Lcom/iproov/sdk/byte/do;->ft()Lcom/iproov/sdk/for/native;

    .line 621
    move-result-object v27

    .line 622
    .line 623
    .line 624
    invoke-direct {v0}, Lcom/iproov/sdk/class/new;->jM()Lcom/iproov/sdk/const/float;

    .line 625
    move-result-object v28

    .line 626
    .line 627
    const/high16 v30, 0x800000

    .line 628
    .line 629
    const/16 v31, 0x0

    .line 630
    .line 631
    const/16 v29, 0x0

    .line 632
    .line 633
    .line 634
    invoke-direct/range {v5 .. v31}, Lcom/iproov/sdk/const/catch;-><init>(Landroid/content/Context;Lcom/iproov/sdk/cameray/long;Lcom/iproov/sdk/int/new;Lcom/iproov/sdk/for/case;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/h;Lcom/iproov/sdk/for/native;Lcom/iproov/sdk/for/while;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 635
    .line 636
    sget v4, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 637
    .line 638
    add-int/lit8 v4, v4, 0x5f

    .line 639
    .line 640
    rem-int/lit16 v4, v4, 0x80

    .line 641
    .line 642
    sput v4, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 643
    .line 644
    :goto_0
    iput-object v2, v0, Lcom/iproov/sdk/class/new;->zf:Lcom/iproov/sdk/for/throw;

    .line 645
    .line 646
    sget v0, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 647
    .line 648
    and-int/lit8 v2, v0, 0x1

    .line 649
    xor-int/2addr v0, v3

    .line 650
    or-int/2addr v0, v2

    .line 651
    neg-int v0, v0

    .line 652
    neg-int v0, v0

    .line 653
    .line 654
    and-int v4, v2, v0

    .line 655
    or-int/2addr v0, v2

    .line 656
    add-int/2addr v4, v0

    .line 657
    .line 658
    rem-int/lit16 v4, v4, 0x80

    .line 659
    .line 660
    sput v4, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 661
    .line 662
    :cond_2
    sget v0, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 663
    .line 664
    and-int/lit8 v2, v0, 0x37

    .line 665
    .line 666
    xor-int/lit8 v0, v0, 0x37

    .line 667
    or-int/2addr v0, v2

    .line 668
    not-int v0, v0

    .line 669
    sub-int/2addr v2, v0

    .line 670
    sub-int/2addr v2, v3

    .line 671
    .line 672
    rem-int/lit16 v0, v2, 0x80

    .line 673
    .line 674
    sput v0, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 675
    rem-int/2addr v2, v1

    .line 676
    const/4 v0, 0x0

    .line 677
    .line 678
    if-nez v2, :cond_3

    .line 679
    return-object v0

    .line 680
    :cond_3
    throw v0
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

.method private static synthetic xh([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/class/new;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x4b

    .line 10
    .line 11
    rem-int/lit16 v2, v1, 0x80

    .line 12
    .line 13
    sput v2, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    iget-object p0, p0, Lcom/iproov/sdk/class/new;->zg:Lcom/iproov/sdk/byte/do;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0x3b

    .line 22
    div-int/2addr v1, v0

    .line 23
    :cond_0
    return-object p0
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

.method private static synthetic xi([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/class/new;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x3b

    .line 10
    .line 11
    or-int/lit8 v1, v1, 0x3b

    .line 12
    add-int/2addr v2, v1

    .line 13
    .line 14
    rem-int/lit16 v2, v2, 0x80

    .line 15
    .line 16
    sput v2, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    iget-object p0, p0, Lcom/iproov/sdk/class/new;->zh:Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Lcom/iproov/sdk/const/float;

    .line 25
    .line 26
    sget v1, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 27
    .line 28
    and-int/lit8 v2, v1, 0x7d

    .line 29
    .line 30
    xor-int/lit8 v1, v1, 0x7d

    .line 31
    or-int/2addr v1, v2

    .line 32
    .line 33
    or-int v3, v2, v1

    .line 34
    .line 35
    shl-int/lit8 v3, v3, 0x1

    .line 36
    xor-int/2addr v1, v2

    .line 37
    sub-int/2addr v3, v1

    .line 38
    .line 39
    rem-int/lit16 v1, v3, 0x80

    .line 40
    .line 41
    sput v1, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 42
    .line 43
    rem-int/lit8 v3, v3, 0x2

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    const/16 v1, 0x4e

    .line 48
    div-int/2addr v1, v0

    .line 49
    :cond_0
    return-object p0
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

.method private static synthetic xj([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/class/new;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/int/new;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    and-int/lit8 v3, v2, 0x51

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x51

    .line 17
    add-int/2addr v3, v2

    .line 18
    .line 19
    rem-int/lit16 v2, v3, 0x80

    .line 20
    .line 21
    sput v2, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 22
    .line 23
    rem-int/lit8 v3, v3, 0x2

    .line 24
    const/4 v4, 0x0

    .line 25
    .line 26
    iput-object p0, v0, Lcom/iproov/sdk/class/new;->bF:Lcom/iproov/sdk/int/new;

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    and-int/lit8 p0, v2, 0x45

    .line 31
    not-int v0, p0

    .line 32
    .line 33
    or-int/lit8 v2, v2, 0x45

    .line 34
    and-int/2addr v0, v2

    .line 35
    shl-int/2addr p0, v1

    .line 36
    neg-int p0, p0

    .line 37
    neg-int p0, p0

    .line 38
    .line 39
    and-int v1, v0, p0

    .line 40
    or-int/2addr p0, v0

    .line 41
    add-int/2addr v1, p0

    .line 42
    .line 43
    rem-int/lit16 v1, v1, 0x80

    .line 44
    .line 45
    sput v1, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 46
    return-object v4

    .line 47
    :cond_0
    throw v4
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

.method private static synthetic xk([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/class/new;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x2f

    .line 10
    not-int v2, v1

    .line 11
    .line 12
    or-int/lit8 v3, v0, 0x2f

    .line 13
    and-int/2addr v2, v3

    .line 14
    .line 15
    shl-int/lit8 v1, v1, 0x1

    .line 16
    not-int v1, v1

    .line 17
    sub-int/2addr v2, v1

    .line 18
    .line 19
    add-int/lit8 v2, v2, -0x1

    .line 20
    .line 21
    rem-int/lit16 v1, v2, 0x80

    .line 22
    .line 23
    sput v1, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 24
    .line 25
    rem-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    iget-object p0, p0, Lcom/iproov/sdk/class/new;->bF:Lcom/iproov/sdk/int/new;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    xor-int/lit8 v1, v0, 0x1e

    .line 32
    .line 33
    and-int/lit8 v0, v0, 0x1e

    .line 34
    .line 35
    shl-int/lit8 v0, v0, 0x1

    .line 36
    add-int/2addr v1, v0

    .line 37
    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    rem-int/lit16 v1, v1, 0x80

    .line 41
    .line 42
    sput v1, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 43
    return-object p0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    throw p0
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
.end method

.method private static synthetic xm([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/class/new;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Lcom/iproov/sdk/cameray/long;

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    aget-object v4, p0, v3

    .line 14
    .line 15
    check-cast v4, Lcom/iproov/sdk/int/new;

    .line 16
    const/4 v5, 0x3

    .line 17
    .line 18
    aget-object p0, p0, v5

    .line 19
    .line 20
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 21
    .line 22
    sget v6, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    and-int/lit8 v7, v6, 0x61

    .line 25
    not-int v8, v7

    .line 26
    .line 27
    or-int/lit8 v6, v6, 0x61

    .line 28
    and-int/2addr v6, v8

    .line 29
    shl-int/2addr v7, v1

    .line 30
    .line 31
    or-int v8, v6, v7

    .line 32
    shl-int/2addr v8, v1

    .line 33
    xor-int/2addr v6, v7

    .line 34
    sub-int/2addr v8, v6

    .line 35
    .line 36
    rem-int/lit16 v6, v8, 0x80

    .line 37
    .line 38
    sput v6, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 39
    rem-int/2addr v8, v3

    .line 40
    const/4 v7, 0x0

    .line 41
    .line 42
    if-eqz v8, :cond_8

    .line 43
    .line 44
    instance-of v8, p0, Lcom/iproov/sdk/class/new$int;

    .line 45
    .line 46
    if-eq v8, v1, :cond_0

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_0
    add-int/lit8 v6, v6, 0x54

    .line 50
    .line 51
    xor-int/lit8 v8, v6, -0x1

    .line 52
    shl-int/2addr v6, v1

    .line 53
    add-int/2addr v8, v6

    .line 54
    .line 55
    rem-int/lit16 v8, v8, 0x80

    .line 56
    .line 57
    sput v8, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 58
    move-object v6, p0

    .line 59
    .line 60
    check-cast v6, Lcom/iproov/sdk/class/new$int;

    .line 61
    .line 62
    iget v9, v6, Lcom/iproov/sdk/class/new$int;->label:I

    .line 63
    .line 64
    const/high16 v10, -0x80000000

    .line 65
    .line 66
    and-int v11, v9, v10

    .line 67
    .line 68
    if-eqz v11, :cond_2

    .line 69
    .line 70
    xor-int/lit8 p0, v8, 0x55

    .line 71
    .line 72
    and-int/lit8 v8, v8, 0x55

    .line 73
    or-int/2addr v8, p0

    .line 74
    shl-int/2addr v8, v1

    .line 75
    neg-int p0, p0

    .line 76
    not-int p0, p0

    .line 77
    sub-int/2addr v8, p0

    .line 78
    sub-int/2addr v8, v1

    .line 79
    .line 80
    rem-int/lit16 p0, v8, 0x80

    .line 81
    .line 82
    sput p0, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 83
    rem-int/2addr v8, v3

    .line 84
    .line 85
    if-nez v8, :cond_1

    .line 86
    .line 87
    and-int p0, v9, v10

    .line 88
    .line 89
    xor-int v8, v9, v10

    .line 90
    or-int/2addr v8, p0

    .line 91
    not-int v8, v8

    .line 92
    sub-int/2addr p0, v8

    .line 93
    sub-int/2addr p0, v1

    .line 94
    .line 95
    iput p0, v6, Lcom/iproov/sdk/class/new$int;->label:I

    .line 96
    goto :goto_1

    .line 97
    .line 98
    .line 99
    :cond_1
    const p0, -0x7fffffff

    .line 100
    .line 101
    and-int v8, v9, p0

    .line 102
    or-int/2addr p0, v9

    .line 103
    add-int/2addr v8, p0

    .line 104
    .line 105
    xor-int/lit8 p0, v8, -0x1

    .line 106
    .line 107
    rsub-int/lit8 p0, p0, -0x2

    .line 108
    .line 109
    iput p0, v6, Lcom/iproov/sdk/class/new$int;->label:I

    .line 110
    goto :goto_1

    .line 111
    .line 112
    :cond_2
    :goto_0
    new-instance v6, Lcom/iproov/sdk/class/new$int;

    .line 113
    .line 114
    .line 115
    invoke-direct {v6, v0, p0}, Lcom/iproov/sdk/class/new$int;-><init>(Lcom/iproov/sdk/class/new;Lkotlin/coroutines/Continuation;)V

    .line 116
    .line 117
    sget p0, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 118
    .line 119
    or-int/lit8 v8, p0, 0x47

    .line 120
    shl-int/2addr v8, v1

    .line 121
    .line 122
    xor-int/lit8 p0, p0, 0x47

    .line 123
    sub-int/2addr v8, p0

    .line 124
    .line 125
    rem-int/lit16 v8, v8, 0x80

    .line 126
    .line 127
    sput v8, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 128
    .line 129
    :goto_1
    iget-object p0, v6, Lcom/iproov/sdk/class/new$int;->result:Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 133
    move-result-object v8

    .line 134
    .line 135
    iget v9, v6, Lcom/iproov/sdk/class/new$int;->label:I

    .line 136
    .line 137
    if-eqz v9, :cond_4

    .line 138
    .line 139
    if-ne v9, v1, :cond_3

    .line 140
    .line 141
    iget-object v0, v6, Lcom/iproov/sdk/class/new$int;->C:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lkotlinx/coroutines/sync/a;

    .line 144
    .line 145
    iget-object v2, v6, Lcom/iproov/sdk/class/new$int;->E:Ljava/lang/Object;

    .line 146
    move-object v4, v2

    .line 147
    .line 148
    check-cast v4, Lcom/iproov/sdk/int/new;

    .line 149
    .line 150
    iget-object v2, v6, Lcom/iproov/sdk/class/new$int;->L$1:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lcom/iproov/sdk/cameray/long;

    .line 153
    .line 154
    iget-object v6, v6, Lcom/iproov/sdk/class/new$int;->L$0:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v6, Lcom/iproov/sdk/class/new;

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 160
    .line 161
    sget p0, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 162
    .line 163
    and-int/lit8 v8, p0, 0x11

    .line 164
    not-int v9, v8

    .line 165
    .line 166
    or-int/lit8 p0, p0, 0x11

    .line 167
    and-int/2addr p0, v9

    .line 168
    shl-int/2addr v8, v1

    .line 169
    add-int/2addr p0, v8

    .line 170
    .line 171
    rem-int/lit16 p0, p0, 0x80

    .line 172
    .line 173
    sput p0, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 174
    move-object p0, v0

    .line 175
    move-object v0, v6

    .line 176
    goto :goto_2

    .line 177
    .line 178
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    throw p0

    .line 185
    .line 186
    .line 187
    :cond_4
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 188
    .line 189
    iget-object p0, v0, Lcom/iproov/sdk/class/new;->zc:Lkotlinx/coroutines/sync/a;

    .line 190
    .line 191
    iput-object v0, v6, Lcom/iproov/sdk/class/new$int;->L$0:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v2, v6, Lcom/iproov/sdk/class/new$int;->L$1:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v4, v6, Lcom/iproov/sdk/class/new$int;->E:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object p0, v6, Lcom/iproov/sdk/class/new$int;->C:Ljava/lang/Object;

    .line 198
    .line 199
    iput v1, v6, Lcom/iproov/sdk/class/new$int;->label:I

    .line 200
    .line 201
    .line 202
    invoke-interface {p0, v7, v6}, Lkotlinx/coroutines/sync/a;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 203
    move-result-object v6

    .line 204
    .line 205
    if-ne v6, v8, :cond_6

    .line 206
    .line 207
    sget p0, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 208
    .line 209
    or-int/lit8 v0, p0, 0x44

    .line 210
    shl-int/2addr v0, v1

    .line 211
    .line 212
    xor-int/lit8 p0, p0, 0x44

    .line 213
    sub-int/2addr v0, p0

    .line 214
    sub-int/2addr v0, v1

    .line 215
    .line 216
    rem-int/lit16 v0, v0, 0x80

    .line 217
    .line 218
    sput v0, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 219
    .line 220
    add-int/lit8 v0, v0, 0x71

    .line 221
    .line 222
    rem-int/lit16 p0, v0, 0x80

    .line 223
    .line 224
    sput p0, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 225
    rem-int/2addr v0, v3

    .line 226
    .line 227
    if-nez v0, :cond_5

    .line 228
    return-object v8

    .line 229
    :cond_5
    throw v7

    .line 230
    .line 231
    .line 232
    :cond_6
    :goto_2
    :try_start_0
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 233
    move-result-object v2

    .line 234
    .line 235
    .line 236
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 237
    move-result v6

    .line 238
    .line 239
    .line 240
    const v8, -0x14d0032a

    .line 241
    .line 242
    .line 243
    const v9, 0x14d0032c

    .line 244
    .line 245
    .line 246
    invoke-static {v2, v8, v9, v6}, Lcom/iproov/sdk/class/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 250
    move-result-object v2

    .line 251
    .line 252
    .line 253
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 254
    move-result v4

    .line 255
    .line 256
    .line 257
    const v6, 0xd7ce7e6

    .line 258
    .line 259
    .line 260
    const v8, -0xd7ce7df

    .line 261
    .line 262
    .line 263
    invoke-static {v2, v6, v8, v4}, Lcom/iproov/sdk/class/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 267
    move-result-object v2

    .line 268
    .line 269
    .line 270
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 271
    move-result v0

    .line 272
    .line 273
    .line 274
    const v4, 0x7ff17d50

    .line 275
    .line 276
    .line 277
    const v6, -0x7ff17d4c

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v4, v6, v0}, Lcom/iproov/sdk/class/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 281
    .line 282
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    .line 284
    .line 285
    invoke-interface {p0, v7}, Lkotlinx/coroutines/sync/a;->d(Ljava/lang/Object;)V

    .line 286
    .line 287
    sget p0, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 288
    .line 289
    add-int/lit8 p0, p0, 0x57

    .line 290
    .line 291
    rem-int/lit16 p0, p0, 0x80

    .line 292
    .line 293
    sput p0, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 294
    .line 295
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 296
    .line 297
    sget v0, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 298
    .line 299
    and-int/lit8 v2, v0, 0x3

    .line 300
    xor-int/2addr v0, v5

    .line 301
    or-int/2addr v0, v2

    .line 302
    neg-int v0, v0

    .line 303
    neg-int v0, v0

    .line 304
    .line 305
    xor-int v4, v2, v0

    .line 306
    and-int/2addr v0, v2

    .line 307
    shl-int/2addr v0, v1

    .line 308
    add-int/2addr v4, v0

    .line 309
    .line 310
    rem-int/lit16 v0, v4, 0x80

    .line 311
    .line 312
    sput v0, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 313
    rem-int/2addr v4, v3

    .line 314
    .line 315
    if-nez v4, :cond_7

    .line 316
    return-object p0

    .line 317
    :cond_7
    throw v7

    .line 318
    :catchall_0
    move-exception v0

    .line 319
    .line 320
    .line 321
    invoke-interface {p0, v7}, Lkotlinx/coroutines/sync/a;->d(Ljava/lang/Object;)V

    .line 322
    throw v0

    .line 323
    .line 324
    :cond_8
    instance-of p0, p0, Lcom/iproov/sdk/class/new$int;

    .line 325
    throw v7
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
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

.method private static synthetic xn([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/class/new;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, -0xe

    .line 10
    not-int v3, v1

    .line 11
    .line 12
    const/16 v4, 0xd

    .line 13
    and-int/2addr v3, v4

    .line 14
    or-int/2addr v2, v3

    .line 15
    and-int/2addr v1, v4

    .line 16
    .line 17
    shl-int/lit8 v1, v1, 0x1

    .line 18
    neg-int v1, v1

    .line 19
    neg-int v1, v1

    .line 20
    .line 21
    xor-int v3, v2, v1

    .line 22
    and-int/2addr v1, v2

    .line 23
    .line 24
    shl-int/lit8 v1, v1, 0x1

    .line 25
    add-int/2addr v3, v1

    .line 26
    .line 27
    rem-int/lit16 v1, v3, 0x80

    .line 28
    .line 29
    sput v1, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 30
    .line 31
    rem-int/lit8 v3, v3, 0x2

    .line 32
    .line 33
    iget-object p0, p0, Lcom/iproov/sdk/class/new;->zf:Lcom/iproov/sdk/for/throw;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    and-int/lit8 v2, v1, -0x5a

    .line 38
    not-int v3, v1

    .line 39
    .line 40
    const/16 v4, 0x59

    .line 41
    and-int/2addr v3, v4

    .line 42
    or-int/2addr v2, v3

    .line 43
    and-int/2addr v1, v4

    .line 44
    .line 45
    shl-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    xor-int v3, v2, v1

    .line 48
    and-int/2addr v1, v2

    .line 49
    .line 50
    shl-int/lit8 v1, v1, 0x1

    .line 51
    add-int/2addr v3, v1

    .line 52
    .line 53
    rem-int/lit16 v1, v3, 0x80

    .line 54
    .line 55
    sput v1, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 56
    .line 57
    rem-int/lit8 v3, v3, 0x2

    .line 58
    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    const/16 v1, 0x29

    .line 62
    div-int/2addr v1, v0

    .line 63
    :cond_0
    return-object p0

    .line 64
    :cond_1
    const/4 p0, 0x0

    .line 65
    throw p0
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

.method private static synthetic xp([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/class/new;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x59

    .line 10
    .line 11
    rem-int/lit16 v2, v1, 0x80

    .line 12
    .line 13
    sput v2, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    iget-object p0, p0, Lcom/iproov/sdk/class/new;->zi:Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Lcom/iproov/sdk/for/final;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    sget v1, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0xf

    .line 30
    .line 31
    rem-int/lit16 v2, v1, 0x80

    .line 32
    .line 33
    sput v2, Lcom/iproov/sdk/class/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 34
    .line 35
    rem-int/lit8 v1, v1, 0x2

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const/16 v1, 0x31

    .line 40
    div-int/2addr v1, v0

    .line 41
    :cond_0
    return-object p0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    throw p0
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
.end method


# virtual methods
.method public final int(Lcom/iproov/sdk/int/new;)Lcom/iproov/sdk/protected/do;
    .locals 3
    .param p1    # Lcom/iproov/sdk/int/new;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const v1, 0x4fd0f77c

    .line 12
    .line 13
    .line 14
    const v2, -0x4fd0f779

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/class/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lcom/iproov/sdk/protected/do;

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

.method public final jE()Lcom/iproov/sdk/byte/do;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    const v2, 0x7c4af08d

    .line 12
    .line 13
    .line 14
    const v3, -0x7c4af085

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/class/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/byte/do;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final jJ()Lcom/iproov/sdk/for/throw;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    const v2, 0x21e56699

    .line 12
    .line 13
    .line 14
    const v3, -0x21e56690

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/class/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/for/throw;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final jK()Lcom/iproov/sdk/for/throws;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    const v2, 0x526719f3

    .line 12
    .line 13
    .line 14
    const v3, -0x526719f3

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/class/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/for/throws;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final new(Lcom/iproov/sdk/cameray/long;Lcom/iproov/sdk/int/new;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/iproov/sdk/cameray/long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/iproov/sdk/int/new;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/cameray/long;",
            "Lcom/iproov/sdk/int/new;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 4
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const p3, 0x587bba81

    const v0, -0x587bba76

    invoke-static {p1, p3, v0, p2}, Lcom/iproov/sdk/class/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
