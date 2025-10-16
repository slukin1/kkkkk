.class public final enum Lcom/iproov/sdk/for/this$for;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/for/this;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "for"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iproov/sdk/for/this$for;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006"
    }
    d2 = {
        "Lcom/iproov/sdk/for/this$for;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "ax",
        "au",
        "aD"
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

.field public static final enum aD:Lcom/iproov/sdk/for/this$for;

.field public static final enum au:Lcom/iproov/sdk/for/this$for;

.field public static final enum ax:Lcom/iproov/sdk/for/this$for;

.field private static final synthetic az:[Lcom/iproov/sdk/for/this$for;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lcom/iproov/sdk/for/this$for;

    .line 3
    .line 4
    const-string v1, "READY"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/iproov/sdk/for/this$for;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lcom/iproov/sdk/for/this$for;->ax:Lcom/iproov/sdk/for/this$for;

    .line 11
    .line 12
    new-instance v0, Lcom/iproov/sdk/for/this$for;

    .line 13
    .line 14
    const-string v1, "TAP_TO_START"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v3}, Lcom/iproov/sdk/for/this$for;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v0, Lcom/iproov/sdk/for/this$for;->au:Lcom/iproov/sdk/for/this$for;

    .line 21
    .line 22
    new-instance v0, Lcom/iproov/sdk/for/this$for;

    .line 23
    .line 24
    const-string v1, "COUNTDOWN_COMPLETE"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v4}, Lcom/iproov/sdk/for/this$for;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v0, Lcom/iproov/sdk/for/this$for;->aD:Lcom/iproov/sdk/for/this$for;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/iproov/sdk/for/this$for;->private()[Lcom/iproov/sdk/for/this$for;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sput-object v0, Lcom/iproov/sdk/for/this$for;->az:[Lcom/iproov/sdk/for/this$for;

    .line 37
    .line 38
    sget v0, Lcom/iproov/sdk/for/this$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 39
    .line 40
    xor-int/lit8 v1, v0, 0x7d

    .line 41
    .line 42
    and-int/lit8 v5, v0, 0x7d

    .line 43
    or-int/2addr v1, v5

    .line 44
    shl-int/2addr v1, v3

    .line 45
    .line 46
    and-int/lit8 v5, v0, -0x7e

    .line 47
    not-int v0, v0

    .line 48
    .line 49
    and-int/lit8 v0, v0, 0x7d

    .line 50
    or-int/2addr v0, v5

    .line 51
    neg-int v0, v0

    .line 52
    .line 53
    or-int v5, v1, v0

    .line 54
    .line 55
    shl-int/lit8 v3, v5, 0x1

    .line 56
    xor-int/2addr v0, v1

    .line 57
    sub-int/2addr v3, v0

    .line 58
    .line 59
    rem-int/lit16 v0, v3, 0x80

    .line 60
    .line 61
    sput v0, Lcom/iproov/sdk/for/this$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 62
    rem-int/2addr v3, v4

    .line 63
    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    const/16 v0, 0x46

    .line 67
    div-int/2addr v0, v2

    .line 68
    :cond_0
    return-void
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

.method private static final synthetic private()[Lcom/iproov/sdk/for/this$for;
    .locals 6

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/for/this$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x71

    .line 5
    .line 6
    xor-int/lit8 v2, v0, 0x71

    .line 7
    or-int/2addr v2, v1

    .line 8
    add-int/2addr v1, v2

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lcom/iproov/sdk/for/this$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    const/4 v2, 0x2

    .line 14
    rem-int/2addr v1, v2

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    const/4 v1, 0x4

    .line 19
    .line 20
    new-array v4, v1, [Lcom/iproov/sdk/for/this$for;

    .line 21
    .line 22
    sget-object v5, Lcom/iproov/sdk/for/this$for;->ax:Lcom/iproov/sdk/for/this$for;

    .line 23
    .line 24
    aput-object v5, v4, v3

    .line 25
    .line 26
    sget-object v5, Lcom/iproov/sdk/for/this$for;->au:Lcom/iproov/sdk/for/this$for;

    .line 27
    .line 28
    aput-object v5, v4, v3

    .line 29
    .line 30
    sget-object v5, Lcom/iproov/sdk/for/this$for;->aD:Lcom/iproov/sdk/for/this$for;

    .line 31
    .line 32
    aput-object v5, v4, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x3

    .line 35
    .line 36
    new-array v4, v1, [Lcom/iproov/sdk/for/this$for;

    .line 37
    const/4 v1, 0x0

    .line 38
    .line 39
    sget-object v5, Lcom/iproov/sdk/for/this$for;->ax:Lcom/iproov/sdk/for/this$for;

    .line 40
    .line 41
    aput-object v5, v4, v1

    .line 42
    .line 43
    sget-object v1, Lcom/iproov/sdk/for/this$for;->au:Lcom/iproov/sdk/for/this$for;

    .line 44
    .line 45
    aput-object v1, v4, v3

    .line 46
    .line 47
    sget-object v1, Lcom/iproov/sdk/for/this$for;->aD:Lcom/iproov/sdk/for/this$for;

    .line 48
    .line 49
    aput-object v1, v4, v2

    .line 50
    .line 51
    :goto_0
    xor-int/lit8 v1, v0, 0x69

    .line 52
    .line 53
    and-int/lit8 v5, v0, 0x69

    .line 54
    or-int/2addr v1, v5

    .line 55
    shl-int/2addr v1, v3

    .line 56
    not-int v5, v5

    .line 57
    .line 58
    or-int/lit8 v0, v0, 0x69

    .line 59
    and-int/2addr v0, v5

    .line 60
    neg-int v0, v0

    .line 61
    .line 62
    xor-int v5, v1, v0

    .line 63
    and-int/2addr v0, v1

    .line 64
    shl-int/2addr v0, v3

    .line 65
    add-int/2addr v5, v0

    .line 66
    .line 67
    rem-int/lit16 v0, v5, 0x80

    .line 68
    .line 69
    sput v0, Lcom/iproov/sdk/for/this$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 70
    rem-int/2addr v5, v2

    .line 71
    .line 72
    if-nez v5, :cond_1

    .line 73
    return-object v4

    .line 74
    :cond_1
    const/4 v0, 0x0

    .line 75
    throw v0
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

.method public static valueOf(Ljava/lang/String;)Lcom/iproov/sdk/for/this$for;
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/for/this$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    or-int/lit8 v1, v0, 0x73

    .line 5
    .line 6
    shl-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x73

    .line 9
    sub-int/2addr v1, v0

    .line 10
    .line 11
    rem-int/lit16 v1, v1, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/for/this$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    const-class v0, Lcom/iproov/sdk/for/this$for;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lcom/iproov/sdk/for/this$for;

    .line 22
    .line 23
    sget v0, Lcom/iproov/sdk/for/this$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 24
    .line 25
    xor-int/lit8 v1, v0, 0x71

    .line 26
    .line 27
    and-int/lit8 v2, v0, 0x71

    .line 28
    or-int/2addr v1, v2

    .line 29
    .line 30
    shl-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    and-int/lit8 v2, v0, -0x72

    .line 33
    not-int v0, v0

    .line 34
    .line 35
    and-int/lit8 v0, v0, 0x71

    .line 36
    or-int/2addr v0, v2

    .line 37
    neg-int v0, v0

    .line 38
    .line 39
    or-int v2, v1, v0

    .line 40
    .line 41
    shl-int/lit8 v2, v2, 0x1

    .line 42
    xor-int/2addr v0, v1

    .line 43
    sub-int/2addr v2, v0

    .line 44
    .line 45
    rem-int/lit16 v2, v2, 0x80

    .line 46
    .line 47
    sput v2, Lcom/iproov/sdk/for/this$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 48
    return-object p0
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

.method public static values()[Lcom/iproov/sdk/for/this$for;
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/for/this$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x25

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/iproov/sdk/for/this$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/iproov/sdk/for/this$for;->az:[Lcom/iproov/sdk/for/this$for;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, [Lcom/iproov/sdk/for/this$for;

    .line 22
    .line 23
    sget v2, Lcom/iproov/sdk/for/this$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x69

    .line 26
    .line 27
    rem-int/lit16 v3, v2, 0x80

    .line 28
    .line 29
    sput v3, Lcom/iproov/sdk/for/this$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 30
    .line 31
    rem-int/lit8 v2, v2, 0x2

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    return-object v0

    .line 35
    :cond_0
    throw v1

    .line 36
    .line 37
    :cond_1
    sget-object v0, Lcom/iproov/sdk/for/this$for;->az:[Lcom/iproov/sdk/for/this$for;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    check-cast v0, [Lcom/iproov/sdk/for/this$for;

    .line 44
    throw v1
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
