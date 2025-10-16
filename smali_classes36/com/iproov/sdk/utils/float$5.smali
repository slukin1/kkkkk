.class final synthetic Lcom/iproov/sdk/utils/float$5;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/utils/float;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

.field static final synthetic Oc:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/iproov/sdk/utils/float$if;->values()[Lcom/iproov/sdk/utils/float$if;

    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    sput-object v0, Lcom/iproov/sdk/utils/float$5;->Oc:[I

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    :try_start_0
    sget-object v2, Lcom/iproov/sdk/utils/float$if;->Ok:Lcom/iproov/sdk/utils/float$if;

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
    sget v0, Lcom/iproov/sdk/utils/float$5;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 21
    .line 22
    xor-int/lit8 v2, v0, 0x9

    .line 23
    .line 24
    and-int/lit8 v3, v0, 0x9

    .line 25
    or-int/2addr v2, v3

    .line 26
    shl-int/2addr v2, v1

    .line 27
    not-int v3, v3

    .line 28
    .line 29
    or-int/lit8 v0, v0, 0x9

    .line 30
    and-int/2addr v0, v3

    .line 31
    neg-int v0, v0

    .line 32
    .line 33
    xor-int v3, v2, v0

    .line 34
    and-int/2addr v0, v2

    .line 35
    shl-int/2addr v0, v1

    .line 36
    add-int/2addr v3, v0

    .line 37
    .line 38
    rem-int/lit16 v3, v3, 0x80

    .line 39
    .line 40
    sput v3, Lcom/iproov/sdk/utils/float$5;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 41
    :catch_0
    const/4 v0, 0x2

    .line 42
    .line 43
    :try_start_1
    sget-object v2, Lcom/iproov/sdk/utils/float$5;->Oc:[I

    .line 44
    .line 45
    sget-object v3, Lcom/iproov/sdk/utils/float$if;->Oi:Lcom/iproov/sdk/utils/float$if;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 49
    move-result v3

    .line 50
    .line 51
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    .line 53
    sget v2, Lcom/iproov/sdk/utils/float$5;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 54
    .line 55
    or-int/lit8 v3, v2, 0x6a

    .line 56
    shl-int/2addr v3, v1

    .line 57
    .line 58
    xor-int/lit8 v2, v2, 0x6a

    .line 59
    sub-int/2addr v3, v2

    .line 60
    .line 61
    xor-int/lit8 v2, v3, -0x1

    .line 62
    shl-int/2addr v3, v1

    .line 63
    add-int/2addr v2, v3

    .line 64
    .line 65
    rem-int/lit16 v2, v2, 0x80

    .line 66
    .line 67
    sput v2, Lcom/iproov/sdk/utils/float$5;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 68
    .line 69
    :catch_1
    :try_start_2
    sget-object v2, Lcom/iproov/sdk/utils/float$5;->Oc:[I

    .line 70
    .line 71
    sget-object v3, Lcom/iproov/sdk/utils/float$if;->Oj:Lcom/iproov/sdk/utils/float$if;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x3

    .line 77
    .line 78
    aput v4, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 79
    .line 80
    sget v2, Lcom/iproov/sdk/utils/float$5;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 81
    .line 82
    or-int/lit8 v3, v2, 0x20

    .line 83
    .line 84
    shl-int/lit8 v1, v3, 0x1

    .line 85
    .line 86
    xor-int/lit8 v2, v2, 0x20

    .line 87
    sub-int/2addr v1, v2

    .line 88
    .line 89
    add-int/lit8 v1, v1, -0x1

    .line 90
    .line 91
    rem-int/lit16 v2, v1, 0x80

    .line 92
    .line 93
    sput v2, Lcom/iproov/sdk/utils/float$5;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 94
    rem-int/2addr v1, v0

    .line 95
    .line 96
    if-nez v1, :cond_0

    .line 97
    return-void

    .line 98
    :cond_0
    const/4 v0, 0x0

    .line 99
    throw v0

    .line 100
    :catch_2
    return-void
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
