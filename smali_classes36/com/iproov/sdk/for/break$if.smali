.class public final synthetic Lcom/iproov/sdk/for/break$if;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/for/break;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "if"
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

.field public static final synthetic aJ:[I

.field public static final synthetic aK:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/iproov/sdk/for/this$int;->values()[Lcom/iproov/sdk/for/this$int;

    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    sget-object v1, Lcom/iproov/sdk/for/this$int;->aH:Lcom/iproov/sdk/for/this$int;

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
    sget-object v1, Lcom/iproov/sdk/for/this$int;->aE:Lcom/iproov/sdk/for/this$int;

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
    sget-object v1, Lcom/iproov/sdk/for/this$int;->aF:Lcom/iproov/sdk/for/this$int;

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
    sget-object v1, Lcom/iproov/sdk/for/this$int;->aI:Lcom/iproov/sdk/for/this$int;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    move-result v1

    .line 41
    const/4 v5, 0x4

    .line 42
    .line 43
    aput v5, v0, v1

    .line 44
    .line 45
    sget-object v1, Lcom/iproov/sdk/for/this$int;->aG:Lcom/iproov/sdk/for/this$int;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 49
    move-result v1

    .line 50
    const/4 v6, 0x5

    .line 51
    .line 52
    aput v6, v0, v1

    .line 53
    .line 54
    sput-object v0, Lcom/iproov/sdk/for/break$if;->aJ:[I

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/iproov/sdk/char/do;->values()[Lcom/iproov/sdk/char/do;

    .line 58
    move-result-object v0

    .line 59
    array-length v0, v0

    .line 60
    .line 61
    new-array v0, v0, [I

    .line 62
    .line 63
    sget-object v1, Lcom/iproov/sdk/char/do;->mf:Lcom/iproov/sdk/char/do;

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
    sget-object v1, Lcom/iproov/sdk/char/do;->md:Lcom/iproov/sdk/char/do;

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
    sget-object v1, Lcom/iproov/sdk/char/do;->mg:Lcom/iproov/sdk/char/do;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 83
    move-result v1

    .line 84
    .line 85
    aput v4, v0, v1

    .line 86
    .line 87
    sget-object v1, Lcom/iproov/sdk/char/do;->mm:Lcom/iproov/sdk/char/do;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 91
    move-result v1

    .line 92
    .line 93
    aput v5, v0, v1

    .line 94
    .line 95
    sput-object v0, Lcom/iproov/sdk/for/break$if;->aK:[I

    .line 96
    .line 97
    sget v0, Lcom/iproov/sdk/for/break$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 98
    .line 99
    add-int/lit8 v0, v0, 0x5d

    .line 100
    .line 101
    rem-int/lit16 v1, v0, 0x80

    .line 102
    .line 103
    sput v1, Lcom/iproov/sdk/for/break$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 104
    rem-int/2addr v0, v3

    .line 105
    .line 106
    if-eqz v0, :cond_0

    .line 107
    return-void

    .line 108
    :cond_0
    const/4 v0, 0x0

    .line 109
    throw v0
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method
