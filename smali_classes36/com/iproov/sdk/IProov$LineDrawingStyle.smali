.class public final enum Lcom/iproov/sdk/IProov$LineDrawingStyle;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/IProov;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LineDrawingStyle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iproov/sdk/IProov$LineDrawingStyle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006"
    }
    d2 = {
        "Lcom/iproov/sdk/IProov$LineDrawingStyle;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "CLASSIC",
        "SHADED",
        "VIBRANT"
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

.field private static final synthetic $VALUES:[Lcom/iproov/sdk/IProov$LineDrawingStyle;

.field public static final enum CLASSIC:Lcom/iproov/sdk/IProov$LineDrawingStyle;

.field public static final enum SHADED:Lcom/iproov/sdk/IProov$LineDrawingStyle;

.field public static final enum VIBRANT:Lcom/iproov/sdk/IProov$LineDrawingStyle;


# direct methods
.method private static final synthetic $values()[Lcom/iproov/sdk/IProov$LineDrawingStyle;
    .locals 5

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$LineDrawingStyle;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x47

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x47

    .line 7
    const/4 v2, 0x1

    .line 8
    shl-int/2addr v0, v2

    .line 9
    neg-int v0, v0

    .line 10
    neg-int v0, v0

    .line 11
    .line 12
    and-int v3, v1, v0

    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/2addr v3, v0

    .line 15
    .line 16
    rem-int/lit16 v0, v3, 0x80

    .line 17
    .line 18
    sput v0, Lcom/iproov/sdk/IProov$LineDrawingStyle;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    const/4 v0, 0x2

    .line 20
    rem-int/2addr v3, v0

    .line 21
    const/4 v1, 0x3

    .line 22
    const/4 v4, 0x0

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    new-array v0, v0, [Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 27
    .line 28
    sget-object v2, Lcom/iproov/sdk/IProov$LineDrawingStyle;->CLASSIC:Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 29
    .line 30
    aput-object v2, v0, v4

    .line 31
    .line 32
    sget-object v2, Lcom/iproov/sdk/IProov$LineDrawingStyle;->SHADED:Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 33
    .line 34
    aput-object v2, v0, v4

    .line 35
    .line 36
    sget-object v2, Lcom/iproov/sdk/IProov$LineDrawingStyle;->VIBRANT:Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    new-array v1, v1, [Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 42
    .line 43
    sget-object v3, Lcom/iproov/sdk/IProov$LineDrawingStyle;->CLASSIC:Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 44
    .line 45
    aput-object v3, v1, v4

    .line 46
    .line 47
    sget-object v3, Lcom/iproov/sdk/IProov$LineDrawingStyle;->SHADED:Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 48
    .line 49
    aput-object v3, v1, v2

    .line 50
    .line 51
    sget-object v2, Lcom/iproov/sdk/IProov$LineDrawingStyle;->VIBRANT:Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 52
    .line 53
    aput-object v2, v1, v0

    .line 54
    move-object v0, v1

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

.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 3
    .line 4
    const-string v1, "CLASSIC"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/iproov/sdk/IProov$LineDrawingStyle;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lcom/iproov/sdk/IProov$LineDrawingStyle;->CLASSIC:Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 11
    .line 12
    new-instance v0, Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 13
    .line 14
    const-string v1, "SHADED"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v3}, Lcom/iproov/sdk/IProov$LineDrawingStyle;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v0, Lcom/iproov/sdk/IProov$LineDrawingStyle;->SHADED:Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 21
    .line 22
    new-instance v0, Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 23
    .line 24
    const-string v1, "VIBRANT"

    .line 25
    const/4 v3, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v3}, Lcom/iproov/sdk/IProov$LineDrawingStyle;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v0, Lcom/iproov/sdk/IProov$LineDrawingStyle;->VIBRANT:Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/iproov/sdk/IProov$LineDrawingStyle;->$values()[Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sput-object v0, Lcom/iproov/sdk/IProov$LineDrawingStyle;->$VALUES:[Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 37
    .line 38
    sget v0, Lcom/iproov/sdk/IProov$LineDrawingStyle;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 39
    .line 40
    and-int/lit8 v1, v0, 0x29

    .line 41
    .line 42
    or-int/lit8 v0, v0, 0x29

    .line 43
    add-int/2addr v1, v0

    .line 44
    .line 45
    rem-int/lit16 v0, v1, 0x80

    .line 46
    .line 47
    sput v0, Lcom/iproov/sdk/IProov$LineDrawingStyle;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 48
    rem-int/2addr v1, v3

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    const/16 v0, 0x32

    .line 53
    div-int/2addr v0, v2

    .line 54
    :cond_0
    return-void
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

.method public static valueOf(Ljava/lang/String;)Lcom/iproov/sdk/IProov$LineDrawingStyle;
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$LineDrawingStyle;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x4b

    .line 5
    not-int v2, v1

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x4b

    .line 8
    and-int/2addr v0, v2

    .line 9
    .line 10
    shl-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    or-int v2, v0, v1

    .line 13
    .line 14
    shl-int/lit8 v2, v2, 0x1

    .line 15
    xor-int/2addr v0, v1

    .line 16
    sub-int/2addr v2, v0

    .line 17
    .line 18
    rem-int/lit16 v2, v2, 0x80

    .line 19
    .line 20
    sput v2, Lcom/iproov/sdk/IProov$LineDrawingStyle;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 21
    .line 22
    const-class v0, Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    check-cast p0, Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 29
    .line 30
    sget v0, Lcom/iproov/sdk/IProov$LineDrawingStyle;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 31
    .line 32
    xor-int/lit8 v1, v0, 0x66

    .line 33
    .line 34
    and-int/lit8 v0, v0, 0x66

    .line 35
    .line 36
    shl-int/lit8 v0, v0, 0x1

    .line 37
    add-int/2addr v1, v0

    .line 38
    .line 39
    add-int/lit8 v1, v1, -0x1

    .line 40
    .line 41
    rem-int/lit16 v1, v1, 0x80

    .line 42
    .line 43
    sput v1, Lcom/iproov/sdk/IProov$LineDrawingStyle;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 44
    return-object p0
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

.method public static values()[Lcom/iproov/sdk/IProov$LineDrawingStyle;
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$LineDrawingStyle;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x79

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x79

    .line 7
    or-int/2addr v0, v1

    .line 8
    .line 9
    shl-int/lit8 v0, v0, 0x1

    .line 10
    neg-int v1, v1

    .line 11
    .line 12
    or-int v2, v0, v1

    .line 13
    .line 14
    shl-int/lit8 v2, v2, 0x1

    .line 15
    xor-int/2addr v0, v1

    .line 16
    sub-int/2addr v2, v0

    .line 17
    .line 18
    rem-int/lit16 v0, v2, 0x80

    .line 19
    .line 20
    sput v0, Lcom/iproov/sdk/IProov$LineDrawingStyle;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 21
    .line 22
    rem-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    sget-object v0, Lcom/iproov/sdk/IProov$LineDrawingStyle;->$VALUES:[Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, [Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 33
    .line 34
    sget v1, Lcom/iproov/sdk/IProov$LineDrawingStyle;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0xe

    .line 37
    .line 38
    xor-int/lit8 v2, v1, -0x1

    .line 39
    .line 40
    shl-int/lit8 v1, v1, 0x1

    .line 41
    add-int/2addr v2, v1

    .line 42
    .line 43
    rem-int/lit16 v2, v2, 0x80

    .line 44
    .line 45
    sput v2, Lcom/iproov/sdk/IProov$LineDrawingStyle;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 46
    return-object v0

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    check-cast v0, [Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 53
    const/4 v0, 0x0

    .line 54
    throw v0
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
