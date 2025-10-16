.class public final enum Lcom/iproov/sdk/const/try$if;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/const/try;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "if"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iproov/sdk/const/try$if;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n"
    }
    d2 = {
        "Lcom/iproov/sdk/const/try$if;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "sk",
        "sh",
        "sg",
        "sp",
        "sm",
        "sn",
        "sl"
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

.field public static final enum sg:Lcom/iproov/sdk/const/try$if;

.field public static final enum sh:Lcom/iproov/sdk/const/try$if;

.field public static final enum sk:Lcom/iproov/sdk/const/try$if;

.field public static final enum sl:Lcom/iproov/sdk/const/try$if;

.field public static final enum sm:Lcom/iproov/sdk/const/try$if;

.field public static final enum sn:Lcom/iproov/sdk/const/try$if;

.field private static final synthetic so:[Lcom/iproov/sdk/const/try$if;

.field public static final enum sp:Lcom/iproov/sdk/const/try$if;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/iproov/sdk/const/try$if;

    .line 3
    .line 4
    const-string v1, "CAMERA_SDK"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/iproov/sdk/const/try$if;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lcom/iproov/sdk/const/try$if;->sk:Lcom/iproov/sdk/const/try$if;

    .line 11
    .line 12
    new-instance v0, Lcom/iproov/sdk/const/try$if;

    .line 13
    .line 14
    const-string v1, "CAMERA_PREVIEW"

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lcom/iproov/sdk/const/try$if;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v0, Lcom/iproov/sdk/const/try$if;->sh:Lcom/iproov/sdk/const/try$if;

    .line 21
    .line 22
    new-instance v0, Lcom/iproov/sdk/const/try$if;

    .line 23
    .line 24
    const-string v1, "CAMERA_FPS"

    .line 25
    const/4 v3, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v3}, Lcom/iproov/sdk/const/try$if;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v0, Lcom/iproov/sdk/const/try$if;->sg:Lcom/iproov/sdk/const/try$if;

    .line 31
    .line 32
    new-instance v0, Lcom/iproov/sdk/const/try$if;

    .line 33
    .line 34
    const-string v1, "FACE_DETECTOR_NAME"

    .line 35
    const/4 v3, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v3}, Lcom/iproov/sdk/const/try$if;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v0, Lcom/iproov/sdk/const/try$if;->sp:Lcom/iproov/sdk/const/try$if;

    .line 41
    .line 42
    new-instance v0, Lcom/iproov/sdk/const/try$if;

    .line 43
    .line 44
    const-string v1, "ENCODER"

    .line 45
    const/4 v3, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, v3}, Lcom/iproov/sdk/const/try$if;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v0, Lcom/iproov/sdk/const/try$if;->sm:Lcom/iproov/sdk/const/try$if;

    .line 51
    .line 52
    new-instance v0, Lcom/iproov/sdk/const/try$if;

    .line 53
    .line 54
    const-string v1, "LIGHTING_DETECTOR"

    .line 55
    const/4 v3, 0x5

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1, v3}, Lcom/iproov/sdk/const/try$if;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    sput-object v0, Lcom/iproov/sdk/const/try$if;->sn:Lcom/iproov/sdk/const/try$if;

    .line 61
    .line 62
    new-instance v0, Lcom/iproov/sdk/const/try$if;

    .line 63
    .line 64
    const-string v1, "FACE_FEATURE"

    .line 65
    const/4 v3, 0x6

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v1, v3}, Lcom/iproov/sdk/const/try$if;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    sput-object v0, Lcom/iproov/sdk/const/try$if;->sl:Lcom/iproov/sdk/const/try$if;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/iproov/sdk/const/try$if;->hY()[Lcom/iproov/sdk/const/try$if;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    sput-object v0, Lcom/iproov/sdk/const/try$if;->so:[Lcom/iproov/sdk/const/try$if;

    .line 77
    .line 78
    sget v0, Lcom/iproov/sdk/const/try$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 79
    .line 80
    and-int/lit8 v1, v0, 0x5f

    .line 81
    not-int v3, v1

    .line 82
    .line 83
    or-int/lit8 v0, v0, 0x5f

    .line 84
    and-int/2addr v0, v3

    .line 85
    shl-int/2addr v1, v2

    .line 86
    add-int/2addr v0, v1

    .line 87
    .line 88
    rem-int/lit16 v0, v0, 0x80

    .line 89
    .line 90
    sput v0, Lcom/iproov/sdk/const/try$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 91
    return-void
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

.method private static final synthetic hY()[Lcom/iproov/sdk/const/try$if;
    .locals 10

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/const/try$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x27

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x27

    .line 7
    or-int/2addr v1, v2

    .line 8
    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    and-int/lit8 v2, v0, -0x28

    .line 12
    not-int v0, v0

    .line 13
    .line 14
    const/16 v3, 0x27

    .line 15
    and-int/2addr v0, v3

    .line 16
    or-int/2addr v0, v2

    .line 17
    neg-int v0, v0

    .line 18
    .line 19
    xor-int v2, v1, v0

    .line 20
    and-int/2addr v0, v1

    .line 21
    .line 22
    shl-int/lit8 v0, v0, 0x1

    .line 23
    add-int/2addr v2, v0

    .line 24
    .line 25
    rem-int/lit16 v2, v2, 0x80

    .line 26
    .line 27
    sput v2, Lcom/iproov/sdk/const/try$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 28
    .line 29
    sget-object v3, Lcom/iproov/sdk/const/try$if;->sk:Lcom/iproov/sdk/const/try$if;

    .line 30
    .line 31
    sget-object v4, Lcom/iproov/sdk/const/try$if;->sh:Lcom/iproov/sdk/const/try$if;

    .line 32
    .line 33
    sget-object v5, Lcom/iproov/sdk/const/try$if;->sg:Lcom/iproov/sdk/const/try$if;

    .line 34
    .line 35
    sget-object v6, Lcom/iproov/sdk/const/try$if;->sp:Lcom/iproov/sdk/const/try$if;

    .line 36
    .line 37
    sget-object v7, Lcom/iproov/sdk/const/try$if;->sm:Lcom/iproov/sdk/const/try$if;

    .line 38
    .line 39
    sget-object v8, Lcom/iproov/sdk/const/try$if;->sn:Lcom/iproov/sdk/const/try$if;

    .line 40
    .line 41
    sget-object v9, Lcom/iproov/sdk/const/try$if;->sl:Lcom/iproov/sdk/const/try$if;

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v3 .. v9}, [Lcom/iproov/sdk/const/try$if;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    or-int/lit8 v1, v2, 0x55

    .line 48
    .line 49
    shl-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    xor-int/lit8 v2, v2, 0x55

    .line 52
    sub-int/2addr v1, v2

    .line 53
    .line 54
    rem-int/lit16 v2, v1, 0x80

    .line 55
    .line 56
    sput v2, Lcom/iproov/sdk/const/try$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 57
    .line 58
    rem-int/lit8 v1, v1, 0x2

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    return-object v0

    .line 62
    :cond_0
    const/4 v0, 0x0

    .line 63
    throw v0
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

.method public static valueOf(Ljava/lang/String;)Lcom/iproov/sdk/const/try$if;
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/const/try$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x5f

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x5f

    .line 7
    or-int/2addr v0, v1

    .line 8
    not-int v0, v0

    .line 9
    sub-int/2addr v1, v0

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    rem-int/lit16 v0, v1, 0x80

    .line 14
    .line 15
    sput v0, Lcom/iproov/sdk/const/try$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 16
    .line 17
    rem-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    const-class v0, Lcom/iproov/sdk/const/try$if;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    check-cast p0, Lcom/iproov/sdk/const/try$if;

    .line 28
    .line 29
    sget v0, Lcom/iproov/sdk/const/try$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 30
    .line 31
    and-int/lit8 v1, v0, -0x46

    .line 32
    not-int v2, v0

    .line 33
    .line 34
    const/16 v3, 0x45

    .line 35
    and-int/2addr v2, v3

    .line 36
    or-int/2addr v1, v2

    .line 37
    and-int/2addr v0, v3

    .line 38
    .line 39
    shl-int/lit8 v0, v0, 0x1

    .line 40
    neg-int v0, v0

    .line 41
    neg-int v0, v0

    .line 42
    .line 43
    or-int v2, v1, v0

    .line 44
    .line 45
    shl-int/lit8 v2, v2, 0x1

    .line 46
    xor-int/2addr v0, v1

    .line 47
    sub-int/2addr v2, v0

    .line 48
    .line 49
    rem-int/lit16 v2, v2, 0x80

    .line 50
    .line 51
    sput v2, Lcom/iproov/sdk/const/try$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 52
    return-object p0

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 56
    const/4 p0, 0x0

    .line 57
    throw p0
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

.method public static values()[Lcom/iproov/sdk/const/try$if;
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/const/try$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x3f

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x3f

    .line 7
    or-int/2addr v0, v1

    .line 8
    add-int/2addr v1, v0

    .line 9
    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lcom/iproov/sdk/const/try$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    sget-object v0, Lcom/iproov/sdk/const/try$if;->so:[Lcom/iproov/sdk/const/try$if;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, [Lcom/iproov/sdk/const/try$if;

    .line 25
    const/4 v1, 0x2

    .line 26
    .line 27
    div-int/lit8 v1, v1, 0x0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, [Lcom/iproov/sdk/const/try$if;

    .line 35
    .line 36
    :goto_0
    sget v1, Lcom/iproov/sdk/const/try$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 37
    .line 38
    and-int/lit8 v2, v1, 0x27

    .line 39
    .line 40
    or-int/lit8 v1, v1, 0x27

    .line 41
    add-int/2addr v2, v1

    .line 42
    .line 43
    rem-int/lit16 v1, v2, 0x80

    .line 44
    .line 45
    sput v1, Lcom/iproov/sdk/const/try$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 46
    .line 47
    rem-int/lit8 v2, v2, 0x2

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const/16 v1, 0x45

    .line 52
    .line 53
    div-int/lit8 v1, v1, 0x0

    .line 54
    :cond_1
    return-object v0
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
