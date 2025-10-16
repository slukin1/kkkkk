.class public final enum Lcom/iproov/sdk/transient/char$if;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/transient/char;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "if"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iproov/sdk/transient/char$if;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007"
    }
    d2 = {
        "Lcom/iproov/sdk/transient/char$if;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Jc",
        "Ji",
        "Jj",
        "Jl"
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

.field public static final enum Jc:Lcom/iproov/sdk/transient/char$if;

.field private static final synthetic Jh:[Lcom/iproov/sdk/transient/char$if;

.field public static final enum Ji:Lcom/iproov/sdk/transient/char$if;

.field public static final enum Jj:Lcom/iproov/sdk/transient/char$if;

.field public static final enum Jl:Lcom/iproov/sdk/transient/char$if;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lcom/iproov/sdk/transient/char$if;

    .line 3
    .line 4
    const-string v1, "Average"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/iproov/sdk/transient/char$if;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lcom/iproov/sdk/transient/char$if;->Jc:Lcom/iproov/sdk/transient/char$if;

    .line 11
    .line 12
    new-instance v0, Lcom/iproov/sdk/transient/char$if;

    .line 13
    .line 14
    const-string v1, "Min"

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lcom/iproov/sdk/transient/char$if;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v0, Lcom/iproov/sdk/transient/char$if;->Ji:Lcom/iproov/sdk/transient/char$if;

    .line 21
    .line 22
    new-instance v0, Lcom/iproov/sdk/transient/char$if;

    .line 23
    .line 24
    const-string v1, "Max"

    .line 25
    const/4 v3, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v3}, Lcom/iproov/sdk/transient/char$if;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v0, Lcom/iproov/sdk/transient/char$if;->Jj:Lcom/iproov/sdk/transient/char$if;

    .line 31
    .line 32
    new-instance v0, Lcom/iproov/sdk/transient/char$if;

    .line 33
    .line 34
    const-string v1, "Count"

    .line 35
    const/4 v4, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v4}, Lcom/iproov/sdk/transient/char$if;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v0, Lcom/iproov/sdk/transient/char$if;->Jl:Lcom/iproov/sdk/transient/char$if;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/iproov/sdk/transient/char$if;->pH()[Lcom/iproov/sdk/transient/char$if;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    sput-object v0, Lcom/iproov/sdk/transient/char$if;->Jh:[Lcom/iproov/sdk/transient/char$if;

    .line 47
    .line 48
    sget v0, Lcom/iproov/sdk/transient/char$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 49
    .line 50
    xor-int/lit8 v1, v0, 0x3f

    .line 51
    .line 52
    and-int/lit8 v0, v0, 0x3f

    .line 53
    shl-int/2addr v0, v2

    .line 54
    neg-int v0, v0

    .line 55
    neg-int v0, v0

    .line 56
    .line 57
    xor-int v4, v1, v0

    .line 58
    and-int/2addr v0, v1

    .line 59
    shl-int/2addr v0, v2

    .line 60
    add-int/2addr v4, v0

    .line 61
    .line 62
    rem-int/lit16 v0, v4, 0x80

    .line 63
    .line 64
    sput v0, Lcom/iproov/sdk/transient/char$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 65
    rem-int/2addr v4, v3

    .line 66
    .line 67
    if-nez v4, :cond_0

    .line 68
    return-void

    .line 69
    :cond_0
    const/4 v0, 0x0

    .line 70
    throw v0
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

.method private static final synthetic pH()[Lcom/iproov/sdk/transient/char$if;
    .locals 7

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/transient/char$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x1f

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x1f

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
    rem-int/lit16 v0, v2, 0x80

    .line 14
    .line 15
    sput v0, Lcom/iproov/sdk/transient/char$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 16
    const/4 v1, 0x2

    .line 17
    rem-int/2addr v2, v1

    .line 18
    const/4 v3, 0x4

    .line 19
    const/4 v4, 0x3

    .line 20
    const/4 v5, 0x1

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    new-array v1, v3, [Lcom/iproov/sdk/transient/char$if;

    .line 25
    .line 26
    sget-object v2, Lcom/iproov/sdk/transient/char$if;->Jc:Lcom/iproov/sdk/transient/char$if;

    .line 27
    .line 28
    aput-object v2, v1, v5

    .line 29
    .line 30
    sget-object v2, Lcom/iproov/sdk/transient/char$if;->Ji:Lcom/iproov/sdk/transient/char$if;

    .line 31
    .line 32
    aput-object v2, v1, v5

    .line 33
    .line 34
    sget-object v2, Lcom/iproov/sdk/transient/char$if;->Jj:Lcom/iproov/sdk/transient/char$if;

    .line 35
    .line 36
    aput-object v2, v1, v4

    .line 37
    .line 38
    sget-object v2, Lcom/iproov/sdk/transient/char$if;->Jl:Lcom/iproov/sdk/transient/char$if;

    .line 39
    .line 40
    aput-object v2, v1, v4

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_0
    new-array v2, v3, [Lcom/iproov/sdk/transient/char$if;

    .line 44
    const/4 v3, 0x0

    .line 45
    .line 46
    sget-object v6, Lcom/iproov/sdk/transient/char$if;->Jc:Lcom/iproov/sdk/transient/char$if;

    .line 47
    .line 48
    aput-object v6, v2, v3

    .line 49
    .line 50
    sget-object v3, Lcom/iproov/sdk/transient/char$if;->Ji:Lcom/iproov/sdk/transient/char$if;

    .line 51
    .line 52
    aput-object v3, v2, v5

    .line 53
    .line 54
    sget-object v3, Lcom/iproov/sdk/transient/char$if;->Jj:Lcom/iproov/sdk/transient/char$if;

    .line 55
    .line 56
    aput-object v3, v2, v1

    .line 57
    .line 58
    sget-object v1, Lcom/iproov/sdk/transient/char$if;->Jl:Lcom/iproov/sdk/transient/char$if;

    .line 59
    .line 60
    aput-object v1, v2, v4

    .line 61
    move-object v1, v2

    .line 62
    .line 63
    :goto_0
    add-int/lit8 v0, v0, 0x73

    .line 64
    .line 65
    rem-int/lit16 v0, v0, 0x80

    .line 66
    .line 67
    sput v0, Lcom/iproov/sdk/transient/char$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 68
    return-object v1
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

.method public static valueOf(Ljava/lang/String;)Lcom/iproov/sdk/transient/char$if;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    const-class v0, Lcom/iproov/sdk/transient/char$if;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Lcom/iproov/sdk/transient/char$if;

    .line 15
    .line 16
    sget v0, Lcom/iproov/sdk/transient/char$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    and-int/lit8 v1, v0, 0x47

    .line 19
    .line 20
    xor-int/lit8 v0, v0, 0x47

    .line 21
    or-int/2addr v0, v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    .line 24
    rem-int/lit16 v0, v1, 0x80

    .line 25
    .line 26
    sput v0, Lcom/iproov/sdk/transient/char$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 27
    .line 28
    rem-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    throw p0
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public static values()[Lcom/iproov/sdk/transient/char$if;
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/transient/char$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x65

    .line 5
    not-int v2, v1

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x65

    .line 8
    and-int/2addr v0, v2

    .line 9
    .line 10
    shl-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/2addr v2, v0

    .line 15
    .line 16
    rem-int/lit16 v0, v2, 0x80

    .line 17
    .line 18
    sput v0, Lcom/iproov/sdk/transient/char$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    rem-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    sget-object v0, Lcom/iproov/sdk/transient/char$if;->Jh:[Lcom/iproov/sdk/transient/char$if;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, [Lcom/iproov/sdk/transient/char$if;

    .line 31
    .line 32
    const/16 v1, 0x49

    .line 33
    .line 34
    div-int/lit8 v1, v1, 0x0

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, [Lcom/iproov/sdk/transient/char$if;

    .line 42
    .line 43
    :goto_0
    sget v1, Lcom/iproov/sdk/transient/char$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 44
    .line 45
    or-int/lit8 v2, v1, 0x53

    .line 46
    .line 47
    shl-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    xor-int/lit8 v1, v1, 0x53

    .line 50
    sub-int/2addr v2, v1

    .line 51
    .line 52
    rem-int/lit16 v2, v2, 0x80

    .line 53
    .line 54
    sput v2, Lcom/iproov/sdk/transient/char$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 55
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
