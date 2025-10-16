.class final synthetic Lcom/iproov/sdk/try/else$3;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/try/else;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

.field static final synthetic nE:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/iproov/sdk/try/case;->values()[Lcom/iproov/sdk/try/case;

    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    sput-object v0, Lcom/iproov/sdk/try/else$3;->nE:[I

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    :try_start_0
    sget-object v2, Lcom/iproov/sdk/try/case;->nm:Lcom/iproov/sdk/try/case;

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
    sget v0, Lcom/iproov/sdk/try/else$3;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 21
    .line 22
    and-int/lit8 v2, v0, 0x39

    .line 23
    .line 24
    xor-int/lit8 v0, v0, 0x39

    .line 25
    or-int/2addr v0, v2

    .line 26
    .line 27
    xor-int v3, v2, v0

    .line 28
    and-int/2addr v0, v2

    .line 29
    shl-int/2addr v0, v1

    .line 30
    add-int/2addr v3, v0

    .line 31
    .line 32
    rem-int/lit16 v3, v3, 0x80

    .line 33
    .line 34
    sput v3, Lcom/iproov/sdk/try/else$3;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 35
    :catch_0
    const/4 v0, 0x2

    .line 36
    .line 37
    :try_start_1
    sget-object v2, Lcom/iproov/sdk/try/else$3;->nE:[I

    .line 38
    .line 39
    sget-object v3, Lcom/iproov/sdk/try/case;->nl:Lcom/iproov/sdk/try/case;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 43
    move-result v3

    .line 44
    .line 45
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    sget v2, Lcom/iproov/sdk/try/else$3;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 48
    .line 49
    and-int/lit8 v3, v2, 0x37

    .line 50
    .line 51
    xor-int/lit8 v2, v2, 0x37

    .line 52
    or-int/2addr v2, v3

    .line 53
    not-int v2, v2

    .line 54
    sub-int/2addr v3, v2

    .line 55
    sub-int/2addr v3, v1

    .line 56
    .line 57
    rem-int/lit16 v3, v3, 0x80

    .line 58
    .line 59
    sput v3, Lcom/iproov/sdk/try/else$3;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 60
    .line 61
    :catch_1
    :try_start_2
    sget-object v2, Lcom/iproov/sdk/try/else$3;->nE:[I

    .line 62
    .line 63
    sget-object v3, Lcom/iproov/sdk/try/case;->nn:Lcom/iproov/sdk/try/case;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 67
    move-result v3

    .line 68
    const/4 v4, 0x3

    .line 69
    .line 70
    aput v4, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 71
    .line 72
    sget v2, Lcom/iproov/sdk/try/else$3;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 73
    .line 74
    and-int/lit8 v3, v2, 0x39

    .line 75
    not-int v4, v3

    .line 76
    .line 77
    or-int/lit8 v2, v2, 0x39

    .line 78
    and-int/2addr v2, v4

    .line 79
    .line 80
    shl-int/lit8 v1, v3, 0x1

    .line 81
    add-int/2addr v2, v1

    .line 82
    .line 83
    rem-int/lit16 v2, v2, 0x80

    .line 84
    .line 85
    sput v2, Lcom/iproov/sdk/try/else$3;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 86
    .line 87
    :catch_2
    :try_start_3
    sget-object v1, Lcom/iproov/sdk/try/else$3;->nE:[I

    .line 88
    .line 89
    sget-object v2, Lcom/iproov/sdk/try/case;->np:Lcom/iproov/sdk/try/case;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 93
    move-result v2

    .line 94
    const/4 v3, 0x4

    .line 95
    .line 96
    aput v3, v1, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 97
    .line 98
    sget v1, Lcom/iproov/sdk/try/else$3;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 99
    .line 100
    add-int/lit8 v1, v1, 0x3f

    .line 101
    .line 102
    rem-int/lit16 v2, v1, 0x80

    .line 103
    .line 104
    sput v2, Lcom/iproov/sdk/try/else$3;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 105
    rem-int/2addr v1, v0

    .line 106
    .line 107
    if-eqz v1, :cond_0

    .line 108
    .line 109
    const/16 v0, 0x8

    .line 110
    .line 111
    div-int/lit8 v0, v0, 0x0

    .line 112
    :catch_3
    :cond_0
    return-void
    .line 113
    .line 114
    .line 115
.end method
