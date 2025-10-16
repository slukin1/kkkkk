.class public final enum Lcom/iproov/sdk/cameray/goto;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iproov/sdk/cameray/goto;",
        ">;"
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

.field public static final enum dT:Lcom/iproov/sdk/cameray/goto;

.field public static final enum dU:Lcom/iproov/sdk/cameray/goto;

.field public static final enum dV:Lcom/iproov/sdk/cameray/goto;

.field private static final synthetic dW:[Lcom/iproov/sdk/cameray/goto;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lcom/iproov/sdk/cameray/goto;

    .line 3
    .line 4
    const-string v1, "FRONT"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/iproov/sdk/cameray/goto;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lcom/iproov/sdk/cameray/goto;->dT:Lcom/iproov/sdk/cameray/goto;

    .line 11
    .line 12
    new-instance v1, Lcom/iproov/sdk/cameray/goto;

    .line 13
    .line 14
    const-string v2, "BACK"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lcom/iproov/sdk/cameray/goto;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lcom/iproov/sdk/cameray/goto;->dU:Lcom/iproov/sdk/cameray/goto;

    .line 21
    .line 22
    new-instance v2, Lcom/iproov/sdk/cameray/goto;

    .line 23
    .line 24
    const-string v4, "EXTERNAL"

    .line 25
    const/4 v5, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v4, v5}, Lcom/iproov/sdk/cameray/goto;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Lcom/iproov/sdk/cameray/goto;->dV:Lcom/iproov/sdk/cameray/goto;

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, v1, v2}, [Lcom/iproov/sdk/cameray/goto;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sput-object v0, Lcom/iproov/sdk/cameray/goto;->dW:[Lcom/iproov/sdk/cameray/goto;

    .line 37
    .line 38
    sget v0, Lcom/iproov/sdk/cameray/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 39
    .line 40
    and-int/lit8 v1, v0, 0x63

    .line 41
    not-int v2, v1

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x63

    .line 44
    and-int/2addr v0, v2

    .line 45
    shl-int/2addr v1, v3

    .line 46
    .line 47
    xor-int v2, v0, v1

    .line 48
    and-int/2addr v0, v1

    .line 49
    shl-int/2addr v0, v3

    .line 50
    add-int/2addr v2, v0

    .line 51
    .line 52
    rem-int/lit16 v0, v2, 0x80

    .line 53
    .line 54
    sput v0, Lcom/iproov/sdk/cameray/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 55
    rem-int/2addr v2, v5

    .line 56
    .line 57
    if-nez v2, :cond_0

    .line 58
    return-void

    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    throw v0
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

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

.method public static valueOf(Ljava/lang/String;)Lcom/iproov/sdk/cameray/goto;
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/cameray/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x29

    .line 5
    not-int v2, v1

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x29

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
    rem-int/lit16 v0, v2, 0x80

    .line 21
    .line 22
    sput v0, Lcom/iproov/sdk/cameray/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    rem-int/lit8 v2, v2, 0x2

    .line 25
    .line 26
    const-class v0, Lcom/iproov/sdk/cameray/goto;

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    check-cast p0, Lcom/iproov/sdk/cameray/goto;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    const/16 v0, 0x3c

    .line 37
    .line 38
    div-int/lit8 v0, v0, 0x0

    .line 39
    .line 40
    :cond_0
    sget v0, Lcom/iproov/sdk/cameray/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 41
    .line 42
    or-int/lit8 v1, v0, 0x33

    .line 43
    .line 44
    shl-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    xor-int/lit8 v0, v0, 0x33

    .line 47
    sub-int/2addr v1, v0

    .line 48
    .line 49
    rem-int/lit16 v1, v1, 0x80

    .line 50
    .line 51
    sput v1, Lcom/iproov/sdk/cameray/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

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

.method public static values()[Lcom/iproov/sdk/cameray/goto;
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/cameray/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x3b

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x3b

    .line 7
    or-int/2addr v0, v1

    .line 8
    neg-int v0, v0

    .line 9
    neg-int v0, v0

    .line 10
    .line 11
    or-int v2, v1, v0

    .line 12
    .line 13
    shl-int/lit8 v2, v2, 0x1

    .line 14
    xor-int/2addr v0, v1

    .line 15
    sub-int/2addr v2, v0

    .line 16
    .line 17
    rem-int/lit16 v2, v2, 0x80

    .line 18
    .line 19
    sput v2, Lcom/iproov/sdk/cameray/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 20
    .line 21
    sget-object v0, Lcom/iproov/sdk/cameray/goto;->dW:[Lcom/iproov/sdk/cameray/goto;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, [Lcom/iproov/sdk/cameray/goto;->clone()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, [Lcom/iproov/sdk/cameray/goto;

    .line 28
    .line 29
    sget v1, Lcom/iproov/sdk/cameray/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 30
    .line 31
    xor-int/lit8 v2, v1, 0x2a

    .line 32
    .line 33
    and-int/lit8 v1, v1, 0x2a

    .line 34
    .line 35
    shl-int/lit8 v1, v1, 0x1

    .line 36
    add-int/2addr v2, v1

    .line 37
    .line 38
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    rem-int/lit16 v1, v2, 0x80

    .line 41
    .line 42
    sput v1, Lcom/iproov/sdk/cameray/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 43
    .line 44
    rem-int/lit8 v2, v2, 0x2

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    return-object v0

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    throw v0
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


# virtual methods
.method public final bX()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/cameray/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x59

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/iproov/sdk/cameray/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 9
    .line 10
    sget-object v0, Lcom/iproov/sdk/cameray/goto$3;->dX:[I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    move-result v1

    .line 15
    .line 16
    aget v0, v0, v1

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x1

    .line 19
    .line 20
    if-eq v0, v2, :cond_2

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    const/4 v1, 0x3

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    sget v0, Lcom/iproov/sdk/cameray/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 28
    .line 29
    and-int/lit8 v1, v0, 0x51

    .line 30
    .line 31
    or-int/lit8 v0, v0, 0x51

    .line 32
    not-int v0, v0

    .line 33
    sub-int/2addr v1, v0

    .line 34
    sub-int/2addr v1, v2

    .line 35
    .line 36
    rem-int/lit16 v1, v1, 0x80

    .line 37
    .line 38
    sput v1, Lcom/iproov/sdk/cameray/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 39
    .line 40
    const-string v0, "External"

    .line 41
    return-object v0

    .line 42
    .line 43
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 47
    throw v0

    .line 48
    .line 49
    :cond_1
    sget v0, Lcom/iproov/sdk/cameray/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 50
    .line 51
    xor-int/lit8 v1, v0, 0x13

    .line 52
    .line 53
    and-int/lit8 v3, v0, 0x13

    .line 54
    or-int/2addr v1, v3

    .line 55
    shl-int/2addr v1, v2

    .line 56
    .line 57
    and-int/lit8 v2, v0, -0x14

    .line 58
    not-int v0, v0

    .line 59
    .line 60
    const/16 v3, 0x13

    .line 61
    and-int/2addr v0, v3

    .line 62
    or-int/2addr v0, v2

    .line 63
    neg-int v0, v0

    .line 64
    .line 65
    and-int v2, v1, v0

    .line 66
    or-int/2addr v0, v1

    .line 67
    add-int/2addr v2, v0

    .line 68
    .line 69
    rem-int/lit16 v2, v2, 0x80

    .line 70
    .line 71
    sput v2, Lcom/iproov/sdk/cameray/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 72
    .line 73
    const-string v0, "Back"

    .line 74
    return-object v0

    .line 75
    .line 76
    :cond_2
    sget v0, Lcom/iproov/sdk/cameray/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 77
    .line 78
    and-int/lit8 v2, v0, 0x35

    .line 79
    .line 80
    or-int/lit8 v0, v0, 0x35

    .line 81
    add-int/2addr v2, v0

    .line 82
    .line 83
    rem-int/lit16 v0, v2, 0x80

    .line 84
    .line 85
    sput v0, Lcom/iproov/sdk/cameray/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 86
    rem-int/2addr v2, v1

    .line 87
    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    const-string v0, "Front"

    .line 91
    return-object v0

    .line 92
    :cond_3
    const/4 v0, 0x0

    .line 93
    throw v0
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
