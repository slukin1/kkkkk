.class public final synthetic Lcom/iproov/sdk/volatile/do$int;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/volatile/do;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "int"
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

.field public static final synthetic KJ:[I

.field public static final synthetic KK:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/iproov/sdk/char/do;->values()[Lcom/iproov/sdk/char/do;

    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    sget-object v1, Lcom/iproov/sdk/char/do;->lY:Lcom/iproov/sdk/char/do;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    .line 16
    aput v2, v0, v1

    .line 17
    .line 18
    sget-object v1, Lcom/iproov/sdk/char/do;->lZ:Lcom/iproov/sdk/char/do;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x2

    .line 24
    .line 25
    aput v3, v0, v1

    .line 26
    .line 27
    sget-object v1, Lcom/iproov/sdk/char/do;->ma:Lcom/iproov/sdk/char/do;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    move-result v1

    .line 32
    const/4 v4, 0x3

    .line 33
    .line 34
    aput v4, v0, v1

    .line 35
    .line 36
    sget-object v1, Lcom/iproov/sdk/char/do;->mc:Lcom/iproov/sdk/char/do;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    move-result v1

    .line 41
    const/4 v4, 0x4

    .line 42
    .line 43
    aput v4, v0, v1

    .line 44
    .line 45
    sget-object v1, Lcom/iproov/sdk/char/do;->mh:Lcom/iproov/sdk/char/do;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 49
    move-result v1

    .line 50
    const/4 v4, 0x5

    .line 51
    .line 52
    aput v4, v0, v1

    .line 53
    .line 54
    sput-object v0, Lcom/iproov/sdk/volatile/do$int;->KJ:[I

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/iproov/sdk/volatile/do$for;->values()[Lcom/iproov/sdk/volatile/do$for;

    .line 58
    move-result-object v0

    .line 59
    array-length v0, v0

    .line 60
    .line 61
    new-array v0, v0, [I

    .line 62
    .line 63
    sget-object v1, Lcom/iproov/sdk/volatile/do$for;->KF:Lcom/iproov/sdk/volatile/do$for;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 67
    move-result v1

    .line 68
    .line 69
    aput v2, v0, v1

    .line 70
    .line 71
    sget-object v1, Lcom/iproov/sdk/volatile/do$for;->KL:Lcom/iproov/sdk/volatile/do$for;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 75
    move-result v1

    .line 76
    .line 77
    aput v3, v0, v1

    .line 78
    .line 79
    sput-object v0, Lcom/iproov/sdk/volatile/do$int;->KK:[I

    .line 80
    .line 81
    sget v0, Lcom/iproov/sdk/volatile/do$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 82
    .line 83
    or-int/lit8 v1, v0, 0x7b

    .line 84
    shl-int/2addr v1, v2

    .line 85
    .line 86
    xor-int/lit8 v0, v0, 0x7b

    .line 87
    sub-int/2addr v1, v0

    .line 88
    .line 89
    rem-int/lit16 v0, v1, 0x80

    .line 90
    .line 91
    sput v0, Lcom/iproov/sdk/volatile/do$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 92
    rem-int/2addr v1, v3

    .line 93
    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    const/16 v0, 0x60

    .line 97
    .line 98
    div-int/lit8 v0, v0, 0x0

    .line 99
    :cond_0
    return-void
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
