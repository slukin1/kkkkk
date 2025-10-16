.class public final enum Lcom/iproov/sdk/volatile/new$if;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/volatile/new;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "if"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iproov/sdk/volatile/new$if;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008"
    }
    d2 = {
        "Lcom/iproov/sdk/volatile/new$if;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Ke",
        "Kd",
        "Ki",
        "Kh",
        "Kj"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

.field public static final enum Kd:Lcom/iproov/sdk/volatile/new$if;

.field public static final enum Ke:Lcom/iproov/sdk/volatile/new$if;

.field private static final synthetic Kf:[Lcom/iproov/sdk/volatile/new$if;

.field public static final enum Kh:Lcom/iproov/sdk/volatile/new$if;

.field public static final enum Ki:Lcom/iproov/sdk/volatile/new$if;

.field public static final enum Kj:Lcom/iproov/sdk/volatile/new$if;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lcom/iproov/sdk/volatile/new$if;

    .line 3
    .line 4
    const-string v1, "GPA_INIT"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/iproov/sdk/volatile/new$if;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lcom/iproov/sdk/volatile/new$if;->Ke:Lcom/iproov/sdk/volatile/new$if;

    .line 11
    .line 12
    new-instance v0, Lcom/iproov/sdk/volatile/new$if;

    .line 13
    .line 14
    const-string v1, "GPA_SUPPLEMENTARY_FRAME"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v3}, Lcom/iproov/sdk/volatile/new$if;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v0, Lcom/iproov/sdk/volatile/new$if;->Kd:Lcom/iproov/sdk/volatile/new$if;

    .line 21
    .line 22
    new-instance v0, Lcom/iproov/sdk/volatile/new$if;

    .line 23
    .line 24
    const-string v1, "GPA_FACE"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v4}, Lcom/iproov/sdk/volatile/new$if;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v0, Lcom/iproov/sdk/volatile/new$if;->Ki:Lcom/iproov/sdk/volatile/new$if;

    .line 31
    .line 32
    new-instance v0, Lcom/iproov/sdk/volatile/new$if;

    .line 33
    .line 34
    const-string v1, "GPA_NO_FACE"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v5}, Lcom/iproov/sdk/volatile/new$if;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v0, Lcom/iproov/sdk/volatile/new$if;->Kh:Lcom/iproov/sdk/volatile/new$if;

    .line 41
    .line 42
    new-instance v0, Lcom/iproov/sdk/volatile/new$if;

    .line 43
    .line 44
    const-string v1, "GPA_FLASHING_STARTING"

    .line 45
    const/4 v5, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, v5}, Lcom/iproov/sdk/volatile/new$if;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v0, Lcom/iproov/sdk/volatile/new$if;->Kj:Lcom/iproov/sdk/volatile/new$if;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/iproov/sdk/volatile/new$if;->pV()[Lcom/iproov/sdk/volatile/new$if;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    sput-object v0, Lcom/iproov/sdk/volatile/new$if;->Kf:[Lcom/iproov/sdk/volatile/new$if;

    .line 57
    .line 58
    sget v0, Lcom/iproov/sdk/volatile/new$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 59
    .line 60
    or-int/lit8 v1, v0, 0x59

    .line 61
    shl-int/2addr v1, v3

    .line 62
    .line 63
    xor-int/lit8 v0, v0, 0x59

    .line 64
    neg-int v0, v0

    .line 65
    not-int v0, v0

    .line 66
    sub-int/2addr v1, v0

    .line 67
    sub-int/2addr v1, v3

    .line 68
    .line 69
    rem-int/lit16 v0, v1, 0x80

    .line 70
    .line 71
    sput v0, Lcom/iproov/sdk/volatile/new$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 72
    rem-int/2addr v1, v4

    .line 73
    .line 74
    if-nez v1, :cond_0

    .line 75
    .line 76
    const/16 v0, 0x4c

    .line 77
    div-int/2addr v0, v2

    .line 78
    :cond_0
    return-void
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

.method private static final synthetic pV()[Lcom/iproov/sdk/volatile/new$if;
    .locals 8

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/volatile/new$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x3f

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/iproov/sdk/volatile/new$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 9
    const/4 v2, 0x2

    .line 10
    rem-int/2addr v0, v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x5

    .line 14
    const/4 v6, 0x1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-array v0, v5, [Lcom/iproov/sdk/volatile/new$if;

    .line 19
    .line 20
    sget-object v7, Lcom/iproov/sdk/volatile/new$if;->Ke:Lcom/iproov/sdk/volatile/new$if;

    .line 21
    .line 22
    aput-object v7, v0, v6

    .line 23
    .line 24
    sget-object v7, Lcom/iproov/sdk/volatile/new$if;->Kd:Lcom/iproov/sdk/volatile/new$if;

    .line 25
    .line 26
    aput-object v7, v0, v6

    .line 27
    .line 28
    sget-object v7, Lcom/iproov/sdk/volatile/new$if;->Ki:Lcom/iproov/sdk/volatile/new$if;

    .line 29
    .line 30
    aput-object v7, v0, v4

    .line 31
    .line 32
    sget-object v4, Lcom/iproov/sdk/volatile/new$if;->Kh:Lcom/iproov/sdk/volatile/new$if;

    .line 33
    .line 34
    aput-object v4, v0, v2

    .line 35
    .line 36
    sget-object v4, Lcom/iproov/sdk/volatile/new$if;->Kj:Lcom/iproov/sdk/volatile/new$if;

    .line 37
    .line 38
    aput-object v4, v0, v5

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    new-array v0, v5, [Lcom/iproov/sdk/volatile/new$if;

    .line 42
    .line 43
    sget-object v5, Lcom/iproov/sdk/volatile/new$if;->Ke:Lcom/iproov/sdk/volatile/new$if;

    .line 44
    .line 45
    aput-object v5, v0, v3

    .line 46
    .line 47
    sget-object v5, Lcom/iproov/sdk/volatile/new$if;->Kd:Lcom/iproov/sdk/volatile/new$if;

    .line 48
    .line 49
    aput-object v5, v0, v6

    .line 50
    .line 51
    sget-object v5, Lcom/iproov/sdk/volatile/new$if;->Ki:Lcom/iproov/sdk/volatile/new$if;

    .line 52
    .line 53
    aput-object v5, v0, v2

    .line 54
    const/4 v5, 0x3

    .line 55
    .line 56
    sget-object v7, Lcom/iproov/sdk/volatile/new$if;->Kh:Lcom/iproov/sdk/volatile/new$if;

    .line 57
    .line 58
    aput-object v7, v0, v5

    .line 59
    .line 60
    sget-object v5, Lcom/iproov/sdk/volatile/new$if;->Kj:Lcom/iproov/sdk/volatile/new$if;

    .line 61
    .line 62
    aput-object v5, v0, v4

    .line 63
    .line 64
    :goto_0
    add-int/lit8 v1, v1, 0x3e

    .line 65
    .line 66
    xor-int/lit8 v4, v1, -0x1

    .line 67
    shl-int/2addr v1, v6

    .line 68
    add-int/2addr v4, v1

    .line 69
    .line 70
    rem-int/lit16 v1, v4, 0x80

    .line 71
    .line 72
    sput v1, Lcom/iproov/sdk/volatile/new$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 73
    rem-int/2addr v4, v2

    .line 74
    .line 75
    if-nez v4, :cond_1

    .line 76
    .line 77
    const/16 v1, 0x5a

    .line 78
    div-int/2addr v1, v3

    .line 79
    :cond_1
    return-object v0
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

.method public static valueOf(Ljava/lang/String;)Lcom/iproov/sdk/volatile/new$if;
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/volatile/new$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x59

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x59

    .line 7
    or-int/2addr v0, v1

    .line 8
    neg-int v0, v0

    .line 9
    neg-int v0, v0

    .line 10
    not-int v0, v0

    .line 11
    sub-int/2addr v1, v0

    .line 12
    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    rem-int/lit16 v0, v1, 0x80

    .line 16
    .line 17
    sput v0, Lcom/iproov/sdk/volatile/new$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    const-class v0, Lcom/iproov/sdk/volatile/new$if;

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    check-cast p0, Lcom/iproov/sdk/volatile/new$if;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const/16 v0, 0x5d

    .line 32
    .line 33
    div-int/lit8 v0, v0, 0x0

    .line 34
    .line 35
    :cond_0
    sget v0, Lcom/iproov/sdk/volatile/new$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 36
    .line 37
    and-int/lit8 v1, v0, 0x39

    .line 38
    .line 39
    xor-int/lit8 v0, v0, 0x39

    .line 40
    or-int/2addr v0, v1

    .line 41
    .line 42
    and-int v2, v1, v0

    .line 43
    or-int/2addr v0, v1

    .line 44
    add-int/2addr v2, v0

    .line 45
    .line 46
    rem-int/lit16 v2, v2, 0x80

    .line 47
    .line 48
    sput v2, Lcom/iproov/sdk/volatile/new$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 49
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

.method public static values()[Lcom/iproov/sdk/volatile/new$if;
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/volatile/new$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x77

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x77

    .line 7
    or-int/2addr v1, v2

    .line 8
    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    not-int v2, v2

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x77

    .line 13
    and-int/2addr v0, v2

    .line 14
    sub-int/2addr v1, v0

    .line 15
    .line 16
    rem-int/lit16 v1, v1, 0x80

    .line 17
    .line 18
    sput v1, Lcom/iproov/sdk/volatile/new$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    sget-object v0, Lcom/iproov/sdk/volatile/new$if;->Kf:[Lcom/iproov/sdk/volatile/new$if;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, [Lcom/iproov/sdk/volatile/new$if;

    .line 27
    .line 28
    sget v1, Lcom/iproov/sdk/volatile/new$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 29
    .line 30
    and-int/lit8 v2, v1, 0x13

    .line 31
    .line 32
    or-int/lit8 v1, v1, 0x13

    .line 33
    add-int/2addr v2, v1

    .line 34
    .line 35
    rem-int/lit16 v1, v2, 0x80

    .line 36
    .line 37
    sput v1, Lcom/iproov/sdk/volatile/new$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 38
    .line 39
    rem-int/lit8 v2, v2, 0x2

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    const/4 v1, 0x6

    .line 43
    .line 44
    div-int/lit8 v1, v1, 0x0

    .line 45
    :cond_0
    return-object v0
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
