.class public final enum Lcom/iproov/sdk/for/float$do;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/for/float;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "do"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iproov/sdk/for/float$do;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008"
    }
    d2 = {
        "Lcom/iproov/sdk/for/float$do;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "aZ",
        "aY",
        "bb",
        "bd",
        "bf"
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

.field public static final enum aY:Lcom/iproov/sdk/for/float$do;

.field public static final enum aZ:Lcom/iproov/sdk/for/float$do;

.field public static final enum bb:Lcom/iproov/sdk/for/float$do;

.field public static final enum bd:Lcom/iproov/sdk/for/float$do;

.field private static final synthetic be:[Lcom/iproov/sdk/for/float$do;

.field public static final enum bf:Lcom/iproov/sdk/for/float$do;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/iproov/sdk/for/float$do;

    .line 3
    .line 4
    const-string v1, "NO_TARGET"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/iproov/sdk/for/float$do;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lcom/iproov/sdk/for/float$do;->aZ:Lcom/iproov/sdk/for/float$do;

    .line 11
    .line 12
    new-instance v0, Lcom/iproov/sdk/for/float$do;

    .line 13
    .line 14
    const-string v1, "HAS_TARGET"

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lcom/iproov/sdk/for/float$do;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v0, Lcom/iproov/sdk/for/float$do;->aY:Lcom/iproov/sdk/for/float$do;

    .line 21
    .line 22
    new-instance v0, Lcom/iproov/sdk/for/float$do;

    .line 23
    .line 24
    const-string v1, "FINISHED"

    .line 25
    const/4 v2, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/iproov/sdk/for/float$do;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v0, Lcom/iproov/sdk/for/float$do;->bb:Lcom/iproov/sdk/for/float$do;

    .line 31
    .line 32
    new-instance v0, Lcom/iproov/sdk/for/float$do;

    .line 33
    .line 34
    const-string v1, "TOO_FAR"

    .line 35
    const/4 v2, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lcom/iproov/sdk/for/float$do;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v0, Lcom/iproov/sdk/for/float$do;->bd:Lcom/iproov/sdk/for/float$do;

    .line 41
    .line 42
    new-instance v0, Lcom/iproov/sdk/for/float$do;

    .line 43
    .line 44
    const-string v1, "TOO_CLOSE"

    .line 45
    const/4 v2, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Lcom/iproov/sdk/for/float$do;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v0, Lcom/iproov/sdk/for/float$do;->bf:Lcom/iproov/sdk/for/float$do;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/iproov/sdk/for/float$do;->j()[Lcom/iproov/sdk/for/float$do;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    sput-object v0, Lcom/iproov/sdk/for/float$do;->be:[Lcom/iproov/sdk/for/float$do;

    .line 57
    .line 58
    sget v0, Lcom/iproov/sdk/for/float$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 59
    .line 60
    and-int/lit8 v1, v0, 0x75

    .line 61
    .line 62
    xor-int/lit8 v0, v0, 0x75

    .line 63
    or-int/2addr v0, v1

    .line 64
    neg-int v0, v0

    .line 65
    neg-int v0, v0

    .line 66
    .line 67
    and-int v2, v1, v0

    .line 68
    or-int/2addr v0, v1

    .line 69
    add-int/2addr v2, v0

    .line 70
    .line 71
    rem-int/lit16 v2, v2, 0x80

    .line 72
    .line 73
    sput v2, Lcom/iproov/sdk/for/float$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 74
    return-void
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

.method private static final synthetic j()[Lcom/iproov/sdk/for/float$do;
    .locals 6

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/for/float$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    sget-object v1, Lcom/iproov/sdk/for/float$do;->aZ:Lcom/iproov/sdk/for/float$do;

    .line 5
    .line 6
    sget-object v2, Lcom/iproov/sdk/for/float$do;->aY:Lcom/iproov/sdk/for/float$do;

    .line 7
    .line 8
    sget-object v3, Lcom/iproov/sdk/for/float$do;->bb:Lcom/iproov/sdk/for/float$do;

    .line 9
    .line 10
    sget-object v4, Lcom/iproov/sdk/for/float$do;->bd:Lcom/iproov/sdk/for/float$do;

    .line 11
    .line 12
    sget-object v5, Lcom/iproov/sdk/for/float$do;->bf:Lcom/iproov/sdk/for/float$do;

    .line 13
    .line 14
    .line 15
    filled-new-array {v1, v2, v3, v4, v5}, [Lcom/iproov/sdk/for/float$do;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x1

    .line 19
    .line 20
    or-int/lit8 v0, v0, 0x1

    .line 21
    neg-int v0, v0

    .line 22
    neg-int v0, v0

    .line 23
    .line 24
    and-int v3, v2, v0

    .line 25
    or-int/2addr v0, v2

    .line 26
    add-int/2addr v3, v0

    .line 27
    .line 28
    rem-int/lit16 v3, v3, 0x80

    .line 29
    .line 30
    sput v3, Lcom/iproov/sdk/for/float$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 31
    return-object v1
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

.method public static valueOf(Ljava/lang/String;)Lcom/iproov/sdk/for/float$do;
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/for/float$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x6d

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/iproov/sdk/for/float$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 9
    .line 10
    const-class v0, Lcom/iproov/sdk/for/float$do;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lcom/iproov/sdk/for/float$do;

    .line 17
    .line 18
    sget v0, Lcom/iproov/sdk/for/float$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    xor-int/lit8 v1, v0, 0xf

    .line 21
    .line 22
    and-int/lit8 v0, v0, 0xf

    .line 23
    .line 24
    shl-int/lit8 v0, v0, 0x1

    .line 25
    add-int/2addr v1, v0

    .line 26
    .line 27
    rem-int/lit16 v0, v1, 0x80

    .line 28
    .line 29
    sput v0, Lcom/iproov/sdk/for/float$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 30
    .line 31
    rem-int/lit8 v1, v1, 0x2

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    return-object p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    throw p0
    .line 37
    .line 38
.end method

.method public static values()[Lcom/iproov/sdk/for/float$do;
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/for/float$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    or-int/lit8 v1, v0, 0x69

    .line 5
    .line 6
    shl-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x69

    .line 9
    sub-int/2addr v1, v0

    .line 10
    .line 11
    rem-int/lit16 v1, v1, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/for/float$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    sget-object v0, Lcom/iproov/sdk/for/float$do;->be:[Lcom/iproov/sdk/for/float$do;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, [Lcom/iproov/sdk/for/float$do;

    .line 22
    .line 23
    sget v1, Lcom/iproov/sdk/for/float$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 24
    .line 25
    and-int/lit8 v2, v1, 0x4f

    .line 26
    .line 27
    xor-int/lit8 v1, v1, 0x4f

    .line 28
    or-int/2addr v1, v2

    .line 29
    .line 30
    or-int v3, v2, v1

    .line 31
    .line 32
    shl-int/lit8 v3, v3, 0x1

    .line 33
    xor-int/2addr v1, v2

    .line 34
    sub-int/2addr v3, v1

    .line 35
    .line 36
    rem-int/lit16 v1, v3, 0x80

    .line 37
    .line 38
    sput v1, Lcom/iproov/sdk/for/float$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 39
    .line 40
    rem-int/lit8 v3, v3, 0x2

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    return-object v0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    throw v0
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
