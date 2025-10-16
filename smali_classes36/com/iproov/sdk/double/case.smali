.class public final Lcom/iproov/sdk/double/case;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private Bi:Ljava/lang/String;

.field private Bj:Ljava/lang/String;

.field private Bk:Ljava/lang/String;

.field private Bl:Ljava/lang/String;

.field private Bn:Ljava/lang/String;

.field private Bo:Ljava/lang/String;

.field private Bp:Ljava/lang/String;

.field private Bq:Ljava/lang/String;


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

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "s > 0.9"

    iput-object v0, p0, Lcom/iproov/sdk/double/case;->Bl:Ljava/lang/String;

    .line 3
    const-string v0, "s < 0.55"

    iput-object v0, p0, Lcom/iproov/sdk/double/case;->Bk:Ljava/lang/String;

    .line 4
    const-string v0, "(i*A)<(400*(v+4)*(11-s)^2)"

    iput-object v0, p0, Lcom/iproov/sdk/double/case;->Bj:Ljava/lang/String;

    .line 5
    const-string v0, "clamp(0.5*(c*h(0.75)^2),0.95,1)"

    iput-object v0, p0, Lcom/iproov/sdk/double/case;->Bi:Ljava/lang/String;

    .line 6
    const-string v0, "vo*(1+(min(abs(h(0.5)-ho(0.5)),0.6)))"

    iput-object v0, p0, Lcom/iproov/sdk/double/case;->Bq:Ljava/lang/String;

    .line 7
    const-string v0, "(s<0) || (p > 5) || (abs(h(0.5)-ho(0.5))>0.3 && p > 2)"

    iput-object v0, p0, Lcom/iproov/sdk/double/case;->Bn:Ljava/lang/String;

    .line 8
    const-string v0, "p > 4"

    iput-object v0, p0, Lcom/iproov/sdk/double/case;->Bp:Ljava/lang/String;

    .line 9
    const-string v0, "(3*n^2)/(t*i)"

    iput-object v0, p0, Lcom/iproov/sdk/double/case;->Bo:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v0, "s > 0.9"

    iput-object v0, p0, Lcom/iproov/sdk/double/case;->Bl:Ljava/lang/String;

    .line 12
    const-string v1, "s < 0.55"

    iput-object v1, p0, Lcom/iproov/sdk/double/case;->Bk:Ljava/lang/String;

    .line 13
    const-string v1, "(i*A)<(400*(v+4)*(11-s)^2)"

    iput-object v1, p0, Lcom/iproov/sdk/double/case;->Bj:Ljava/lang/String;

    .line 14
    const-string v1, "clamp(0.5*(c*h(0.75)^2),0.95,1)"

    iput-object v1, p0, Lcom/iproov/sdk/double/case;->Bi:Ljava/lang/String;

    .line 15
    const-string v1, "vo*(1+(min(abs(h(0.5)-ho(0.5)),0.6)))"

    iput-object v1, p0, Lcom/iproov/sdk/double/case;->Bq:Ljava/lang/String;

    .line 16
    const-string v1, "(s<0) || (p > 5) || (abs(h(0.5)-ho(0.5))>0.3 && p > 2)"

    iput-object v1, p0, Lcom/iproov/sdk/double/case;->Bn:Ljava/lang/String;

    .line 17
    const-string v1, "p > 4"

    iput-object v1, p0, Lcom/iproov/sdk/double/case;->Bp:Ljava/lang/String;

    .line 18
    const-string v1, "(3*n^2)/(t*i)"

    iput-object v1, p0, Lcom/iproov/sdk/double/case;->Bo:Ljava/lang/String;

    .line 19
    filled-new-array {p1, v0, p8}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x44f0f2f1

    const v2, -0x44f0f2eb

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/iproov/sdk/double/case;->Bl:Ljava/lang/String;

    .line 20
    iget-object p1, p0, Lcom/iproov/sdk/double/case;->Bk:Ljava/lang/String;

    filled-new-array {p2, p1, p8}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-int p2, v3

    invoke-static {p1, v1, v2, p2}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/iproov/sdk/double/case;->Bk:Ljava/lang/String;

    .line 21
    iget-object p1, p0, Lcom/iproov/sdk/double/case;->Bj:Ljava/lang/String;

    filled-new-array {p3, p1, p8}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    long-to-int p2, p2

    invoke-static {p1, v1, v2, p2}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/iproov/sdk/double/case;->Bj:Ljava/lang/String;

    .line 22
    iget-object p1, p0, Lcom/iproov/sdk/double/case;->Bi:Ljava/lang/String;

    filled-new-array {p4, p1, p8}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    long-to-int p2, p2

    invoke-static {p1, v1, v2, p2}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/iproov/sdk/double/case;->Bi:Ljava/lang/String;

    .line 23
    iget-object p1, p0, Lcom/iproov/sdk/double/case;->Bq:Ljava/lang/String;

    filled-new-array {p5, p1, p8}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    long-to-int p2, p2

    invoke-static {p1, v1, v2, p2}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/iproov/sdk/double/case;->Bq:Ljava/lang/String;

    .line 24
    iget-object p1, p0, Lcom/iproov/sdk/double/case;->Bn:Ljava/lang/String;

    filled-new-array {p6, p1, p8}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    long-to-int p2, p2

    invoke-static {p1, v1, v2, p2}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/iproov/sdk/double/case;->Bn:Ljava/lang/String;

    .line 25
    iget-object p1, p0, Lcom/iproov/sdk/double/case;->Bp:Ljava/lang/String;

    filled-new-array {p7, p1, p8}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    long-to-int p2, p2

    invoke-static {p1, v1, v2, p2}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/iproov/sdk/double/case;->Bp:Ljava/lang/String;

    .line 26
    iget-object p1, p0, Lcom/iproov/sdk/double/case;->Bo:Ljava/lang/String;

    filled-new-array {p8, p1, p8}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    long-to-int p2, p2

    invoke-static {p1, v1, v2, p2}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/iproov/sdk/double/case;->Bo:Ljava/lang/String;

    return-void
.end method

.method private static synthetic BA([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/double/case;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    or-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    xor-int/lit8 v2, v0, 0x1

    .line 14
    sub-int/2addr v1, v2

    .line 15
    .line 16
    rem-int/lit16 v1, v1, 0x80

    .line 17
    .line 18
    sput v1, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    iget-object p0, p0, Lcom/iproov/sdk/double/case;->Bq:Ljava/lang/String;

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x6b

    .line 23
    .line 24
    rem-int/lit16 v1, v0, 0x80

    .line 25
    .line 26
    sput v1, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 27
    .line 28
    rem-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    throw p0
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method private static synthetic BB([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x7

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    const-string v2, "\u00a3"

    .line 19
    .line 20
    const-string v3, ">="

    .line 21
    .line 22
    const-string v4, "\u20ac"

    .line 23
    .line 24
    const-string v5, "<="

    .line 25
    .line 26
    const-string v6, "|"

    .line 27
    .line 28
    const-string v7, "||"

    .line 29
    .line 30
    const-string v8, "&"

    .line 31
    .line 32
    const-string v9, "&&"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v9, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v7, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    sget v0, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 53
    .line 54
    or-int/lit8 v2, v0, 0x1b

    .line 55
    .line 56
    shl-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    and-int/lit8 v3, v0, -0x1c

    .line 59
    not-int v0, v0

    .line 60
    .line 61
    const/16 v4, 0x1b

    .line 62
    and-int/2addr v0, v4

    .line 63
    or-int/2addr v0, v3

    .line 64
    neg-int v0, v0

    .line 65
    .line 66
    xor-int v3, v2, v0

    .line 67
    and-int/2addr v0, v2

    .line 68
    .line 69
    shl-int/lit8 v0, v0, 0x1

    .line 70
    add-int/2addr v3, v0

    .line 71
    .line 72
    rem-int/lit16 v0, v3, 0x80

    .line 73
    .line 74
    sput v0, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 75
    .line 76
    rem-int/lit8 v3, v3, 0x2

    .line 77
    .line 78
    if-nez v3, :cond_0

    .line 79
    return-object p0

    .line 80
    :cond_0
    throw v1

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {p0, v7, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 92
    throw v1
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

.method private static synthetic BC([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/double/case;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    or-int/lit8 v1, v0, 0x25

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    xor-int/lit8 v0, v0, 0x25

    .line 14
    sub-int/2addr v1, v0

    .line 15
    .line 16
    rem-int/lit16 v0, v1, 0x80

    .line 17
    .line 18
    sput v0, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    rem-int/lit8 v1, v1, 0x2

    .line 21
    const/4 v0, 0x0

    .line 22
    .line 23
    .line 24
    const v2, 0x13c89e1a

    .line 25
    .line 26
    .line 27
    const v3, -0x13c89e15

    .line 28
    .line 29
    iget-object p0, p0, Lcom/iproov/sdk/double/case;->Bj:Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    move-result-wide v4

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    long-to-int v1, v4

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v3, v2, v1}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    sget v1, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 49
    .line 50
    or-int/lit8 v2, v1, 0x51

    .line 51
    .line 52
    shl-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    xor-int/lit8 v1, v1, 0x51

    .line 55
    neg-int v1, v1

    .line 56
    .line 57
    or-int v3, v2, v1

    .line 58
    .line 59
    shl-int/lit8 v3, v3, 0x1

    .line 60
    xor-int/2addr v1, v2

    .line 61
    sub-int/2addr v3, v1

    .line 62
    .line 63
    rem-int/lit16 v1, v3, 0x80

    .line 64
    .line 65
    sput v1, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 66
    .line 67
    rem-int/lit8 v3, v3, 0x2

    .line 68
    .line 69
    if-eqz v3, :cond_0

    .line 70
    return-object p0

    .line 71
    :cond_0
    throw v0

    .line 72
    :cond_1
    long-to-int v1, v4

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v3, v2, v1}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    check-cast p0, Ljava/lang/String;

    .line 79
    throw v0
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

.method private static synthetic BD([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/double/case;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x7d

    .line 10
    .line 11
    and-int/lit8 v2, v0, 0x7d

    .line 12
    or-int/2addr v1, v2

    .line 13
    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    and-int/lit8 v2, v0, -0x7e

    .line 17
    not-int v0, v0

    .line 18
    .line 19
    and-int/lit8 v0, v0, 0x7d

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
    rem-int/lit16 v2, v2, 0x80

    .line 28
    .line 29
    sput v2, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 30
    .line 31
    iget-object p0, p0, Lcom/iproov/sdk/double/case;->Bq:Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    move-result-wide v0

    .line 40
    long-to-int v0, v0

    .line 41
    .line 42
    .line 43
    const v1, -0x13c89e15

    .line 44
    .line 45
    .line 46
    const v2, 0x13c89e1a

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    check-cast p0, Ljava/lang/String;

    .line 53
    .line 54
    sget v0, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 55
    .line 56
    and-int/lit8 v1, v0, 0x33

    .line 57
    not-int v2, v1

    .line 58
    .line 59
    or-int/lit8 v0, v0, 0x33

    .line 60
    and-int/2addr v0, v2

    .line 61
    .line 62
    shl-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    or-int v2, v0, v1

    .line 65
    .line 66
    shl-int/lit8 v2, v2, 0x1

    .line 67
    xor-int/2addr v0, v1

    .line 68
    sub-int/2addr v2, v0

    .line 69
    .line 70
    rem-int/lit16 v0, v2, 0x80

    .line 71
    .line 72
    sput v0, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 73
    .line 74
    rem-int/lit8 v2, v2, 0x2

    .line 75
    .line 76
    if-nez v2, :cond_0

    .line 77
    return-object p0

    .line 78
    :cond_0
    const/4 p0, 0x0

    .line 79
    throw p0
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

.method private static synthetic BE([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/double/case;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x45

    .line 10
    .line 11
    rem-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    sput v0, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    iget-object p0, p0, Lcom/iproov/sdk/double/case;->Bi:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    move-result-wide v0

    .line 24
    long-to-int v0, v0

    .line 25
    .line 26
    .line 27
    const v1, -0x13c89e15

    .line 28
    .line 29
    .line 30
    const v2, 0x13c89e1a

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    check-cast p0, Ljava/lang/String;

    .line 37
    .line 38
    sget v0, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 39
    .line 40
    and-int/lit8 v1, v0, 0x71

    .line 41
    .line 42
    xor-int/lit8 v0, v0, 0x71

    .line 43
    or-int/2addr v0, v1

    .line 44
    neg-int v0, v0

    .line 45
    neg-int v0, v0

    .line 46
    .line 47
    or-int v2, v1, v0

    .line 48
    .line 49
    shl-int/lit8 v2, v2, 0x1

    .line 50
    xor-int/2addr v0, v1

    .line 51
    sub-int/2addr v2, v0

    .line 52
    .line 53
    rem-int/lit16 v0, v2, 0x80

    .line 54
    .line 55
    sput v0, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 56
    .line 57
    rem-int/lit8 v2, v2, 0x2

    .line 58
    .line 59
    if-eqz v2, :cond_0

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

.method private static synthetic BF([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/double/case;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    or-int/lit8 v2, v1, 0x78

    .line 10
    .line 11
    shl-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    xor-int/lit8 v1, v1, 0x78

    .line 14
    sub-int/2addr v2, v1

    .line 15
    .line 16
    add-int/lit8 v2, v2, -0x1

    .line 17
    .line 18
    rem-int/lit16 v1, v2, 0x80

    .line 19
    .line 20
    sput v1, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 21
    .line 22
    rem-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    .line 25
    const v1, 0x13c89e1a

    .line 26
    .line 27
    .line 28
    const v3, -0x13c89e15

    .line 29
    .line 30
    iget-object p0, p0, Lcom/iproov/sdk/double/case;->Bn:Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    move-result-wide v4

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    long-to-int v2, v4

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v3, v1, v2}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    check-cast p0, Ljava/lang/String;

    .line 48
    .line 49
    const/16 v1, 0x34

    .line 50
    div-int/2addr v1, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    long-to-int v0, v4

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v3, v1, v0}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    check-cast p0, Ljava/lang/String;

    .line 59
    .line 60
    :goto_0
    sget v0, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 61
    .line 62
    or-int/lit8 v1, v0, 0x1b

    .line 63
    .line 64
    shl-int/lit8 v2, v1, 0x1

    .line 65
    .line 66
    and-int/lit8 v0, v0, 0x1b

    .line 67
    not-int v0, v0

    .line 68
    and-int/2addr v0, v1

    .line 69
    neg-int v0, v0

    .line 70
    .line 71
    or-int v1, v2, v0

    .line 72
    .line 73
    shl-int/lit8 v1, v1, 0x1

    .line 74
    xor-int/2addr v0, v2

    .line 75
    sub-int/2addr v1, v0

    .line 76
    .line 77
    rem-int/lit16 v0, v1, 0x80

    .line 78
    .line 79
    sput v0, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 80
    .line 81
    rem-int/lit8 v1, v1, 0x2

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    return-object p0

    .line 85
    :cond_1
    const/4 p0, 0x0

    .line 86
    throw p0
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

.method private static synthetic BG([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/double/case;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x13

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x13

    .line 12
    not-int v0, v0

    .line 13
    sub-int/2addr v1, v0

    .line 14
    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    rem-int/lit16 v0, v1, 0x80

    .line 18
    .line 19
    sput v0, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    .line 24
    const v0, 0x13c89e1a

    .line 25
    .line 26
    .line 27
    const v2, -0x13c89e15

    .line 28
    .line 29
    iget-object p0, p0, Lcom/iproov/sdk/double/case;->Bl:Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    move-result-wide v3

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    long-to-int v1, v3

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v2, v0, v1}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    return-object p0

    .line 48
    :cond_0
    long-to-int v1, v3

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v2, v0, v1}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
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

.method private static synthetic BH([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/double/case;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x21

    .line 10
    not-int v3, v2

    .line 11
    .line 12
    or-int/lit8 v4, v1, 0x21

    .line 13
    and-int/2addr v3, v4

    .line 14
    .line 15
    shl-int/lit8 v2, v2, 0x1

    .line 16
    neg-int v2, v2

    .line 17
    neg-int v2, v2

    .line 18
    .line 19
    or-int v4, v3, v2

    .line 20
    .line 21
    shl-int/lit8 v4, v4, 0x1

    .line 22
    xor-int/2addr v2, v3

    .line 23
    sub-int/2addr v4, v2

    .line 24
    .line 25
    rem-int/lit16 v2, v4, 0x80

    .line 26
    .line 27
    sput v2, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 28
    .line 29
    rem-int/lit8 v4, v4, 0x2

    .line 30
    .line 31
    iget-object p0, p0, Lcom/iproov/sdk/double/case;->Bk:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    and-int/lit8 v2, v1, 0x43

    .line 36
    not-int v3, v2

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x43

    .line 39
    and-int/2addr v1, v3

    .line 40
    .line 41
    shl-int/lit8 v2, v2, 0x1

    .line 42
    neg-int v2, v2

    .line 43
    neg-int v2, v2

    .line 44
    not-int v2, v2

    .line 45
    sub-int/2addr v1, v2

    .line 46
    .line 47
    add-int/lit8 v1, v1, -0x1

    .line 48
    .line 49
    rem-int/lit16 v2, v1, 0x80

    .line 50
    .line 51
    sput v2, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 52
    .line 53
    rem-int/lit8 v1, v1, 0x2

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    const/16 v1, 0x47

    .line 58
    div-int/2addr v1, v0

    .line 59
    :cond_0
    return-object p0

    .line 60
    :cond_1
    const/4 p0, 0x0

    .line 61
    throw p0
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

.method private static synthetic BJ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/double/case;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x25

    .line 10
    .line 11
    and-int/lit8 v3, v1, 0x25

    .line 12
    or-int/2addr v2, v3

    .line 13
    .line 14
    shl-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    and-int/lit8 v3, v1, -0x26

    .line 17
    not-int v4, v1

    .line 18
    .line 19
    const/16 v5, 0x25

    .line 20
    and-int/2addr v4, v5

    .line 21
    or-int/2addr v3, v4

    .line 22
    neg-int v3, v3

    .line 23
    .line 24
    or-int v4, v2, v3

    .line 25
    .line 26
    shl-int/lit8 v4, v4, 0x1

    .line 27
    xor-int/2addr v2, v3

    .line 28
    sub-int/2addr v4, v2

    .line 29
    .line 30
    rem-int/lit16 v2, v4, 0x80

    .line 31
    .line 32
    sput v2, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 33
    .line 34
    rem-int/lit8 v4, v4, 0x2

    .line 35
    .line 36
    iget-object p0, p0, Lcom/iproov/sdk/double/case;->Bp:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    const/16 v2, 0x2f

    .line 41
    div-int/2addr v2, v0

    .line 42
    .line 43
    :cond_0
    and-int/lit8 v0, v1, 0x7

    .line 44
    .line 45
    xor-int/lit8 v1, v1, 0x7

    .line 46
    or-int/2addr v1, v0

    .line 47
    neg-int v1, v1

    .line 48
    neg-int v1, v1

    .line 49
    .line 50
    or-int v2, v0, v1

    .line 51
    .line 52
    shl-int/lit8 v2, v2, 0x1

    .line 53
    xor-int/2addr v0, v1

    .line 54
    sub-int/2addr v2, v0

    .line 55
    .line 56
    rem-int/lit16 v2, v2, 0x80

    .line 57
    .line 58
    sput v2, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 59
    return-object p0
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

.method private static synthetic BK([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/double/case;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x29

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    .line 18
    const v1, 0x13c89e1a

    .line 19
    .line 20
    .line 21
    const v2, -0x13c89e15

    .line 22
    .line 23
    iget-object p0, p0, Lcom/iproov/sdk/double/case;->Bk:Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    move-result-wide v3

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    long-to-int v0, v3

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v2, v1, v0}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    check-cast p0, Ljava/lang/String;

    .line 41
    return-object p0

    .line 42
    :cond_0
    long-to-int v0, v3

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v2, v1, v0}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    check-cast p0, Ljava/lang/String;

    .line 49
    const/4 p0, 0x0

    .line 50
    throw p0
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

.method private static synthetic BL([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/double/case;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x21

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x21

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0x1

    .line 14
    add-int/2addr v1, v0

    .line 15
    .line 16
    rem-int/lit16 v0, v1, 0x80

    .line 17
    .line 18
    sput v0, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    rem-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    .line 23
    const v0, 0x13c89e1a

    .line 24
    .line 25
    .line 26
    const v2, -0x13c89e15

    .line 27
    .line 28
    iget-object p0, p0, Lcom/iproov/sdk/double/case;->Bo:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    move-result-wide v3

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    long-to-int v1, v3

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v2, v0, v1}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    return-object p0

    .line 47
    :cond_0
    long-to-int v1, v3

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v2, v0, v1}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    check-cast p0, Ljava/lang/String;

    .line 54
    const/4 p0, 0x0

    .line 55
    throw p0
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

.method private static synthetic Bx([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/double/case;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x6b

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x6b

    .line 12
    or-int/2addr v0, v1

    .line 13
    .line 14
    shl-int/lit8 v0, v0, 0x1

    .line 15
    neg-int v1, v1

    .line 16
    .line 17
    xor-int v2, v0, v1

    .line 18
    and-int/2addr v0, v1

    .line 19
    .line 20
    shl-int/lit8 v0, v0, 0x1

    .line 21
    add-int/2addr v2, v0

    .line 22
    .line 23
    rem-int/lit16 v0, v2, 0x80

    .line 24
    .line 25
    sput v0, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 26
    .line 27
    rem-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    iget-object p0, p0, Lcom/iproov/sdk/double/case;->Bj:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    return-object p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    throw p0
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method private static synthetic By([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/double/case;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0xf

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0xf

    .line 12
    or-int/2addr v0, v1

    .line 13
    .line 14
    and-int v2, v1, v0

    .line 15
    or-int/2addr v0, v1

    .line 16
    add-int/2addr v2, v0

    .line 17
    .line 18
    rem-int/lit16 v2, v2, 0x80

    .line 19
    .line 20
    sput v2, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 21
    .line 22
    iget-object p0, p0, Lcom/iproov/sdk/double/case;->Bl:Ljava/lang/String;

    .line 23
    .line 24
    and-int/lit8 v0, v2, 0x33

    .line 25
    .line 26
    xor-int/lit8 v1, v2, 0x33

    .line 27
    or-int/2addr v1, v0

    .line 28
    neg-int v1, v1

    .line 29
    neg-int v1, v1

    .line 30
    not-int v1, v1

    .line 31
    sub-int/2addr v0, v1

    .line 32
    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    rem-int/lit16 v1, v0, 0x80

    .line 36
    .line 37
    sput v1, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 38
    .line 39
    rem-int/lit8 v0, v0, 0x2

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    return-object p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    throw p0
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

.method private static synthetic Bz([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/double/case;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "LightingModelParameters{tooCloseExpression=\'"

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 20
    move-result v3

    .line 21
    .line 22
    .line 23
    const v4, -0x71f22d5c

    .line 24
    .line 25
    .line 26
    const v5, 0x71f22d66

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const/16 v2, 0x27

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v3, ", tooFarExpression=\'"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 53
    move-result v4

    .line 54
    .line 55
    .line 56
    const v5, -0xffa5936

    .line 57
    .line 58
    .line 59
    const v6, 0xffa5947

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v5, v6, v4}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v3, ", tooBrightExpression=\'"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 84
    move-result v4

    .line 85
    .line 86
    .line 87
    const v5, -0x3ea8e6fd

    .line 88
    .line 89
    .line 90
    const v6, 0x3ea8e709

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v5, v6, v4}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 94
    move-result-object v3

    .line 95
    .line 96
    check-cast v3, Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v3, ", screenBrightnessExpression=\'"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 111
    move-result-object v3

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 115
    move-result v4

    .line 116
    .line 117
    .line 118
    const v5, 0x3c8c9629

    .line 119
    .line 120
    .line 121
    const v6, -0x3c8c9621

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v5, v6, v4}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 125
    move-result-object v3

    .line 126
    .line 127
    check-cast v3, Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v3, ", estimatedBrightnessExpression=\'"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 142
    move-result-object v3

    .line 143
    .line 144
    .line 145
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 146
    move-result v4

    .line 147
    .line 148
    .line 149
    const v5, 0x52d1ed33

    .line 150
    .line 151
    .line 152
    const v6, -0x52d1ed28

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v5, v6, v4}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 156
    move-result-object v3

    .line 157
    .line 158
    check-cast v3, Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v3, ", shouldUnlockAndPhotoExpression=\'"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 173
    move-result-object v3

    .line 174
    .line 175
    .line 176
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 177
    move-result v4

    .line 178
    .line 179
    .line 180
    const v5, -0xc7bba17

    .line 181
    .line 182
    .line 183
    const v6, 0xc7bba1e

    .line 184
    .line 185
    .line 186
    invoke-static {v3, v5, v6, v4}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 187
    move-result-object v3

    .line 188
    .line 189
    check-cast v3, Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v3, ", shouldLockAndPhotoExpression=\'"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 204
    move-result-object v3

    .line 205
    .line 206
    .line 207
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 208
    move-result v4

    .line 209
    .line 210
    .line 211
    const v5, 0x6921546e

    .line 212
    .line 213
    .line 214
    const v6, -0x69215465

    .line 215
    .line 216
    .line 217
    invoke-static {v3, v5, v6, v4}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 218
    move-result-object v3

    .line 219
    .line 220
    check-cast v3, Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v3, ", cluxExpression=\'"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 235
    move-result-object v3

    .line 236
    .line 237
    .line 238
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 239
    move-result p0

    .line 240
    .line 241
    .line 242
    const v4, -0x7682288c

    .line 243
    .line 244
    .line 245
    const v5, 0x7682289b

    .line 246
    .line 247
    .line 248
    invoke-static {v3, v4, v5, p0}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 249
    move-result-object p0

    .line 250
    .line 251
    check-cast p0, Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const/16 p0, 0x7d

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 266
    move-result-object p0

    .line 267
    .line 268
    sget v1, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 269
    .line 270
    xor-int/lit8 v2, v1, 0x1c

    .line 271
    .line 272
    and-int/lit8 v1, v1, 0x1c

    .line 273
    .line 274
    shl-int/lit8 v1, v1, 0x1

    .line 275
    add-int/2addr v2, v1

    .line 276
    .line 277
    xor-int/lit8 v1, v2, -0x1

    .line 278
    .line 279
    rsub-int/lit8 v1, v1, -0x2

    .line 280
    .line 281
    rem-int/lit16 v2, v1, 0x80

    .line 282
    .line 283
    sput v2, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 284
    .line 285
    rem-int/lit8 v1, v1, 0x2

    .line 286
    .line 287
    if-nez v1, :cond_0

    .line 288
    .line 289
    const/16 v1, 0x12

    .line 290
    div-int/2addr v1, v0

    .line 291
    :cond_0
    return-object p0
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
.end method

.method private static long(Ljava/lang/String;)Ljava/lang/String;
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
    const v1, -0x13c89e15

    .line 13
    .line 14
    .line 15
    const v2, 0x13c89e1a

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    return-object p0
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

.method public static new(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/iproov/sdk/double/case;
    .locals 2

    .line 30
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p1, v0

    const v0, 0x2e7170be

    const v1, -0x2e7170ac

    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/double/case;

    return-object p0
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 19

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    mul-int/lit16 v3, v0, 0x212

    add-int/lit16 v3, v3, 0x422

    mul-int/lit16 v4, v1, 0x212

    add-int/2addr v3, v4

    not-int v4, v2

    or-int/2addr v4, v0

    not-int v4, v4

    or-int v5, v0, v1

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x211

    add-int/2addr v3, v4

    not-int v1, v1

    or-int/2addr v0, v2

    not-int v0, v0

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x211

    add-int/2addr v3, v0

    const/16 v0, 0x75

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v3, :pswitch_data_0

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/double/case;->Bx([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_0
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/double/case;->BH([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_1
    aget-object v0, p0, v1

    check-cast v0, Landroid/content/Context;

    aget-object v1, p0, v2

    check-cast v1, Lorg/json/JSONObject;

    .line 2
    new-instance v2, Lcom/iproov/sdk/throws/do;

    invoke-direct {v2, v0}, Lcom/iproov/sdk/throws/do;-><init>(Landroid/content/Context;)V

    .line 3
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x41e227d

    const v5, -0x41e226d

    invoke-static {v0, v4, v5, v3}, Lcom/iproov/sdk/throws/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x7fbf500b

    const v6, -0x7fbf4ff5

    invoke-static {v3, v5, v6, v4}, Lcom/iproov/sdk/throws/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 5
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    const v6, -0x7ee21941

    const v7, 0x7ee21953

    invoke-static {v4, v6, v7, v5}, Lcom/iproov/sdk/throws/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 6
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    const v7, 0x8438e06

    const v8, -0x8438deb

    invoke-static {v5, v7, v8, v6}, Lcom/iproov/sdk/throws/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 7
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    const v8, -0x3785fbda

    const v9, 0x3785fbed

    invoke-static {v6, v8, v9, v7}, Lcom/iproov/sdk/throws/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 8
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    const v9, 0x689be2fc

    const v10, -0x689be2da

    invoke-static {v7, v9, v10, v8}, Lcom/iproov/sdk/throws/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 9
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    const v10, 0xe02204a

    const v11, -0xe02203e

    invoke-static {v8, v10, v11, v9}, Lcom/iproov/sdk/throws/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 10
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v10, 0xea492f4

    const v11, -0xea492eb

    invoke-static {v9, v10, v11, v2}, Lcom/iproov/sdk/throws/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 11
    new-instance v18, Lcom/iproov/sdk/double/case;

    const v9, 0x39660349

    const v10, -0x3966033f

    if-nez v0, :cond_0

    const-string v0, "tc"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    long-to-int v11, v11

    invoke-static {v0, v10, v9, v11}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    if-nez v4, :cond_1

    .line 12
    const-string v4, "tf"

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    long-to-int v11, v11

    invoke-static {v4, v10, v9, v11}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_1
    move-object v11, v4

    if-nez v3, :cond_2

    .line 13
    const-string v3, "tb"

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    long-to-int v4, v12

    invoke-static {v3, v10, v9, v4}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_2
    move-object v12, v3

    if-nez v5, :cond_3

    .line 14
    const-string v3, "sd"

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v3, v10, v9, v4}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    :cond_3
    move-object v13, v5

    if-nez v6, :cond_4

    .line 15
    const-string v3, "ev"

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v3, v10, v9, v4}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    :cond_4
    move-object v14, v6

    if-nez v7, :cond_5

    .line 16
    const-string v3, "su"

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v3, v10, v9, v4}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    :cond_5
    move-object v15, v7

    if-nez v8, :cond_6

    .line 17
    const-string v3, "sl"

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v3, v10, v9, v4}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    :cond_6
    move-object/from16 v16, v8

    if-nez v2, :cond_7

    .line 18
    const-string v2, "cl"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v1, v10, v9, v2}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_7
    move-object/from16 v17, v2

    move-object/from16 v9, v18

    move-object v10, v0

    invoke-direct/range {v9 .. v17}, Lcom/iproov/sdk/double/case;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    goto/16 :goto_2

    .line 19
    :pswitch_2
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/double/case;->BK([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_3
    aget-object v0, p0, v1

    check-cast v0, Lcom/iproov/sdk/double/case;

    .line 20
    sget v1, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v3, v1, 0x1b

    and-int/lit8 v4, v1, 0x1b

    shl-int/2addr v4, v2

    add-int/2addr v3, v4

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    iget-object v0, v0, Lcom/iproov/sdk/double/case;->Bn:Ljava/lang/String;

    xor-int/lit8 v3, v1, 0x6f

    and-int/lit8 v1, v1, 0x6f

    shl-int/2addr v1, v2

    add-int/2addr v3, v1

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto/16 :goto_2

    .line 21
    :pswitch_4
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/double/case;->BL([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_5
    aget-object v1, p0, v1

    check-cast v1, Lcom/iproov/sdk/double/case;

    .line 22
    sget v3, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    or-int/lit8 v4, v3, 0x26

    shl-int/2addr v4, v2

    xor-int/lit8 v5, v3, 0x26

    sub-int/2addr v4, v5

    xor-int/lit8 v5, v4, -0x1

    shl-int/2addr v4, v2

    add-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    iget-object v1, v1, Lcom/iproov/sdk/double/case;->Bo:Ljava/lang/String;

    xor-int/lit8 v4, v3, 0x75

    and-int/2addr v0, v3

    shl-int/2addr v0, v2

    add-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    :goto_0
    move-object v0, v1

    goto/16 :goto_2

    .line 23
    :pswitch_6
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/double/case;->BJ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_7
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/double/case;->BC([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_8
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/double/case;->BD([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_9
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/double/case;->BG([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_a
    aget-object v0, p0, v1

    check-cast v0, Lcom/iproov/sdk/double/case;

    .line 24
    sget v1, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v3, v1, 0x34

    or-int/lit8 v1, v1, 0x34

    add-int/2addr v3, v1

    xor-int/lit8 v1, v3, -0x1

    rsub-int/lit8 v1, v1, -0x2

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    iget-object v0, v0, Lcom/iproov/sdk/double/case;->Bp:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-int v1, v3

    const v3, -0x13c89e15

    const v4, 0x13c89e1a

    invoke-static {v0, v3, v4, v1}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget v1, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 v3, v1, 0x3d

    and-int/lit8 v1, v1, 0x3d

    shl-int/2addr v1, v2

    add-int/2addr v3, v1

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto/16 :goto_2

    .line 25
    :pswitch_b
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/double/case;->BE([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_c
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/double/case;->BF([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_d
    aget-object v0, p0, v1

    check-cast v0, Ljava/lang/String;

    aget-object v1, p0, v2

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x2

    aget-object v3, p0, v3

    check-cast v3, Ljava/lang/String;

    .line 26
    sget v4, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v5, v4, 0x3b

    not-int v6, v5

    or-int/lit8 v4, v4, 0x3b

    and-int/2addr v4, v6

    shl-int/2addr v5, v2

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    shl-int/2addr v4, v2

    add-int/2addr v6, v4

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    if-eqz v0, :cond_9

    and-int/lit8 v4, v6, -0xa

    not-int v5, v6

    const/16 v7, 0x9

    and-int/2addr v5, v7

    or-int/2addr v4, v5

    and-int/lit8 v5, v6, 0x9

    shl-int/lit8 v2, v5, 0x1

    add-int/2addr v4, v2

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    if-nez v3, :cond_8

    goto :goto_1

    :cond_8
    add-int/lit8 v4, v4, 0x71

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto :goto_2

    :cond_9
    :goto_1
    add-int/lit8 v6, v6, 0x1

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto/16 :goto_0

    .line 27
    :pswitch_e
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/double/case;->BB([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_f
    aget-object v1, p0, v1

    check-cast v1, Lcom/iproov/sdk/double/case;

    .line 28
    sget v3, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 v4, v3, 0x75

    and-int/lit8 v5, v3, 0x75

    or-int/2addr v4, v5

    shl-int/2addr v4, v2

    and-int/lit8 v5, v3, -0x76

    not-int v3, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v5

    neg-int v0, v0

    xor-int v3, v4, v0

    and-int/2addr v0, v4

    shl-int/2addr v0, v2

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    iget-object v0, v1, Lcom/iproov/sdk/double/case;->Bi:Ljava/lang/String;

    and-int/lit8 v1, v3, 0x2f

    xor-int/lit8 v3, v3, 0x2f

    or-int/2addr v3, v1

    neg-int v3, v3

    neg-int v3, v3

    or-int v4, v1, v3

    shl-int/lit8 v2, v4, 0x1

    xor-int/2addr v1, v3

    sub-int/2addr v2, v1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/double/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto :goto_2

    .line 29
    :pswitch_10
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/double/case;->By([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_11
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/double/case;->Bz([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_12
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/double/case;->BA([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    return-object v0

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
.end method

.method private static new(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 31
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, 0x44f0f2f1

    const v0, -0x44f0f2eb

    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final lA()Ljava/lang/String;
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
    const v2, -0x3c2623dc

    .line 12
    .line 13
    .line 14
    const v3, 0x3c2623df

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final lB()Ljava/lang/String;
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
    const v2, 0x2cd5d77a

    .line 12
    .line 13
    .line 14
    const v3, -0x2cd5d767

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final lC()Ljava/lang/String;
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
    const v2, -0x7682288c

    .line 12
    .line 13
    .line 14
    const v3, 0x7682289b

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final lD()Ljava/lang/String;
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
    const v2, -0x3da5aa14

    .line 12
    .line 13
    .line 14
    const v3, 0x3da5aa14

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final lE()Ljava/lang/String;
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
    const v2, 0x46214e5a

    .line 12
    .line 13
    .line 14
    const v3, -0x46214e59

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final lG()Ljava/lang/String;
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
    const v2, 0x7474d4cf

    .line 12
    .line 13
    .line 14
    const v3, -0x7474d4c2

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final lH()Ljava/lang/String;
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
    const v2, 0x1cce63d

    .line 12
    .line 13
    .line 14
    const v3, -0x1cce62f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final lI()Ljava/lang/String;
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
    const v2, -0x44bb3839

    .line 12
    .line 13
    .line 14
    const v3, 0x44bb3849

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final lp()Ljava/lang/String;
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
    const v2, -0x71f22d5c

    .line 12
    .line 13
    .line 14
    const v3, 0x71f22d66

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final lt()Ljava/lang/String;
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
    const v2, -0xffa5936

    .line 12
    .line 13
    .line 14
    const v3, 0xffa5947

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final lu()Ljava/lang/String;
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
    const v2, -0xc7bba17

    .line 12
    .line 13
    .line 14
    const v3, 0xc7bba1e

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final lv()Ljava/lang/String;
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
    const v2, 0x3c8c9629

    .line 12
    .line 13
    .line 14
    const v3, -0x3c8c9621

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final lw()Ljava/lang/String;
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
    const v2, -0x3ea8e6fd

    .line 12
    .line 13
    .line 14
    const v3, 0x3ea8e709

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final lx()Ljava/lang/String;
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
    const v2, 0x6921546e

    .line 12
    .line 13
    .line 14
    const v3, -0x69215465

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final ly()Ljava/lang/String;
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
    const v2, 0x52d1ed33

    .line 12
    .line 13
    .line 14
    const v3, -0x52d1ed28

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final lz()Ljava/lang/String;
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
    const v2, 0x40928268

    .line 12
    .line 13
    .line 14
    const v3, -0x40928264

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final toString()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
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
    const v2, 0x76305e1f

    .line 12
    .line 13
    .line 14
    const v3, -0x76305e1d

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/double/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method
