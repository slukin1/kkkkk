.class public final Lcom/iproov/sdk/const/int$new;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/iproov/sdk/cameray/try$if;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/const/int;-><init>(Landroid/content/Context;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lcom/iproov/sdk/finally/int;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/h;Lcom/iproov/sdk/const/return$new;Lcom/iproov/sdk/float/new;Lkotlinx/coroutines/CoroutineDispatcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private synthetic rn:Lcom/iproov/sdk/const/int;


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

.method public constructor <init>(Lcom/iproov/sdk/const/int;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/const/int$new;->rn:Lcom/iproov/sdk/const/int;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method private static synthetic lE([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/int$new;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/const/int$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x41

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x41

    .line 12
    or-int/2addr v0, v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    .line 15
    rem-int/lit16 v1, v1, 0x80

    .line 16
    .line 17
    sput v1, Lcom/iproov/sdk/const/int$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    iget-object p0, p0, Lcom/iproov/sdk/const/int$new;->rn:Lcom/iproov/sdk/const/int;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcom/iproov/sdk/const/int;->char(Lcom/iproov/sdk/const/int;)Lcom/iproov/sdk/final/do;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/iproov/sdk/final/do;->hc()V

    .line 27
    .line 28
    sget p0, Lcom/iproov/sdk/const/int$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 29
    .line 30
    and-int/lit8 v0, p0, 0x70

    .line 31
    .line 32
    or-int/lit8 p0, p0, 0x70

    .line 33
    add-int/2addr v0, p0

    .line 34
    .line 35
    xor-int/lit8 p0, v0, -0x1

    .line 36
    .line 37
    rsub-int/lit8 p0, p0, -0x2

    .line 38
    .line 39
    rem-int/lit16 v0, p0, 0x80

    .line 40
    .line 41
    sput v0, Lcom/iproov/sdk/const/int$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 42
    .line 43
    rem-int/lit8 p0, p0, 0x2

    .line 44
    const/4 v0, 0x0

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    return-object v0

    .line 48
    :cond_0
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

.method private static synthetic lG([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/const/int$new;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Exception;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/iproov/sdk/const/int$new;->rn:Lcom/iproov/sdk/const/int;

    .line 13
    .line 14
    new-instance v5, Lcom/iproov/sdk/const/int$new$new;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/iproov/sdk/const/int$new;->rn:Lcom/iproov/sdk/const/int;

    .line 17
    const/4 v8, 0x0

    .line 18
    .line 19
    .line 20
    invoke-direct {v5, p0, v0, v8}, Lcom/iproov/sdk/const/int$new$new;-><init>(Ljava/lang/Exception;Lcom/iproov/sdk/const/int;Lkotlin/coroutines/Continuation;)V

    .line 21
    const/4 v6, 0x3

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    .line 26
    .line 27
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 28
    .line 29
    sget p0, Lcom/iproov/sdk/const/int$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 30
    .line 31
    and-int/lit8 v0, p0, -0x28

    .line 32
    not-int v2, p0

    .line 33
    .line 34
    const/16 v3, 0x27

    .line 35
    and-int/2addr v2, v3

    .line 36
    or-int/2addr v0, v2

    .line 37
    and-int/2addr p0, v3

    .line 38
    shl-int/2addr p0, v1

    .line 39
    add-int/2addr v0, p0

    .line 40
    .line 41
    rem-int/lit16 p0, v0, 0x80

    .line 42
    .line 43
    sput p0, Lcom/iproov/sdk/const/int$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 44
    .line 45
    rem-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    return-object v8

    .line 49
    :cond_0
    throw v8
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

.method private static synthetic lI([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/const/int$new;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p0

    .line 15
    .line 16
    iget-object v2, v0, Lcom/iproov/sdk/const/int$new;->rn:Lcom/iproov/sdk/const/int;

    .line 17
    .line 18
    new-instance v5, Lcom/iproov/sdk/const/int$new$do;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/iproov/sdk/const/int$new;->rn:Lcom/iproov/sdk/const/int;

    .line 21
    const/4 v8, 0x0

    .line 22
    .line 23
    .line 24
    invoke-direct {v5, v0, p0, v8}, Lcom/iproov/sdk/const/int$new$do;-><init>(Lcom/iproov/sdk/const/int;ZLkotlin/coroutines/Continuation;)V

    .line 25
    const/4 v6, 0x3

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    .line 30
    .line 31
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 32
    .line 33
    sget p0, Lcom/iproov/sdk/const/int$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 34
    .line 35
    and-int/lit8 v0, p0, 0x17

    .line 36
    .line 37
    xor-int/lit8 p0, p0, 0x17

    .line 38
    or-int/2addr p0, v0

    .line 39
    neg-int p0, p0

    .line 40
    neg-int p0, p0

    .line 41
    not-int p0, p0

    .line 42
    sub-int/2addr v0, p0

    .line 43
    sub-int/2addr v0, v1

    .line 44
    .line 45
    rem-int/lit16 p0, v0, 0x80

    .line 46
    .line 47
    sput p0, Lcom/iproov/sdk/const/int$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 48
    .line 49
    rem-int/lit8 v0, v0, 0x2

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    return-object v8

    .line 53
    :cond_0
    throw v8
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 8

    mul-int/lit16 v0, p1, 0x173

    mul-int/lit16 v1, p2, 0x173

    add-int/2addr v0, v1

    not-int v1, p2

    not-int v2, p3

    or-int v3, v1, v2

    not-int v3, v3

    not-int v4, p1

    or-int v5, v4, p3

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x172

    add-int/2addr v0, v3

    or-int/2addr v2, v4

    not-int v2, v2

    or-int/2addr p3, v1

    not-int p3, p3

    or-int/2addr p3, v2

    or-int/2addr p1, p2

    not-int p1, p1

    or-int p2, p3, p1

    mul-int/lit16 p2, p2, -0x172

    add-int/2addr v0, p2

    mul-int/lit16 p1, p1, 0x172

    add-int/2addr v0, p1

    const/4 p1, 0x2

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lcom/iproov/sdk/const/int$new;->lI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto/16 :goto_0

    :pswitch_0
    aget-object p1, p0, p2

    check-cast p1, Lcom/iproov/sdk/const/int$new;

    aget-object p0, p0, v1

    check-cast p0, Lcom/iproov/sdk/cameray/while;

    .line 2
    iget-object v2, p1, Lcom/iproov/sdk/const/int$new;->rn:Lcom/iproov/sdk/const/int;

    new-instance v5, Lcom/iproov/sdk/const/int$new$for;

    iget-object p1, p1, Lcom/iproov/sdk/const/int$new;->rn:Lcom/iproov/sdk/const/int;

    invoke-direct {v5, p1, p0, p3}, Lcom/iproov/sdk/const/int$new$for;-><init>(Lcom/iproov/sdk/const/int;Lcom/iproov/sdk/cameray/while;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 3
    sget p0, Lcom/iproov/sdk/const/int$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 p1, p0, 0x33

    and-int/lit8 p0, p0, 0x33

    shl-int/2addr p0, v1

    not-int p0, p0

    sub-int/2addr p1, p0

    sub-int/2addr p1, v1

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/const/int$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto/16 :goto_0

    .line 4
    :pswitch_1
    aget-object p2, p0, p2

    check-cast p2, Lcom/iproov/sdk/const/int$new;

    aget-object v0, p0, v1

    check-cast v0, Lcom/iproov/sdk/cameray/long;

    aget-object p0, p0, p1

    check-cast p0, Landroid/util/Size;

    .line 5
    iget-object v2, p2, Lcom/iproov/sdk/const/int$new;->rn:Lcom/iproov/sdk/const/int;

    new-instance v5, Lcom/iproov/sdk/const/int$new$int;

    iget-object p1, p2, Lcom/iproov/sdk/const/int$new;->rn:Lcom/iproov/sdk/const/int;

    invoke-direct {v5, p1, p0, v0, p3}, Lcom/iproov/sdk/const/int$new$int;-><init>(Lcom/iproov/sdk/const/int;Landroid/util/Size;Lcom/iproov/sdk/cameray/long;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 6
    sget p0, Lcom/iproov/sdk/const/int$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 p1, p0, 0x25

    not-int p2, p1

    or-int/lit8 p0, p0, 0x25

    and-int/2addr p0, p2

    shl-int/2addr p1, v1

    add-int/2addr p0, p1

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/iproov/sdk/const/int$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto/16 :goto_0

    .line 7
    :pswitch_2
    invoke-static {p0}, Lcom/iproov/sdk/const/int$new;->lG([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto/16 :goto_0

    :pswitch_3
    aget-object p1, p0, p2

    check-cast p1, Lcom/iproov/sdk/const/int$new;

    aget-object p0, p0, v1

    check-cast p0, Lcom/iproov/sdk/cameray/break;

    .line 8
    iget-object v2, p1, Lcom/iproov/sdk/const/int$new;->rn:Lcom/iproov/sdk/const/int;

    new-instance v5, Lcom/iproov/sdk/const/int$new$if;

    iget-object p1, p1, Lcom/iproov/sdk/const/int$new;->rn:Lcom/iproov/sdk/const/int;

    invoke-direct {v5, p0, p1, p3}, Lcom/iproov/sdk/const/int$new$if;-><init>(Lcom/iproov/sdk/cameray/break;Lcom/iproov/sdk/const/int;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 9
    sget p0, Lcom/iproov/sdk/const/int$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 p1, p0, 0x3d

    and-int/lit8 p2, p0, 0x3d

    or-int/2addr p1, p2

    shl-int/2addr p1, v1

    and-int/lit8 p2, p0, -0x3e

    not-int p0, p0

    and-int/lit8 p0, p0, 0x3d

    or-int/2addr p0, p2

    sub-int/2addr p1, p0

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/const/int$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto :goto_0

    .line 10
    :pswitch_4
    invoke-static {p0}, Lcom/iproov/sdk/const/int$new;->lE([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :pswitch_5
    aget-object p2, p0, p2

    check-cast p2, Lcom/iproov/sdk/const/int$new;

    aget-object v0, p0, v1

    check-cast v0, Lcom/iproov/sdk/cameray/try$int;

    aget-object p0, p0, p1

    check-cast p0, Ljava/lang/Exception;

    .line 11
    sget p1, Lcom/iproov/sdk/const/int$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v1, p1, 0x57

    or-int/lit8 p1, p1, 0x57

    add-int/2addr v1, p1

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/iproov/sdk/const/int$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 12
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int p2, v1

    const v1, 0x1760440

    const v2, -0x1760440

    invoke-static {p1, v1, v2, p2}, Lcom/iproov/sdk/utils/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p2, v0

    const v0, -0x1dcd1762

    const v1, 0x1dcd1762

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/logging/IPLog;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    sget p0, Lcom/iproov/sdk/const/int$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 p0, p0, 0x25

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/iproov/sdk/const/int$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    :goto_0
    return-object p3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bT()V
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
    const v2, 0x506bfe0c

    .line 12
    .line 13
    .line 14
    const v3, -0x506bfe0a

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/int$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final br_(Lcom/iproov/sdk/cameray/long;Landroid/util/Size;)V
    .locals 2
    .param p1    # Lcom/iproov/sdk/cameray/long;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const v0, -0x611a64d4

    .line 12
    .line 13
    .line 14
    const v1, 0x611a64d9

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/const/int$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final case(Z)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    const v1, -0x19cfd3a2

    .line 16
    .line 17
    .line 18
    const v2, 0x19cfd3a2

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/const/int$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
.end method

.method public final do(Ljava/lang/Exception;)V
    .locals 3
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const v1, -0x735927c7

    .line 12
    .line 13
    .line 14
    const v2, 0x735927cb

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/const/int$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final for(Lcom/iproov/sdk/cameray/break;)V
    .locals 3
    .param p1    # Lcom/iproov/sdk/cameray/break;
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
    const v1, 0x6f7a8554

    .line 12
    .line 13
    .line 14
    const v2, -0x6f7a8551

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/const/int$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final int(Lcom/iproov/sdk/cameray/try$int;Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Lcom/iproov/sdk/cameray/try$int;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const v0, -0x238f5ece

    .line 12
    .line 13
    .line 14
    const v1, 0x238f5ecf

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/const/int$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final new(Lcom/iproov/sdk/cameray/while;)V
    .locals 3
    .param p1    # Lcom/iproov/sdk/cameray/while;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 15
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x7c9a28a

    const v2, -0x7c9a284

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/const/int$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method
