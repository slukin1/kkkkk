.class public final enum Lcom/iproov/sdk/logging/int$if;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/logging/int;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "if"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iproov/sdk/logging/int$if;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007"
    }
    d2 = {
        "Lcom/iproov/sdk/logging/int$if;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "CY",
        "CU",
        "CV",
        "Db"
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

.field public static final enum CU:Lcom/iproov/sdk/logging/int$if;

.field public static final enum CV:Lcom/iproov/sdk/logging/int$if;

.field public static final enum CY:Lcom/iproov/sdk/logging/int$if;

.field public static final enum Db:Lcom/iproov/sdk/logging/int$if;

.field private static final synthetic Dc:[Lcom/iproov/sdk/logging/int$if;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lcom/iproov/sdk/logging/int$if;

    .line 3
    .line 4
    const-string v1, "DEBUG"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/iproov/sdk/logging/int$if;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lcom/iproov/sdk/logging/int$if;->CY:Lcom/iproov/sdk/logging/int$if;

    .line 11
    .line 12
    new-instance v0, Lcom/iproov/sdk/logging/int$if;

    .line 13
    .line 14
    const-string v1, "ERROR"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v3}, Lcom/iproov/sdk/logging/int$if;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v0, Lcom/iproov/sdk/logging/int$if;->CU:Lcom/iproov/sdk/logging/int$if;

    .line 21
    .line 22
    new-instance v0, Lcom/iproov/sdk/logging/int$if;

    .line 23
    .line 24
    const-string v1, "LOG"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v4}, Lcom/iproov/sdk/logging/int$if;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v0, Lcom/iproov/sdk/logging/int$if;->CV:Lcom/iproov/sdk/logging/int$if;

    .line 31
    .line 32
    new-instance v0, Lcom/iproov/sdk/logging/int$if;

    .line 33
    .line 34
    const-string v1, "WARN"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v5}, Lcom/iproov/sdk/logging/int$if;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v0, Lcom/iproov/sdk/logging/int$if;->Db:Lcom/iproov/sdk/logging/int$if;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/iproov/sdk/logging/int$if;->lU()[Lcom/iproov/sdk/logging/int$if;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    sput-object v0, Lcom/iproov/sdk/logging/int$if;->Dc:[Lcom/iproov/sdk/logging/int$if;

    .line 47
    .line 48
    sget v0, Lcom/iproov/sdk/logging/int$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 49
    .line 50
    or-int/lit8 v1, v0, 0x13

    .line 51
    shl-int/2addr v1, v3

    .line 52
    .line 53
    xor-int/lit8 v0, v0, 0x13

    .line 54
    sub-int/2addr v1, v0

    .line 55
    .line 56
    rem-int/lit16 v0, v1, 0x80

    .line 57
    .line 58
    sput v0, Lcom/iproov/sdk/logging/int$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 59
    rem-int/2addr v1, v4

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    const/16 v0, 0x28

    .line 64
    div-int/2addr v0, v2

    .line 65
    :cond_0
    return-void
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

.method private static final synthetic lU()[Lcom/iproov/sdk/logging/int$if;
    .locals 6

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/logging/int$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x55

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/iproov/sdk/logging/int$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-array v0, v3, [Lcom/iproov/sdk/logging/int$if;

    .line 18
    .line 19
    sget-object v1, Lcom/iproov/sdk/logging/int$if;->CY:Lcom/iproov/sdk/logging/int$if;

    .line 20
    .line 21
    aput-object v1, v0, v4

    .line 22
    .line 23
    sget-object v1, Lcom/iproov/sdk/logging/int$if;->CU:Lcom/iproov/sdk/logging/int$if;

    .line 24
    .line 25
    aput-object v1, v0, v4

    .line 26
    .line 27
    sget-object v1, Lcom/iproov/sdk/logging/int$if;->CV:Lcom/iproov/sdk/logging/int$if;

    .line 28
    .line 29
    aput-object v1, v0, v2

    .line 30
    const/4 v1, 0x5

    .line 31
    .line 32
    sget-object v2, Lcom/iproov/sdk/logging/int$if;->Db:Lcom/iproov/sdk/logging/int$if;

    .line 33
    .line 34
    aput-object v2, v0, v1

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    new-array v0, v2, [Lcom/iproov/sdk/logging/int$if;

    .line 38
    const/4 v2, 0x0

    .line 39
    .line 40
    sget-object v5, Lcom/iproov/sdk/logging/int$if;->CY:Lcom/iproov/sdk/logging/int$if;

    .line 41
    .line 42
    aput-object v5, v0, v2

    .line 43
    .line 44
    sget-object v2, Lcom/iproov/sdk/logging/int$if;->CU:Lcom/iproov/sdk/logging/int$if;

    .line 45
    .line 46
    aput-object v2, v0, v4

    .line 47
    .line 48
    sget-object v2, Lcom/iproov/sdk/logging/int$if;->CV:Lcom/iproov/sdk/logging/int$if;

    .line 49
    .line 50
    aput-object v2, v0, v1

    .line 51
    .line 52
    sget-object v1, Lcom/iproov/sdk/logging/int$if;->Db:Lcom/iproov/sdk/logging/int$if;

    .line 53
    .line 54
    aput-object v1, v0, v3

    .line 55
    :goto_0
    return-object v0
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

.method public static valueOf(Ljava/lang/String;)Lcom/iproov/sdk/logging/int$if;
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/logging/int$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x6f

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x6f

    .line 7
    or-int/2addr v1, v2

    .line 8
    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    and-int/lit8 v2, v0, -0x70

    .line 12
    not-int v0, v0

    .line 13
    .line 14
    and-int/lit8 v0, v0, 0x6f

    .line 15
    or-int/2addr v0, v2

    .line 16
    neg-int v0, v0

    .line 17
    .line 18
    xor-int v2, v1, v0

    .line 19
    and-int/2addr v0, v1

    .line 20
    .line 21
    shl-int/lit8 v0, v0, 0x1

    .line 22
    add-int/2addr v2, v0

    .line 23
    .line 24
    rem-int/lit16 v2, v2, 0x80

    .line 25
    .line 26
    sput v2, Lcom/iproov/sdk/logging/int$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 27
    .line 28
    const-class v0, Lcom/iproov/sdk/logging/int$if;

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    check-cast p0, Lcom/iproov/sdk/logging/int$if;

    .line 35
    .line 36
    sget v0, Lcom/iproov/sdk/logging/int$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 37
    .line 38
    or-int/lit8 v1, v0, 0x27

    .line 39
    .line 40
    shl-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    xor-int/lit8 v0, v0, 0x27

    .line 43
    sub-int/2addr v1, v0

    .line 44
    .line 45
    rem-int/lit16 v1, v1, 0x80

    .line 46
    .line 47
    sput v1, Lcom/iproov/sdk/logging/int$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 48
    return-object p0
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

.method public static values()[Lcom/iproov/sdk/logging/int$if;
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/logging/int$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x45

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/iproov/sdk/logging/int$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 9
    .line 10
    sget-object v0, Lcom/iproov/sdk/logging/int$if;->Dc:[Lcom/iproov/sdk/logging/int$if;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, [Lcom/iproov/sdk/logging/int$if;

    .line 17
    .line 18
    sget v1, Lcom/iproov/sdk/logging/int$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    and-int/lit8 v2, v1, 0x43

    .line 21
    .line 22
    xor-int/lit8 v1, v1, 0x43

    .line 23
    or-int/2addr v1, v2

    .line 24
    add-int/2addr v2, v1

    .line 25
    .line 26
    rem-int/lit16 v2, v2, 0x80

    .line 27
    .line 28
    sput v2, Lcom/iproov/sdk/logging/int$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 29
    return-object v0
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
