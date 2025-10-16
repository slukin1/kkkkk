.class public abstract Lcom/iproov/sdk/catch/if;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private oI:Lcom/iproov/sdk/this/char;

.field protected qf:I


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

.method public constructor <init>(Lcom/iproov/sdk/this/char;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/iproov/sdk/catch/if;->oI:Lcom/iproov/sdk/this/char;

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

.method private static synthetic jY([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/catch/if;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x1d

    .line 10
    .line 11
    and-int/lit8 v2, v0, 0x1d

    .line 12
    or-int/2addr v1, v2

    .line 13
    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    not-int v2, v2

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x1d

    .line 18
    and-int/2addr v0, v2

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
    rem-int/lit16 v2, v2, 0x80

    .line 28
    .line 29
    sput v2, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/iproov/sdk/catch/if;->oI:Lcom/iproov/sdk/this/char;

    .line 32
    .line 33
    iget p0, p0, Lcom/iproov/sdk/catch/if;->qf:I

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p0}, Lcom/iproov/sdk/this/char;->transient(I)V

    .line 37
    .line 38
    sget p0, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 39
    .line 40
    or-int/lit8 v0, p0, 0x43

    .line 41
    .line 42
    shl-int/lit8 v1, v0, 0x1

    .line 43
    .line 44
    and-int/lit8 p0, p0, 0x43

    .line 45
    not-int p0, p0

    .line 46
    and-int/2addr p0, v0

    .line 47
    neg-int p0, p0

    .line 48
    not-int p0, p0

    .line 49
    sub-int/2addr v1, p0

    .line 50
    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    rem-int/lit16 p0, v1, 0x80

    .line 54
    .line 55
    sput p0, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 56
    .line 57
    rem-int/lit8 v1, v1, 0x2

    .line 58
    const/4 p0, 0x0

    .line 59
    .line 60
    if-nez v1, :cond_0

    .line 61
    return-object p0

    .line 62
    :cond_0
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

.method private static synthetic kc([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/catch/if;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x3f

    .line 10
    .line 11
    rem-int/lit16 v2, v1, 0x80

    .line 12
    .line 13
    sput v2, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/iproov/sdk/catch/if;->oI:Lcom/iproov/sdk/this/char;

    .line 20
    .line 21
    iget p0, p0, Lcom/iproov/sdk/catch/if;->qf:I

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, p0}, Lcom/iproov/sdk/this/char;->boolean(I)V

    .line 25
    const/4 p0, 0x7

    .line 26
    div-int/2addr p0, v0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/iproov/sdk/catch/if;->oI:Lcom/iproov/sdk/this/char;

    .line 30
    .line 31
    iget p0, p0, Lcom/iproov/sdk/catch/if;->qf:I

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p0}, Lcom/iproov/sdk/this/char;->boolean(I)V

    .line 35
    :goto_0
    const/4 p0, 0x0

    .line 36
    return-object p0
    .line 37
    .line 38
.end method

.method private static synthetic kd([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/catch/if;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x5d

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x5d

    .line 12
    or-int/2addr v1, v2

    .line 13
    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    neg-int v2, v2

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    or-int/2addr v1, v2

    .line 19
    add-int/2addr v3, v1

    .line 20
    .line 21
    rem-int/lit16 v1, v3, 0x80

    .line 22
    .line 23
    sput v1, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 24
    .line 25
    rem-int/lit8 v3, v3, 0x2

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/iproov/sdk/catch/if;->oI:Lcom/iproov/sdk/this/char;

    .line 30
    .line 31
    iget p0, p0, Lcom/iproov/sdk/catch/if;->qf:I

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, p0}, Lcom/iproov/sdk/this/char;->finally(I)V

    .line 35
    .line 36
    const/16 p0, 0x11

    .line 37
    div-int/2addr p0, v0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/iproov/sdk/catch/if;->oI:Lcom/iproov/sdk/this/char;

    .line 41
    .line 42
    iget p0, p0, Lcom/iproov/sdk/catch/if;->qf:I

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p0}, Lcom/iproov/sdk/this/char;->finally(I)V

    .line 46
    .line 47
    :goto_0
    sget p0, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 48
    .line 49
    xor-int/lit8 v0, p0, 0x21

    .line 50
    .line 51
    and-int/lit8 v1, p0, 0x21

    .line 52
    or-int/2addr v0, v1

    .line 53
    .line 54
    shl-int/lit8 v0, v0, 0x1

    .line 55
    not-int v1, v1

    .line 56
    .line 57
    or-int/lit8 p0, p0, 0x21

    .line 58
    and-int/2addr p0, v1

    .line 59
    neg-int p0, p0

    .line 60
    .line 61
    or-int v1, v0, p0

    .line 62
    .line 63
    shl-int/lit8 v1, v1, 0x1

    .line 64
    xor-int/2addr p0, v0

    .line 65
    sub-int/2addr v1, p0

    .line 66
    .line 67
    rem-int/lit16 v1, v1, 0x80

    .line 68
    .line 69
    sput v1, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 70
    const/4 p0, 0x0

    .line 71
    return-object p0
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

.method private static synthetic ke([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/catch/if;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x41

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x41

    .line 12
    add-int/2addr v1, v0

    .line 13
    .line 14
    rem-int/lit16 v0, v1, 0x80

    .line 15
    .line 16
    sput v0, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    rem-int/lit8 v1, v1, 0x2

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/iproov/sdk/catch/if;->oI:Lcom/iproov/sdk/this/char;

    .line 24
    .line 25
    iget p0, p0, Lcom/iproov/sdk/catch/if;->qf:I

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, p0}, Lcom/iproov/sdk/this/char;->extends(I)V

    .line 29
    .line 30
    sget p0, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 31
    .line 32
    add-int/lit8 p0, p0, 0x51

    .line 33
    .line 34
    rem-int/lit16 p0, p0, 0x80

    .line 35
    .line 36
    sput p0, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 37
    return-object v0

    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lcom/iproov/sdk/catch/if;->oI:Lcom/iproov/sdk/this/char;

    .line 40
    .line 41
    iget p0, p0, Lcom/iproov/sdk/catch/if;->qf:I

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, p0}, Lcom/iproov/sdk/this/char;->extends(I)V

    .line 45
    throw v0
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

.method private static synthetic kf([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/catch/if;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x41

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x41

    .line 12
    or-int/2addr v0, v1

    .line 13
    .line 14
    or-int v2, v1, v0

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
    sput v2, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/iproov/sdk/catch/if;->oI:Lcom/iproov/sdk/this/char;

    .line 25
    .line 26
    iget p0, p0, Lcom/iproov/sdk/catch/if;->qf:I

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p0}, Lcom/iproov/sdk/this/char;->continue(I)V

    .line 30
    .line 31
    sget p0, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 32
    .line 33
    add-int/lit8 p0, p0, 0x66

    .line 34
    .line 35
    xor-int/lit8 p0, p0, -0x1

    .line 36
    .line 37
    rsub-int/lit8 p0, p0, -0x2

    .line 38
    .line 39
    rem-int/lit16 v0, p0, 0x80

    .line 40
    .line 41
    sput v0, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 42
    .line 43
    rem-int/lit8 p0, p0, 0x2

    .line 44
    const/4 v0, 0x0

    .line 45
    .line 46
    if-nez p0, :cond_0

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

.method private static synthetic kg([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/catch/if;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x17

    .line 10
    .line 11
    rem-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    sput v0, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/iproov/sdk/catch/if;->oI:Lcom/iproov/sdk/this/char;

    .line 16
    .line 17
    iget p0, p0, Lcom/iproov/sdk/catch/if;->qf:I

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p0}, Lcom/iproov/sdk/this/char;->switch(I)V

    .line 21
    .line 22
    sget p0, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    xor-int/lit8 v0, p0, 0x45

    .line 25
    .line 26
    and-int/lit8 p0, p0, 0x45

    .line 27
    .line 28
    shl-int/lit8 p0, p0, 0x1

    .line 29
    add-int/2addr v0, p0

    .line 30
    .line 31
    rem-int/lit16 p0, v0, 0x80

    .line 32
    .line 33
    sput p0, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 34
    .line 35
    rem-int/lit8 v0, v0, 0x2

    .line 36
    const/4 p0, 0x0

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    return-object p0

    .line 40
    :cond_0
    throw p0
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

.method private static synthetic kh([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/catch/if;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, -0xc

    .line 10
    not-int v3, v1

    .line 11
    .line 12
    and-int/lit8 v3, v3, 0xb

    .line 13
    or-int/2addr v2, v3

    .line 14
    .line 15
    and-int/lit8 v1, v1, 0xb

    .line 16
    .line 17
    shl-int/lit8 v1, v1, 0x1

    .line 18
    neg-int v1, v1

    .line 19
    neg-int v1, v1

    .line 20
    .line 21
    and-int v3, v2, v1

    .line 22
    or-int/2addr v1, v2

    .line 23
    add-int/2addr v3, v1

    .line 24
    .line 25
    rem-int/lit16 v3, v3, 0x80

    .line 26
    .line 27
    sput v3, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 28
    .line 29
    iget-object v1, p0, Lcom/iproov/sdk/catch/if;->oI:Lcom/iproov/sdk/this/char;

    .line 30
    .line 31
    iget p0, p0, Lcom/iproov/sdk/catch/if;->qf:I

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, p0}, Lcom/iproov/sdk/this/char;->private(I)V

    .line 35
    .line 36
    sget p0, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 37
    .line 38
    and-int/lit8 v1, p0, 0x6c

    .line 39
    .line 40
    or-int/lit8 p0, p0, 0x6c

    .line 41
    add-int/2addr v1, p0

    .line 42
    .line 43
    xor-int/lit8 p0, v1, -0x1

    .line 44
    .line 45
    rsub-int/lit8 p0, p0, -0x2

    .line 46
    .line 47
    rem-int/lit16 v1, p0, 0x80

    .line 48
    .line 49
    sput v1, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 50
    .line 51
    rem-int/lit8 p0, p0, 0x2

    .line 52
    const/4 v1, 0x0

    .line 53
    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    const/16 p0, 0x4f

    .line 57
    div-int/2addr p0, v0

    .line 58
    :cond_0
    return-object v1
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

.method private static synthetic ki([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/catch/if;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x4b

    .line 10
    not-int v3, v2

    .line 11
    .line 12
    or-int/lit8 v1, v1, 0x4b

    .line 13
    and-int/2addr v1, v3

    .line 14
    .line 15
    shl-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    or-int v3, v1, v2

    .line 18
    .line 19
    shl-int/lit8 v3, v3, 0x1

    .line 20
    xor-int/2addr v1, v2

    .line 21
    sub-int/2addr v3, v1

    .line 22
    .line 23
    rem-int/lit16 v1, v3, 0x80

    .line 24
    .line 25
    sput v1, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    .line 27
    rem-int/lit8 v3, v3, 0x2

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/iproov/sdk/catch/if;->oI:Lcom/iproov/sdk/this/char;

    .line 32
    .line 33
    iget p0, p0, Lcom/iproov/sdk/catch/if;->qf:I

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, p0}, Lcom/iproov/sdk/this/char;->abstract(I)V

    .line 37
    const/4 p0, 0x3

    .line 38
    div-int/2addr p0, v0

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/iproov/sdk/catch/if;->oI:Lcom/iproov/sdk/this/char;

    .line 42
    .line 43
    iget p0, p0, Lcom/iproov/sdk/catch/if;->qf:I

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, p0}, Lcom/iproov/sdk/this/char;->abstract(I)V

    .line 47
    .line 48
    :goto_0
    sget p0, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 49
    .line 50
    xor-int/lit8 v0, p0, 0xb

    .line 51
    .line 52
    and-int/lit8 p0, p0, 0xb

    .line 53
    .line 54
    shl-int/lit8 p0, p0, 0x1

    .line 55
    add-int/2addr v0, p0

    .line 56
    .line 57
    rem-int/lit16 p0, v0, 0x80

    .line 58
    .line 59
    sput p0, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 60
    .line 61
    rem-int/lit8 v0, v0, 0x2

    .line 62
    const/4 p0, 0x0

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    return-object p0

    .line 66
    :cond_1
    throw p0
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

.method private static synthetic kj([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/catch/if;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x5b

    .line 10
    .line 11
    and-int/lit8 v2, v0, 0x5b

    .line 12
    or-int/2addr v1, v2

    .line 13
    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    not-int v2, v2

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x5b

    .line 18
    and-int/2addr v0, v2

    .line 19
    neg-int v0, v0

    .line 20
    .line 21
    xor-int v2, v1, v0

    .line 22
    and-int/2addr v0, v1

    .line 23
    .line 24
    shl-int/lit8 v0, v0, 0x1

    .line 25
    add-int/2addr v2, v0

    .line 26
    .line 27
    rem-int/lit16 v2, v2, 0x80

    .line 28
    .line 29
    sput v2, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/iproov/sdk/catch/if;->oI:Lcom/iproov/sdk/this/char;

    .line 32
    .line 33
    iget p0, p0, Lcom/iproov/sdk/catch/if;->qf:I

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p0}, Lcom/iproov/sdk/this/char;->interface(I)V

    .line 37
    .line 38
    sget p0, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 39
    .line 40
    add-int/lit8 p0, p0, 0x4f

    .line 41
    .line 42
    rem-int/lit16 v0, p0, 0x80

    .line 43
    .line 44
    sput v0, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 45
    .line 46
    rem-int/lit8 p0, p0, 0x2

    .line 47
    const/4 v0, 0x0

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    return-object v0

    .line 51
    :cond_0
    throw v0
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

.method private static synthetic kk([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/catch/if;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    or-int/lit8 v2, v1, 0x7b

    .line 10
    .line 11
    shl-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    and-int/lit8 v3, v1, -0x7c

    .line 14
    not-int v1, v1

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x7b

    .line 17
    or-int/2addr v1, v3

    .line 18
    neg-int v1, v1

    .line 19
    .line 20
    xor-int v3, v2, v1

    .line 21
    and-int/2addr v1, v2

    .line 22
    .line 23
    shl-int/lit8 v1, v1, 0x1

    .line 24
    add-int/2addr v3, v1

    .line 25
    .line 26
    rem-int/lit16 v1, v3, 0x80

    .line 27
    .line 28
    sput v1, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 29
    .line 30
    rem-int/lit8 v3, v3, 0x2

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/iproov/sdk/catch/if;->oI:Lcom/iproov/sdk/this/char;

    .line 35
    .line 36
    iget p0, p0, Lcom/iproov/sdk/catch/if;->qf:I

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, p0}, Lcom/iproov/sdk/this/char;->default(I)V

    .line 40
    .line 41
    const/16 p0, 0x2e

    .line 42
    div-int/2addr p0, v0

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/iproov/sdk/catch/if;->oI:Lcom/iproov/sdk/this/char;

    .line 46
    .line 47
    iget p0, p0, Lcom/iproov/sdk/catch/if;->qf:I

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p0}, Lcom/iproov/sdk/this/char;->default(I)V

    .line 51
    :goto_0
    const/4 p0, 0x0

    .line 52
    return-object p0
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

.method private static synthetic kl([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/catch/if;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x71

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x71

    .line 12
    or-int/2addr v0, v1

    .line 13
    .line 14
    xor-int v2, v1, v0

    .line 15
    and-int/2addr v0, v1

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x1

    .line 18
    add-int/2addr v2, v0

    .line 19
    .line 20
    rem-int/lit16 v0, v2, 0x80

    .line 21
    .line 22
    sput v0, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    rem-int/lit8 v2, v2, 0x2

    .line 25
    const/4 v0, 0x0

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/iproov/sdk/catch/if;->oI:Lcom/iproov/sdk/this/char;

    .line 30
    .line 31
    iget p0, p0, Lcom/iproov/sdk/catch/if;->qf:I

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, p0}, Lcom/iproov/sdk/this/char;->volatile(I)V

    .line 35
    return-object v0

    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lcom/iproov/sdk/catch/if;->oI:Lcom/iproov/sdk/this/char;

    .line 38
    .line 39
    iget p0, p0, Lcom/iproov/sdk/catch/if;->qf:I

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, p0}, Lcom/iproov/sdk/this/char;->volatile(I)V

    .line 43
    throw v0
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x151

    .line 3
    .line 4
    mul-int/lit16 v1, p2, 0x153

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p3

    .line 8
    or-int/2addr v2, v1

    .line 9
    not-int v2, v2

    .line 10
    not-int v3, p2

    .line 11
    or-int/2addr v3, p1

    .line 12
    not-int v3, v3

    .line 13
    or-int/2addr v3, v2

    .line 14
    .line 15
    or-int v4, p1, p3

    .line 16
    not-int v4, v4

    .line 17
    or-int/2addr v3, v4

    .line 18
    .line 19
    mul-int/lit16 v3, v3, -0x152

    .line 20
    add-int/2addr v0, v3

    .line 21
    or-int/2addr v1, p2

    .line 22
    not-int v1, v1

    .line 23
    .line 24
    mul-int/lit16 v1, v1, 0x152

    .line 25
    add-int/2addr v0, v1

    .line 26
    or-int/2addr p1, p2

    .line 27
    or-int/2addr p1, p3

    .line 28
    not-int p1, p1

    .line 29
    or-int/2addr p1, v2

    .line 30
    .line 31
    mul-int/lit16 p1, p1, 0x152

    .line 32
    add-int/2addr v0, p1

    .line 33
    const/4 p1, 0x0

    .line 34
    const/4 p2, 0x0

    .line 35
    .line 36
    .line 37
    packed-switch v0, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/iproov/sdk/catch/if;->jY([Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    .line 46
    :pswitch_0
    invoke-static {p0}, Lcom/iproov/sdk/catch/if;->ki([Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    .line 52
    :pswitch_1
    invoke-static {p0}, Lcom/iproov/sdk/catch/if;->kj([Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    .line 58
    :pswitch_2
    invoke-static {p0}, Lcom/iproov/sdk/catch/if;->kh([Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :pswitch_3
    aget-object p0, p0, p2

    .line 64
    .line 65
    check-cast p0, Lcom/iproov/sdk/catch/if;

    .line 66
    .line 67
    sget p2, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 68
    .line 69
    xor-int/lit8 p3, p2, 0x3d

    .line 70
    .line 71
    and-int/lit8 v0, p2, 0x3d

    .line 72
    or-int/2addr p3, v0

    .line 73
    .line 74
    shl-int/lit8 p3, p3, 0x1

    .line 75
    .line 76
    and-int/lit8 v0, p2, -0x3e

    .line 77
    not-int p2, p2

    .line 78
    .line 79
    and-int/lit8 p2, p2, 0x3d

    .line 80
    or-int/2addr p2, v0

    .line 81
    neg-int p2, p2

    .line 82
    .line 83
    xor-int v0, p3, p2

    .line 84
    and-int/2addr p2, p3

    .line 85
    .line 86
    shl-int/lit8 p2, p2, 0x1

    .line 87
    add-int/2addr v0, p2

    .line 88
    .line 89
    rem-int/lit16 v0, v0, 0x80

    .line 90
    .line 91
    sput v0, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 92
    .line 93
    iget-object p2, p0, Lcom/iproov/sdk/catch/if;->oI:Lcom/iproov/sdk/this/char;

    .line 94
    .line 95
    iget p0, p0, Lcom/iproov/sdk/catch/if;->qf:I

    .line 96
    .line 97
    .line 98
    invoke-interface {p2, p0}, Lcom/iproov/sdk/this/char;->strictfp(I)V

    .line 99
    .line 100
    sget p0, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 101
    .line 102
    add-int/lit8 p0, p0, 0x61

    .line 103
    .line 104
    rem-int/lit16 p0, p0, 0x80

    .line 105
    .line 106
    sput p0, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :pswitch_4
    aget-object p0, p0, p2

    .line 111
    .line 112
    check-cast p0, Lcom/iproov/sdk/catch/if;

    .line 113
    .line 114
    sget p2, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 115
    .line 116
    xor-int/lit8 p3, p2, 0x4f

    .line 117
    .line 118
    and-int/lit8 p2, p2, 0x4f

    .line 119
    .line 120
    shl-int/lit8 p2, p2, 0x1

    .line 121
    add-int/2addr p3, p2

    .line 122
    .line 123
    rem-int/lit16 p3, p3, 0x80

    .line 124
    .line 125
    sput p3, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 126
    .line 127
    iget-object p2, p0, Lcom/iproov/sdk/catch/if;->oI:Lcom/iproov/sdk/this/char;

    .line 128
    .line 129
    iget p0, p0, Lcom/iproov/sdk/catch/if;->qf:I

    .line 130
    .line 131
    .line 132
    invoke-interface {p2, p0}, Lcom/iproov/sdk/this/char;->package(I)V

    .line 133
    .line 134
    sget p0, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 135
    .line 136
    and-int/lit8 p2, p0, 0x49

    .line 137
    .line 138
    or-int/lit8 p0, p0, 0x49

    .line 139
    neg-int p0, p0

    .line 140
    neg-int p0, p0

    .line 141
    .line 142
    or-int p3, p2, p0

    .line 143
    .line 144
    shl-int/lit8 p3, p3, 0x1

    .line 145
    xor-int/2addr p0, p2

    .line 146
    sub-int/2addr p3, p0

    .line 147
    .line 148
    rem-int/lit16 p3, p3, 0x80

    .line 149
    .line 150
    sput p3, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 151
    goto :goto_0

    .line 152
    .line 153
    .line 154
    :pswitch_5
    invoke-static {p0}, Lcom/iproov/sdk/catch/if;->kk([Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object p1

    .line 156
    goto :goto_0

    .line 157
    .line 158
    .line 159
    :pswitch_6
    invoke-static {p0}, Lcom/iproov/sdk/catch/if;->kl([Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    move-result-object p1

    .line 161
    goto :goto_0

    .line 162
    .line 163
    .line 164
    :pswitch_7
    invoke-static {p0}, Lcom/iproov/sdk/catch/if;->kc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    move-result-object p1

    .line 166
    goto :goto_0

    .line 167
    .line 168
    .line 169
    :pswitch_8
    invoke-static {p0}, Lcom/iproov/sdk/catch/if;->kg([Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    move-result-object p1

    .line 171
    goto :goto_0

    .line 172
    .line 173
    :pswitch_9
    aget-object p0, p0, p2

    .line 174
    .line 175
    check-cast p0, Lcom/iproov/sdk/catch/if;

    .line 176
    .line 177
    sget p1, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 178
    .line 179
    xor-int/lit8 p2, p1, 0x65

    .line 180
    .line 181
    and-int/lit8 p3, p1, 0x65

    .line 182
    .line 183
    shl-int/lit8 p3, p3, 0x1

    .line 184
    add-int/2addr p2, p3

    .line 185
    .line 186
    rem-int/lit16 p2, p2, 0x80

    .line 187
    .line 188
    sput p2, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 189
    .line 190
    iget p0, p0, Lcom/iproov/sdk/catch/if;->qf:I

    .line 191
    .line 192
    and-int/lit8 p2, p1, 0x5d

    .line 193
    not-int p3, p2

    .line 194
    .line 195
    or-int/lit8 p1, p1, 0x5d

    .line 196
    and-int/2addr p1, p3

    .line 197
    .line 198
    shl-int/lit8 p2, p2, 0x1

    .line 199
    neg-int p2, p2

    .line 200
    neg-int p2, p2

    .line 201
    .line 202
    or-int p3, p1, p2

    .line 203
    .line 204
    shl-int/lit8 p3, p3, 0x1

    .line 205
    xor-int/2addr p1, p2

    .line 206
    sub-int/2addr p3, p1

    .line 207
    .line 208
    rem-int/lit16 p3, p3, 0x80

    .line 209
    .line 210
    sput p3, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 211
    .line 212
    .line 213
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    move-result-object p1

    .line 215
    goto :goto_0

    .line 216
    .line 217
    .line 218
    :pswitch_a
    invoke-static {p0}, Lcom/iproov/sdk/catch/if;->kd([Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    move-result-object p1

    .line 220
    goto :goto_0

    .line 221
    .line 222
    .line 223
    :pswitch_b
    invoke-static {p0}, Lcom/iproov/sdk/catch/if;->ke([Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    move-result-object p1

    .line 225
    goto :goto_0

    .line 226
    .line 227
    .line 228
    :pswitch_c
    invoke-static {p0}, Lcom/iproov/sdk/catch/if;->kf([Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    move-result-object p1

    .line 230
    :goto_0
    return-object p1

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
    :pswitch_data_0
    .packed-switch 0x1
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


# virtual methods
.method public final gE()V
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
    const v2, -0x3cd653ac

    .line 12
    .line 13
    .line 14
    const v3, 0x3cd653b2

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/catch/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final gI()V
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
    const v2, -0x3058f9c2

    .line 12
    .line 13
    .line 14
    const v3, 0x3058f9c7

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/catch/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final gJ()V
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
    const v2, 0x2286e8e2

    .line 12
    .line 13
    .line 14
    const v3, -0x2286e8e0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/catch/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final gK()V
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
    const v2, -0x2023b8e3

    .line 12
    .line 13
    .line 14
    const v3, 0x2023b8e4

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/catch/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final gL()V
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
    const v2, 0x5bd942b9

    .line 12
    .line 13
    .line 14
    const v3, -0x5bd942b1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/catch/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final gM()V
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
    const v2, 0x4072bb2a

    .line 12
    .line 13
    .line 14
    const v3, -0x4072bb1d

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/catch/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final gN()V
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
    const v2, 0x4da6f573    # 3.50137952E8f

    .line 12
    .line 13
    .line 14
    const v3, -0x4da6f567

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/catch/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final gO()V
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
    const v2, 0x6e4b139e

    .line 12
    .line 13
    .line 14
    const v3, -0x6e4b139b

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/catch/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final gP()V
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
    const v2, 0x2ce20ce5

    .line 12
    .line 13
    .line 14
    const v3, -0x2ce20ce5

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/catch/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final gQ()V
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
    const v2, -0x15100f94

    .line 12
    .line 13
    .line 14
    const v3, 0x15100f9d

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/catch/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final gR()V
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
    const v2, 0x65750319

    .line 12
    .line 13
    .line 14
    const v3, -0x6575030e

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/catch/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final gS()V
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
    const v2, 0x3a0ad6d2

    .line 12
    .line 13
    .line 14
    const v3, -0x3a0ad6cb

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/catch/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public gT()Z
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x21

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/iproov/sdk/catch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0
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

.method public abstract gU()V
.end method

.method public final gV()I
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
    const v2, -0x44ec8d4

    .line 12
    .line 13
    .line 14
    const v3, 0x44ec8d8

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/catch/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result v0

    .line 25
    return v0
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
.end method

.method public final gW()V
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
    const v2, -0x5a8b449e

    .line 12
    .line 13
    .line 14
    const v3, 0x5a8b44a8

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/catch/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method
