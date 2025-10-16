.class public final enum Lcom/iproov/sdk/transient/char$do;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/transient/char;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "do"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iproov/sdk/transient/char$do;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006"
    }
    d2 = {
        "Lcom/iproov/sdk/transient/char$do;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Jk",
        "Jp",
        "Jn"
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

.field public static final enum Jk:Lcom/iproov/sdk/transient/char$do;

.field public static final enum Jn:Lcom/iproov/sdk/transient/char$do;

.field private static final synthetic Jo:[Lcom/iproov/sdk/transient/char$do;

.field public static final enum Jp:Lcom/iproov/sdk/transient/char$do;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/iproov/sdk/transient/char$do;

    .line 3
    .line 4
    const-string v1, "FPS"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/iproov/sdk/transient/char$do;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lcom/iproov/sdk/transient/char$do;->Jk:Lcom/iproov/sdk/transient/char$do;

    .line 11
    .line 12
    new-instance v0, Lcom/iproov/sdk/transient/char$do;

    .line 13
    .line 14
    const-string v1, "SECONDS"

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lcom/iproov/sdk/transient/char$do;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v0, Lcom/iproov/sdk/transient/char$do;->Jp:Lcom/iproov/sdk/transient/char$do;

    .line 21
    .line 22
    new-instance v0, Lcom/iproov/sdk/transient/char$do;

    .line 23
    .line 24
    const-string v1, "MILLISECONDS"

    .line 25
    const/4 v3, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v3}, Lcom/iproov/sdk/transient/char$do;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v0, Lcom/iproov/sdk/transient/char$do;->Jn:Lcom/iproov/sdk/transient/char$do;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/iproov/sdk/transient/char$do;->pK()[Lcom/iproov/sdk/transient/char$do;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sput-object v0, Lcom/iproov/sdk/transient/char$do;->Jo:[Lcom/iproov/sdk/transient/char$do;

    .line 37
    .line 38
    sget v0, Lcom/iproov/sdk/transient/char$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 39
    .line 40
    and-int/lit8 v1, v0, 0x41

    .line 41
    .line 42
    xor-int/lit8 v0, v0, 0x41

    .line 43
    or-int/2addr v0, v1

    .line 44
    neg-int v0, v0

    .line 45
    neg-int v0, v0

    .line 46
    not-int v0, v0

    .line 47
    sub-int/2addr v1, v0

    .line 48
    sub-int/2addr v1, v2

    .line 49
    .line 50
    rem-int/lit16 v1, v1, 0x80

    .line 51
    .line 52
    sput v1, Lcom/iproov/sdk/transient/char$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 53
    return-void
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

.method private static final synthetic pK()[Lcom/iproov/sdk/transient/char$do;
    .locals 6

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/transient/char$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x3f

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x3f

    .line 7
    or-int/2addr v0, v1

    .line 8
    .line 9
    xor-int v2, v1, v0

    .line 10
    and-int/2addr v0, v1

    .line 11
    const/4 v1, 0x1

    .line 12
    shl-int/2addr v0, v1

    .line 13
    add-int/2addr v2, v0

    .line 14
    .line 15
    rem-int/lit16 v0, v2, 0x80

    .line 16
    .line 17
    sput v0, Lcom/iproov/sdk/transient/char$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    const/4 v3, 0x2

    .line 19
    rem-int/2addr v2, v3

    .line 20
    const/4 v4, 0x0

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    const/4 v2, 0x4

    .line 24
    .line 25
    new-array v3, v2, [Lcom/iproov/sdk/transient/char$do;

    .line 26
    .line 27
    sget-object v5, Lcom/iproov/sdk/transient/char$do;->Jk:Lcom/iproov/sdk/transient/char$do;

    .line 28
    .line 29
    aput-object v5, v3, v4

    .line 30
    .line 31
    sget-object v4, Lcom/iproov/sdk/transient/char$do;->Jp:Lcom/iproov/sdk/transient/char$do;

    .line 32
    .line 33
    aput-object v4, v3, v1

    .line 34
    .line 35
    sget-object v1, Lcom/iproov/sdk/transient/char$do;->Jn:Lcom/iproov/sdk/transient/char$do;

    .line 36
    .line 37
    aput-object v1, v3, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x3

    .line 40
    .line 41
    new-array v2, v2, [Lcom/iproov/sdk/transient/char$do;

    .line 42
    .line 43
    sget-object v5, Lcom/iproov/sdk/transient/char$do;->Jk:Lcom/iproov/sdk/transient/char$do;

    .line 44
    .line 45
    aput-object v5, v2, v4

    .line 46
    .line 47
    sget-object v4, Lcom/iproov/sdk/transient/char$do;->Jp:Lcom/iproov/sdk/transient/char$do;

    .line 48
    .line 49
    aput-object v4, v2, v1

    .line 50
    .line 51
    sget-object v1, Lcom/iproov/sdk/transient/char$do;->Jn:Lcom/iproov/sdk/transient/char$do;

    .line 52
    .line 53
    aput-object v1, v2, v3

    .line 54
    move-object v3, v2

    .line 55
    .line 56
    :goto_0
    and-int/lit8 v1, v0, 0x5f

    .line 57
    .line 58
    xor-int/lit8 v0, v0, 0x5f

    .line 59
    or-int/2addr v0, v1

    .line 60
    add-int/2addr v1, v0

    .line 61
    .line 62
    rem-int/lit16 v1, v1, 0x80

    .line 63
    .line 64
    sput v1, Lcom/iproov/sdk/transient/char$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 65
    return-object v3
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

.method public static valueOf(Ljava/lang/String;)Lcom/iproov/sdk/transient/char$do;
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/transient/char$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x53

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x53

    .line 7
    or-int/2addr v0, v1

    .line 8
    neg-int v0, v0

    .line 9
    neg-int v0, v0

    .line 10
    not-int v0, v0

    .line 11
    sub-int/2addr v1, v0

    .line 12
    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    rem-int/lit16 v1, v1, 0x80

    .line 16
    .line 17
    sput v1, Lcom/iproov/sdk/transient/char$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    const-class v0, Lcom/iproov/sdk/transient/char$do;

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    check-cast p0, Lcom/iproov/sdk/transient/char$do;

    .line 26
    .line 27
    sget v0, Lcom/iproov/sdk/transient/char$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 28
    .line 29
    and-int/lit8 v1, v0, 0x75

    .line 30
    .line 31
    xor-int/lit8 v0, v0, 0x75

    .line 32
    or-int/2addr v0, v1

    .line 33
    neg-int v0, v0

    .line 34
    neg-int v0, v0

    .line 35
    .line 36
    and-int v2, v1, v0

    .line 37
    or-int/2addr v0, v1

    .line 38
    add-int/2addr v2, v0

    .line 39
    .line 40
    rem-int/lit16 v2, v2, 0x80

    .line 41
    .line 42
    sput v2, Lcom/iproov/sdk/transient/char$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 43
    return-object p0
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

.method public static values()[Lcom/iproov/sdk/transient/char$do;
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/transient/char$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0xf

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/iproov/sdk/transient/char$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/iproov/sdk/transient/char$do;->Jo:[Lcom/iproov/sdk/transient/char$do;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, [Lcom/iproov/sdk/transient/char$do;

    .line 21
    return-object v0

    .line 22
    .line 23
    :cond_0
    sget-object v0, Lcom/iproov/sdk/transient/char$do;->Jo:[Lcom/iproov/sdk/transient/char$do;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, [Lcom/iproov/sdk/transient/char$do;

    .line 30
    const/4 v0, 0x0

    .line 31
    throw v0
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
