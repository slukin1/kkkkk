.class public final enum Lcom/iproov/sdk/utils/byte$if;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/utils/byte;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "if"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iproov/sdk/utils/byte$if;",
        ">;"
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

.field private static enum NA:Lcom/iproov/sdk/utils/byte$if;

.field private static final synthetic Ny:[Lcom/iproov/sdk/utils/byte$if;

.field public static final enum Nz:Lcom/iproov/sdk/utils/byte$if;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/iproov/sdk/utils/byte$if;

    .line 3
    .line 4
    const-string v1, "FILL"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/iproov/sdk/utils/byte$if;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lcom/iproov/sdk/utils/byte$if;->NA:Lcom/iproov/sdk/utils/byte$if;

    .line 11
    .line 12
    new-instance v0, Lcom/iproov/sdk/utils/byte$if;

    .line 13
    .line 14
    const-string v1, "FIT"

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lcom/iproov/sdk/utils/byte$if;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v0, Lcom/iproov/sdk/utils/byte$if;->Nz:Lcom/iproov/sdk/utils/byte$if;

    .line 21
    .line 22
    sget-object v1, Lcom/iproov/sdk/utils/byte$if;->NA:Lcom/iproov/sdk/utils/byte$if;

    .line 23
    .line 24
    .line 25
    filled-new-array {v1, v0}, [Lcom/iproov/sdk/utils/byte$if;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    sput-object v0, Lcom/iproov/sdk/utils/byte$if;->Ny:[Lcom/iproov/sdk/utils/byte$if;

    .line 29
    .line 30
    sget v0, Lcom/iproov/sdk/utils/byte$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 31
    .line 32
    and-int/lit8 v1, v0, -0x2e

    .line 33
    not-int v3, v0

    .line 34
    .line 35
    and-int/lit8 v3, v3, 0x2d

    .line 36
    or-int/2addr v1, v3

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x2d

    .line 39
    shl-int/2addr v0, v2

    .line 40
    .line 41
    xor-int v3, v1, v0

    .line 42
    and-int/2addr v0, v1

    .line 43
    shl-int/2addr v0, v2

    .line 44
    add-int/2addr v3, v0

    .line 45
    .line 46
    rem-int/lit16 v3, v3, 0x80

    .line 47
    .line 48
    sput v3, Lcom/iproov/sdk/utils/byte$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 49
    return-void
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

.method public static valueOf(Ljava/lang/String;)Lcom/iproov/sdk/utils/byte$if;
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/utils/byte$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x4b

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x4b

    .line 7
    or-int/2addr v0, v1

    .line 8
    .line 9
    and-int v2, v1, v0

    .line 10
    or-int/2addr v0, v1

    .line 11
    add-int/2addr v2, v0

    .line 12
    .line 13
    rem-int/lit16 v2, v2, 0x80

    .line 14
    .line 15
    sput v2, Lcom/iproov/sdk/utils/byte$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 16
    .line 17
    const-class v0, Lcom/iproov/sdk/utils/byte$if;

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Lcom/iproov/sdk/utils/byte$if;

    .line 24
    .line 25
    sget v0, Lcom/iproov/sdk/utils/byte$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    .line 27
    and-int/lit8 v1, v0, 0x51

    .line 28
    .line 29
    xor-int/lit8 v0, v0, 0x51

    .line 30
    or-int/2addr v0, v1

    .line 31
    .line 32
    xor-int v2, v1, v0

    .line 33
    and-int/2addr v0, v1

    .line 34
    .line 35
    shl-int/lit8 v0, v0, 0x1

    .line 36
    add-int/2addr v2, v0

    .line 37
    .line 38
    rem-int/lit16 v2, v2, 0x80

    .line 39
    .line 40
    sput v2, Lcom/iproov/sdk/utils/byte$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 41
    return-object p0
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

.method public static values()[Lcom/iproov/sdk/utils/byte$if;
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/utils/byte$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x21

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x21

    .line 7
    or-int/2addr v1, v2

    .line 8
    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    and-int/lit8 v2, v0, -0x22

    .line 12
    not-int v0, v0

    .line 13
    .line 14
    const/16 v3, 0x21

    .line 15
    and-int/2addr v0, v3

    .line 16
    or-int/2addr v0, v2

    .line 17
    neg-int v0, v0

    .line 18
    not-int v0, v0

    .line 19
    sub-int/2addr v1, v0

    .line 20
    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    rem-int/lit16 v0, v1, 0x80

    .line 24
    .line 25
    sput v0, Lcom/iproov/sdk/utils/byte$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    .line 27
    rem-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    sget-object v0, Lcom/iproov/sdk/utils/byte$if;->Ny:[Lcom/iproov/sdk/utils/byte$if;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, [Lcom/iproov/sdk/utils/byte$if;->clone()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    check-cast v0, [Lcom/iproov/sdk/utils/byte$if;

    .line 38
    .line 39
    sget v1, Lcom/iproov/sdk/utils/byte$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 40
    .line 41
    and-int/lit8 v2, v1, -0x18

    .line 42
    not-int v3, v1

    .line 43
    .line 44
    and-int/lit8 v3, v3, 0x17

    .line 45
    or-int/2addr v2, v3

    .line 46
    .line 47
    and-int/lit8 v1, v1, 0x17

    .line 48
    .line 49
    shl-int/lit8 v1, v1, 0x1

    .line 50
    neg-int v1, v1

    .line 51
    neg-int v1, v1

    .line 52
    .line 53
    xor-int v3, v2, v1

    .line 54
    and-int/2addr v1, v2

    .line 55
    .line 56
    shl-int/lit8 v1, v1, 0x1

    .line 57
    add-int/2addr v3, v1

    .line 58
    .line 59
    rem-int/lit16 v3, v3, 0x80

    .line 60
    .line 61
    sput v3, Lcom/iproov/sdk/utils/byte$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 62
    return-object v0

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {v0}, [Lcom/iproov/sdk/utils/byte$if;->clone()Ljava/lang/Object;

    .line 66
    const/4 v0, 0x0

    .line 67
    throw v0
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
