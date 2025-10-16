.class public final Lcom/iproov/sdk/const/public$int;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/iproov/sdk/native/else$new;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/const/public;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/iproov/sdk/const/return$try;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/r;Lcom/iproov/sdk/finally/char;Lkotlinx/coroutines/CoroutineDispatcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private synthetic za:Lcom/iproov/sdk/const/public;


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

.method public constructor <init>(Lcom/iproov/sdk/const/public;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/const/public$int;->za:Lcom/iproov/sdk/const/public;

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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    mul-int/lit16 v0, p1, 0xec

    mul-int/lit16 v1, p2, 0x1d7

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p3

    or-int/2addr v2, v1

    not-int v2, v2

    or-int/2addr v2, p2

    mul-int/lit16 v2, v2, -0xeb

    add-int/2addr v0, v2

    or-int v2, v1, p3

    not-int v2, v2

    or-int/2addr v2, p2

    mul-int/lit16 v2, v2, -0x1d6

    add-int/2addr v0, v2

    not-int v2, p2

    or-int/2addr p1, v2

    not-int p1, p1

    or-int/2addr p2, v1

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0xeb

    add-int/2addr v0, p1

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x1

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lcom/iproov/sdk/const/public$int;->wR([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :pswitch_0
    aget-object p2, p0, p2

    check-cast p2, Lcom/iproov/sdk/const/public$int;

    aget-object p0, p0, p3

    check-cast p0, Lcom/iproov/sdk/core/exception/IProovException;

    .line 2
    iget-object p3, p2, Lcom/iproov/sdk/const/public$int;->za:Lcom/iproov/sdk/const/public;

    new-instance v0, Lcom/iproov/sdk/for/extends$int;

    iget-object p2, p2, Lcom/iproov/sdk/const/public$int;->za:Lcom/iproov/sdk/const/public;

    invoke-static {p2}, Lcom/iproov/sdk/const/public;->for(Lcom/iproov/sdk/const/public;)Lcom/iproov/sdk/core/exception/IProovException;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    invoke-direct {v0, p0}, Lcom/iproov/sdk/for/extends$int;-><init>(Lcom/iproov/sdk/core/exception/IProovException;)V

    invoke-static {p3, v0}, Lcom/iproov/sdk/const/public;->int(Lcom/iproov/sdk/const/public;Lcom/iproov/sdk/for/extends;)V

    goto :goto_1

    .line 3
    :pswitch_1
    invoke-static {p0}, Lcom/iproov/sdk/const/public$int;->xe([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :pswitch_2
    invoke-static {p0}, Lcom/iproov/sdk/const/public$int;->wX([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :pswitch_3
    invoke-static {p0}, Lcom/iproov/sdk/const/public$int;->wZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :pswitch_4
    invoke-static {p0}, Lcom/iproov/sdk/const/public$int;->wW([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :pswitch_5
    aget-object p2, p0, p2

    check-cast p2, Lcom/iproov/sdk/const/public$int;

    aget-object p0, p0, p3

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    .line 4
    iget-object p0, p2, Lcom/iproov/sdk/const/public$int;->za:Lcom/iproov/sdk/const/public;

    new-instance p2, Lcom/iproov/sdk/for/extends$byte;

    invoke-direct {p2, v0, v1}, Lcom/iproov/sdk/for/extends$byte;-><init>(D)V

    invoke-static {p0, p2}, Lcom/iproov/sdk/const/public;->int(Lcom/iproov/sdk/const/public;Lcom/iproov/sdk/for/extends;)V

    .line 5
    sget p0, Lcom/iproov/sdk/const/public$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 p2, p0, 0x71

    or-int/lit8 p0, p0, 0x71

    xor-int v0, p2, p0

    and-int/2addr p0, p2

    shl-int/2addr p0, p3

    add-int/2addr v0, p0

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/const/public$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto :goto_1

    .line 6
    :pswitch_6
    invoke-static {p0}, Lcom/iproov/sdk/const/public$int;->wY([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :pswitch_7
    invoke-static {p0}, Lcom/iproov/sdk/const/public$int;->xa([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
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

.method private static synthetic wR([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/public$int;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/const/public$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x6b

    .line 10
    .line 11
    or-int/lit8 v1, v1, 0x6b

    .line 12
    add-int/2addr v2, v1

    .line 13
    .line 14
    rem-int/lit16 v1, v2, 0x80

    .line 15
    .line 16
    sput v1, Lcom/iproov/sdk/const/public$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    rem-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lcom/iproov/sdk/const/public$int;->za:Lcom/iproov/sdk/const/public;

    .line 23
    .line 24
    sget-object v1, Lcom/iproov/sdk/for/extends$for;->INSTANCE:Lcom/iproov/sdk/for/extends$for;

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v1}, Lcom/iproov/sdk/const/public;->int(Lcom/iproov/sdk/const/public;Lcom/iproov/sdk/for/extends;)V

    .line 28
    .line 29
    const/16 p0, 0x4e

    .line 30
    div-int/2addr p0, v0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lcom/iproov/sdk/const/public$int;->za:Lcom/iproov/sdk/const/public;

    .line 34
    .line 35
    sget-object v0, Lcom/iproov/sdk/for/extends$for;->INSTANCE:Lcom/iproov/sdk/for/extends$for;

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Lcom/iproov/sdk/const/public;->int(Lcom/iproov/sdk/const/public;Lcom/iproov/sdk/for/extends;)V

    .line 39
    :goto_0
    const/4 p0, 0x0

    .line 40
    return-object p0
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
.end method

.method private static synthetic wW([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/public$int;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/const/public$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x17

    .line 10
    .line 11
    rem-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    sput v0, Lcom/iproov/sdk/const/public$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    iget-object p0, p0, Lcom/iproov/sdk/const/public$int;->za:Lcom/iproov/sdk/const/public;

    .line 16
    .line 17
    sget-object v0, Lcom/iproov/sdk/for/extends$do;->INSTANCE:Lcom/iproov/sdk/for/extends$do;

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/iproov/sdk/const/public;->int(Lcom/iproov/sdk/const/public;Lcom/iproov/sdk/for/extends;)V

    .line 21
    .line 22
    sget p0, Lcom/iproov/sdk/const/public$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    add-int/lit8 p0, p0, 0x63

    .line 25
    .line 26
    rem-int/lit16 v0, p0, 0x80

    .line 27
    .line 28
    sput v0, Lcom/iproov/sdk/const/public$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 29
    .line 30
    rem-int/lit8 p0, p0, 0x2

    .line 31
    const/4 v0, 0x0

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    return-object v0

    .line 35
    :cond_0
    throw v0
    .line 36
    .line 37
    .line 38
.end method

.method private static synthetic wX([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/public$int;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/const/public$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x47

    .line 10
    not-int v3, v2

    .line 11
    .line 12
    or-int/lit8 v1, v1, 0x47

    .line 13
    and-int/2addr v1, v3

    .line 14
    .line 15
    shl-int/lit8 v2, v2, 0x1

    .line 16
    not-int v2, v2

    .line 17
    sub-int/2addr v1, v2

    .line 18
    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    rem-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    sput v2, Lcom/iproov/sdk/const/public$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 24
    .line 25
    rem-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lcom/iproov/sdk/const/public$int;->za:Lcom/iproov/sdk/const/public;

    .line 30
    .line 31
    sget-object v1, Lcom/iproov/sdk/for/extends$if;->INSTANCE:Lcom/iproov/sdk/for/extends$if;

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v1}, Lcom/iproov/sdk/const/public;->int(Lcom/iproov/sdk/const/public;Lcom/iproov/sdk/for/extends;)V

    .line 35
    .line 36
    const/16 p0, 0x49

    .line 37
    div-int/2addr p0, v0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lcom/iproov/sdk/const/public$int;->za:Lcom/iproov/sdk/const/public;

    .line 41
    .line 42
    sget-object v0, Lcom/iproov/sdk/for/extends$if;->INSTANCE:Lcom/iproov/sdk/for/extends$if;

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v0}, Lcom/iproov/sdk/const/public;->int(Lcom/iproov/sdk/const/public;Lcom/iproov/sdk/for/extends;)V

    .line 46
    .line 47
    :goto_0
    sget p0, Lcom/iproov/sdk/const/public$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 48
    .line 49
    add-int/lit8 p0, p0, 0x53

    .line 50
    .line 51
    rem-int/lit16 p0, p0, 0x80

    .line 52
    .line 53
    sput p0, Lcom/iproov/sdk/const/public$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0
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

.method private static synthetic wY([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/const/public$int;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/core/new;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/iproov/sdk/const/public$int;->za:Lcom/iproov/sdk/const/public;

    .line 13
    .line 14
    new-instance v2, Lcom/iproov/sdk/for/extends$case;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/iproov/sdk/for/extends$case;-><init>(Lcom/iproov/sdk/core/new;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lcom/iproov/sdk/const/public;->int(Lcom/iproov/sdk/const/public;Lcom/iproov/sdk/for/extends;)V

    .line 21
    .line 22
    sget p0, Lcom/iproov/sdk/const/public$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    and-int/lit8 v0, p0, 0x43

    .line 25
    not-int v2, v0

    .line 26
    .line 27
    or-int/lit8 p0, p0, 0x43

    .line 28
    and-int/2addr p0, v2

    .line 29
    shl-int/2addr v0, v1

    .line 30
    .line 31
    or-int v2, p0, v0

    .line 32
    .line 33
    shl-int/lit8 v1, v2, 0x1

    .line 34
    xor-int/2addr p0, v0

    .line 35
    sub-int/2addr v1, p0

    .line 36
    .line 37
    rem-int/lit16 p0, v1, 0x80

    .line 38
    .line 39
    sput p0, Lcom/iproov/sdk/const/public$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 40
    .line 41
    rem-int/lit8 v1, v1, 0x2

    .line 42
    const/4 p0, 0x0

    .line 43
    .line 44
    if-nez v1, :cond_0

    .line 45
    return-object p0

    .line 46
    :cond_0
    throw p0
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

.method private static synthetic wZ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/const/public$int;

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
    iget-object v1, v0, Lcom/iproov/sdk/const/public$int;->za:Lcom/iproov/sdk/const/public;

    .line 13
    .line 14
    new-instance v2, Lcom/iproov/sdk/for/extends$try;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/iproov/sdk/for/extends$try;-><init>(Lcom/iproov/sdk/int/new;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/iproov/sdk/const/public;->int(Lcom/iproov/sdk/const/public;Lcom/iproov/sdk/for/extends;)V

    .line 21
    .line 22
    iget-object v0, v0, Lcom/iproov/sdk/const/public$int;->za:Lcom/iproov/sdk/const/public;

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/iproov/sdk/const/public;->for(Lcom/iproov/sdk/const/public;Lcom/iproov/sdk/int/new;)V

    .line 26
    .line 27
    sget p0, Lcom/iproov/sdk/const/public$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 28
    .line 29
    add-int/lit8 p0, p0, 0x5

    .line 30
    .line 31
    rem-int/lit16 v0, p0, 0x80

    .line 32
    .line 33
    sput v0, Lcom/iproov/sdk/const/public$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 34
    .line 35
    rem-int/lit8 p0, p0, 0x2

    .line 36
    const/4 v0, 0x0

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    return-object v0

    .line 40
    :cond_0
    throw v0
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
.end method

.method private static synthetic xa([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/public$int;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    .line 13
    iget-object p0, p0, Lcom/iproov/sdk/const/public$int;->za:Lcom/iproov/sdk/const/public;

    .line 14
    .line 15
    sget-object v1, Lcom/iproov/sdk/for/extends$else;->INSTANCE:Lcom/iproov/sdk/for/extends$else;

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, Lcom/iproov/sdk/const/public;->int(Lcom/iproov/sdk/const/public;Lcom/iproov/sdk/for/extends;)V

    .line 19
    .line 20
    sget p0, Lcom/iproov/sdk/const/public$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 21
    .line 22
    and-int/lit8 v1, p0, 0x5c

    .line 23
    .line 24
    or-int/lit8 p0, p0, 0x5c

    .line 25
    add-int/2addr v1, p0

    .line 26
    .line 27
    xor-int/lit8 p0, v1, -0x1

    .line 28
    .line 29
    rsub-int/lit8 p0, p0, -0x2

    .line 30
    .line 31
    rem-int/lit16 v1, p0, 0x80

    .line 32
    .line 33
    sput v1, Lcom/iproov/sdk/const/public$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 34
    .line 35
    rem-int/lit8 p0, p0, 0x2

    .line 36
    const/4 v1, 0x0

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    const/16 p0, 0x4e

    .line 41
    div-int/2addr p0, v0

    .line 42
    :cond_0
    return-object v1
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
.end method

.method private static synthetic xe([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/public$int;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/const/public$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, -0x4e

    .line 10
    not-int v2, v0

    .line 11
    .line 12
    and-int/lit8 v2, v2, 0x4d

    .line 13
    or-int/2addr v1, v2

    .line 14
    .line 15
    and-int/lit8 v0, v0, 0x4d

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x1

    .line 18
    neg-int v0, v0

    .line 19
    neg-int v0, v0

    .line 20
    .line 21
    or-int v2, v1, v0

    .line 22
    .line 23
    shl-int/lit8 v2, v2, 0x1

    .line 24
    xor-int/2addr v0, v1

    .line 25
    sub-int/2addr v2, v0

    .line 26
    .line 27
    rem-int/lit16 v0, v2, 0x80

    .line 28
    .line 29
    sput v0, Lcom/iproov/sdk/const/public$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 30
    .line 31
    rem-int/lit8 v2, v2, 0x2

    .line 32
    const/4 v0, 0x0

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lcom/iproov/sdk/const/public$int;->za:Lcom/iproov/sdk/const/public;

    .line 37
    .line 38
    sget-object v1, Lcom/iproov/sdk/for/extends$new;->INSTANCE:Lcom/iproov/sdk/for/extends$new;

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v1}, Lcom/iproov/sdk/const/public;->int(Lcom/iproov/sdk/const/public;Lcom/iproov/sdk/for/extends;)V

    .line 42
    return-object v0

    .line 43
    .line 44
    :cond_0
    iget-object p0, p0, Lcom/iproov/sdk/const/public$int;->za:Lcom/iproov/sdk/const/public;

    .line 45
    .line 46
    sget-object v1, Lcom/iproov/sdk/for/extends$new;->INSTANCE:Lcom/iproov/sdk/for/extends$new;

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v1}, Lcom/iproov/sdk/const/public;->int(Lcom/iproov/sdk/const/public;Lcom/iproov/sdk/for/extends;)V

    .line 50
    throw v0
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
.method public final if(Lcom/iproov/sdk/core/new;)V
    .locals 3
    .param p1    # Lcom/iproov/sdk/core/new;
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
    const v1, 0x1b8f03cb

    .line 12
    .line 13
    .line 14
    const v2, -0x1b8f03c9

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/const/public$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final int(D)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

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
    move-result p2

    .line 13
    .line 14
    .line 15
    const v0, 0x24f434d1

    .line 16
    .line 17
    .line 18
    const v1, -0x24f434ce

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/const/public$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final jD()V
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
    const v2, -0x54eb19c2

    .line 12
    .line 13
    .line 14
    const v3, 0x54eb19c6

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/public$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final jF()V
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
    const v2, -0x4cc9d457

    .line 12
    .line 13
    .line 14
    const v3, 0x4cc9d45e    # 1.05816816E8f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/public$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final jH()V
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
    const v2, 0x51a9a3b6

    .line 12
    .line 13
    .line 14
    const v3, -0x51a9a3b5

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/public$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final new(Lcom/iproov/sdk/int/new;)V
    .locals 3
    .param p1    # Lcom/iproov/sdk/int/new;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 7
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, -0x74bc5c77

    const v2, 0x74bc5c7c

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/const/public$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final onConnected()V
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
    const v2, -0x4f309730

    .line 12
    .line 13
    .line 14
    const v3, 0x4f309730    # 2.96269824E9f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/public$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final onConnecting()V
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
    const v2, 0xfd10b61

    .line 12
    .line 13
    .line 14
    const v3, -0xfd10b5b

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/public$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final onError(Lcom/iproov/sdk/core/exception/IProovException;)V
    .locals 3
    .param p1    # Lcom/iproov/sdk/core/exception/IProovException;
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
    const v1, 0x3f55285b

    .line 12
    .line 13
    .line 14
    const v2, -0x3f552853

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/const/public$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
