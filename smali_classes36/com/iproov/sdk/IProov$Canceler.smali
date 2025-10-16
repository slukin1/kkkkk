.class public final enum Lcom/iproov/sdk/IProov$Canceler;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/IProov;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Canceler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iproov/sdk/IProov$Canceler;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005"
    }
    d2 = {
        "Lcom/iproov/sdk/IProov$Canceler;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "USER",
        "APP"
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

.field private static final synthetic $VALUES:[Lcom/iproov/sdk/IProov$Canceler;

.field public static final enum APP:Lcom/iproov/sdk/IProov$Canceler;

.field public static final enum USER:Lcom/iproov/sdk/IProov$Canceler;


# direct methods
.method private static final synthetic $values()[Lcom/iproov/sdk/IProov$Canceler;
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Canceler;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    sget-object v1, Lcom/iproov/sdk/IProov$Canceler;->USER:Lcom/iproov/sdk/IProov$Canceler;

    .line 5
    .line 6
    sget-object v2, Lcom/iproov/sdk/IProov$Canceler;->APP:Lcom/iproov/sdk/IProov$Canceler;

    .line 7
    .line 8
    .line 9
    filled-new-array {v1, v2}, [Lcom/iproov/sdk/IProov$Canceler;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    or-int/lit8 v2, v0, 0x3d

    .line 13
    .line 14
    shl-int/lit8 v3, v2, 0x1

    .line 15
    .line 16
    and-int/lit8 v0, v0, 0x3d

    .line 17
    not-int v0, v0

    .line 18
    and-int/2addr v0, v2

    .line 19
    sub-int/2addr v3, v0

    .line 20
    .line 21
    rem-int/lit16 v3, v3, 0x80

    .line 22
    .line 23
    sput v3, Lcom/iproov/sdk/IProov$Canceler;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 24
    return-object v1
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/iproov/sdk/IProov$Canceler;

    .line 3
    .line 4
    const-string v1, "USER"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/iproov/sdk/IProov$Canceler;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lcom/iproov/sdk/IProov$Canceler;->USER:Lcom/iproov/sdk/IProov$Canceler;

    .line 11
    .line 12
    new-instance v0, Lcom/iproov/sdk/IProov$Canceler;

    .line 13
    .line 14
    const-string v1, "APP"

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lcom/iproov/sdk/IProov$Canceler;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v0, Lcom/iproov/sdk/IProov$Canceler;->APP:Lcom/iproov/sdk/IProov$Canceler;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/iproov/sdk/IProov$Canceler;->$values()[Lcom/iproov/sdk/IProov$Canceler;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sput-object v0, Lcom/iproov/sdk/IProov$Canceler;->$VALUES:[Lcom/iproov/sdk/IProov$Canceler;

    .line 27
    .line 28
    sget v0, Lcom/iproov/sdk/IProov$Canceler;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 29
    .line 30
    and-int/lit8 v1, v0, 0x29

    .line 31
    not-int v3, v1

    .line 32
    .line 33
    or-int/lit8 v0, v0, 0x29

    .line 34
    and-int/2addr v0, v3

    .line 35
    shl-int/2addr v1, v2

    .line 36
    neg-int v1, v1

    .line 37
    neg-int v1, v1

    .line 38
    .line 39
    and-int v2, v0, v1

    .line 40
    or-int/2addr v0, v1

    .line 41
    add-int/2addr v2, v0

    .line 42
    .line 43
    rem-int/lit16 v0, v2, 0x80

    .line 44
    .line 45
    sput v0, Lcom/iproov/sdk/IProov$Canceler;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 46
    .line 47
    rem-int/lit8 v2, v2, 0x2

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    return-void

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    throw v0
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

.method public static valueOf(Ljava/lang/String;)Lcom/iproov/sdk/IProov$Canceler;
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Canceler;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    or-int/lit8 v1, v0, 0x4b

    .line 5
    .line 6
    shl-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x4b

    .line 9
    sub-int/2addr v1, v0

    .line 10
    .line 11
    rem-int/lit16 v1, v1, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/IProov$Canceler;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    const-class v0, Lcom/iproov/sdk/IProov$Canceler;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lcom/iproov/sdk/IProov$Canceler;

    .line 22
    .line 23
    sget v0, Lcom/iproov/sdk/IProov$Canceler;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 24
    .line 25
    xor-int/lit8 v1, v0, 0x3

    .line 26
    .line 27
    and-int/lit8 v2, v0, 0x3

    .line 28
    or-int/2addr v1, v2

    .line 29
    .line 30
    shl-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    and-int/lit8 v2, v0, -0x4

    .line 33
    not-int v0, v0

    .line 34
    .line 35
    and-int/lit8 v0, v0, 0x3

    .line 36
    or-int/2addr v0, v2

    .line 37
    neg-int v0, v0

    .line 38
    .line 39
    xor-int v2, v1, v0

    .line 40
    and-int/2addr v0, v1

    .line 41
    .line 42
    shl-int/lit8 v0, v0, 0x1

    .line 43
    add-int/2addr v2, v0

    .line 44
    .line 45
    rem-int/lit16 v0, v2, 0x80

    .line 46
    .line 47
    sput v0, Lcom/iproov/sdk/IProov$Canceler;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 48
    .line 49
    rem-int/lit8 v2, v2, 0x2

    .line 50
    .line 51
    if-nez v2, :cond_0

    .line 52
    return-object p0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    throw p0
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

.method public static values()[Lcom/iproov/sdk/IProov$Canceler;
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Canceler;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x43

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x43

    .line 7
    or-int/2addr v1, v2

    .line 8
    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    not-int v2, v2

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x43

    .line 13
    and-int/2addr v0, v2

    .line 14
    neg-int v0, v0

    .line 15
    .line 16
    xor-int v2, v1, v0

    .line 17
    and-int/2addr v0, v1

    .line 18
    .line 19
    shl-int/lit8 v0, v0, 0x1

    .line 20
    add-int/2addr v2, v0

    .line 21
    .line 22
    rem-int/lit16 v0, v2, 0x80

    .line 23
    .line 24
    sput v0, Lcom/iproov/sdk/IProov$Canceler;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 25
    .line 26
    rem-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    sget-object v0, Lcom/iproov/sdk/IProov$Canceler;->$VALUES:[Lcom/iproov/sdk/IProov$Canceler;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, [Lcom/iproov/sdk/IProov$Canceler;

    .line 37
    .line 38
    const/16 v1, 0x4e

    .line 39
    .line 40
    div-int/lit8 v1, v1, 0x0

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, [Lcom/iproov/sdk/IProov$Canceler;

    .line 48
    :goto_0
    return-object v0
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
