.class final synthetic Lcom/iproov/sdk/cameray/goto$3;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/cameray/goto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

.field static final synthetic dX:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/iproov/sdk/cameray/goto;->values()[Lcom/iproov/sdk/cameray/goto;

    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    sput-object v0, Lcom/iproov/sdk/cameray/goto$3;->dX:[I

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    :try_start_0
    sget-object v2, Lcom/iproov/sdk/cameray/goto;->dT:Lcom/iproov/sdk/cameray/goto;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    move-result v2

    .line 17
    .line 18
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    sget v0, Lcom/iproov/sdk/cameray/goto$3;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 21
    .line 22
    or-int/lit8 v2, v0, 0x5d

    .line 23
    shl-int/2addr v2, v1

    .line 24
    .line 25
    xor-int/lit8 v0, v0, 0x5d

    .line 26
    sub-int/2addr v2, v0

    .line 27
    .line 28
    rem-int/lit16 v2, v2, 0x80

    .line 29
    .line 30
    sput v2, Lcom/iproov/sdk/cameray/goto$3;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 31
    .line 32
    :catch_0
    :try_start_1
    sget-object v0, Lcom/iproov/sdk/cameray/goto$3;->dX:[I

    .line 33
    .line 34
    sget-object v2, Lcom/iproov/sdk/cameray/goto;->dU:Lcom/iproov/sdk/cameray/goto;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x2

    .line 40
    .line 41
    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 42
    .line 43
    sget v0, Lcom/iproov/sdk/cameray/goto$3;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 44
    .line 45
    xor-int/lit8 v2, v0, 0x79

    .line 46
    .line 47
    and-int/lit8 v0, v0, 0x79

    .line 48
    shl-int/2addr v0, v1

    .line 49
    add-int/2addr v2, v0

    .line 50
    .line 51
    rem-int/lit16 v2, v2, 0x80

    .line 52
    .line 53
    sput v2, Lcom/iproov/sdk/cameray/goto$3;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 54
    .line 55
    :catch_1
    :try_start_2
    sget-object v0, Lcom/iproov/sdk/cameray/goto$3;->dX:[I

    .line 56
    .line 57
    sget-object v1, Lcom/iproov/sdk/cameray/goto;->dV:Lcom/iproov/sdk/cameray/goto;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x3

    .line 63
    .line 64
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 65
    .line 66
    sget v0, Lcom/iproov/sdk/cameray/goto$3;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 67
    .line 68
    and-int/lit8 v1, v0, 0x61

    .line 69
    .line 70
    xor-int/lit8 v0, v0, 0x61

    .line 71
    or-int/2addr v0, v1

    .line 72
    neg-int v0, v0

    .line 73
    neg-int v0, v0

    .line 74
    .line 75
    and-int v2, v1, v0

    .line 76
    or-int/2addr v0, v1

    .line 77
    add-int/2addr v2, v0

    .line 78
    .line 79
    rem-int/lit16 v2, v2, 0x80

    .line 80
    .line 81
    sput v2, Lcom/iproov/sdk/cameray/goto$3;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 82
    :catch_2
    return-void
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
