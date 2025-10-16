.class final Lcom/iproov/sdk/cameray/native;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/iproov/sdk/cameray/static;


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private final fh:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/iproov/sdk/cameray/static$do;",
            "Landroid/media/Image$Plane;",
            ">;"
        }
    .end annotation
.end field

.field private final fj:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/iproov/sdk/cameray/static$do;",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private final fk:Landroid/media/Image;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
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
.end method

.method public constructor <init>(Landroid/media/Image;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/iproov/sdk/cameray/native;->fh:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lcom/iproov/sdk/cameray/native;->fj:Ljava/util/Map;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/iproov/sdk/cameray/native;->fk:Landroid/media/Image;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/iproov/sdk/cameray/static$do;->values()[Lcom/iproov/sdk/cameray/static$do;

    .line 23
    move-result-object v0

    .line 24
    array-length v1, v0

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    :goto_0
    if-ge v2, v1, :cond_0

    .line 28
    .line 29
    aget-object v3, v0, v2

    .line 30
    .line 31
    iget-object v4, p0, Lcom/iproov/sdk/cameray/native;->fh:Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 35
    move-result-object v5

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 39
    move-result v6

    .line 40
    .line 41
    aget-object v5, v5, v6

    .line 42
    .line 43
    .line 44
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/iproov/sdk/cameray/native;->fj:Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 50
    move-result-object v5

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 54
    move-result v6

    .line 55
    .line 56
    aget-object v5, v5, v6

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 60
    move-result-object v5

    .line 61
    .line 62
    .line 63
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    and-int/lit8 v3, v2, -0x79

    .line 66
    .line 67
    xor-int/lit8 v2, v2, -0x79

    .line 68
    or-int/2addr v2, v3

    .line 69
    add-int/2addr v3, v2

    .line 70
    .line 71
    and-int/lit8 v2, v3, 0x7a

    .line 72
    not-int v4, v2

    .line 73
    .line 74
    or-int/lit8 v3, v3, 0x7a

    .line 75
    and-int/2addr v3, v4

    .line 76
    .line 77
    shl-int/lit8 v2, v2, 0x1

    .line 78
    add-int/2addr v2, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    return-void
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

.method private static synthetic eW([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/native;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/cameray/native;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x5d

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x5d

    .line 12
    .line 13
    shl-int/lit8 v1, v1, 0x1

    .line 14
    add-int/2addr v2, v1

    .line 15
    .line 16
    rem-int/lit16 v2, v2, 0x80

    .line 17
    .line 18
    sput v2, Lcom/iproov/sdk/cameray/native;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    iget-object p0, p0, Lcom/iproov/sdk/cameray/native;->fk:Landroid/media/Image;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/media/Image;->getHeight()I

    .line 24
    move-result p0

    .line 25
    .line 26
    sget v1, Lcom/iproov/sdk/cameray/native;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 27
    .line 28
    and-int/lit8 v2, v1, 0x3b

    .line 29
    .line 30
    or-int/lit8 v1, v1, 0x3b

    .line 31
    add-int/2addr v2, v1

    .line 32
    .line 33
    rem-int/lit16 v1, v2, 0x80

    .line 34
    .line 35
    sput v1, Lcom/iproov/sdk/cameray/native;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 36
    .line 37
    rem-int/lit8 v2, v2, 0x2

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const/16 v1, 0x4f

    .line 42
    div-int/2addr v1, v0

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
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

.method private static synthetic eX([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/cameray/native;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Lcom/iproov/sdk/cameray/static$do;

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v3

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Number;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 19
    move-result p0

    .line 20
    .line 21
    sget v4, Lcom/iproov/sdk/cameray/native;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 22
    .line 23
    and-int/lit8 v5, v4, 0xd

    .line 24
    .line 25
    or-int/lit8 v4, v4, 0xd

    .line 26
    .line 27
    or-int v6, v5, v4

    .line 28
    .line 29
    shl-int/lit8 v1, v6, 0x1

    .line 30
    xor-int/2addr v4, v5

    .line 31
    sub-int/2addr v1, v4

    .line 32
    .line 33
    rem-int/lit16 v4, v1, 0x80

    .line 34
    .line 35
    sput v4, Lcom/iproov/sdk/cameray/native;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 36
    rem-int/2addr v1, v3

    .line 37
    .line 38
    iget-object v0, v0, Lcom/iproov/sdk/cameray/native;->fj:Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 50
    move-result p0

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 59
    const/4 p0, 0x0

    .line 60
    throw p0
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

.method private static synthetic fd([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/cameray/native;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/cameray/static$do;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/cameray/native;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    and-int/lit8 v4, v3, 0x57

    .line 15
    .line 16
    xor-int/lit8 v3, v3, 0x57

    .line 17
    or-int/2addr v3, v4

    .line 18
    neg-int v3, v3

    .line 19
    neg-int v3, v3

    .line 20
    .line 21
    xor-int v5, v4, v3

    .line 22
    and-int/2addr v3, v4

    .line 23
    shl-int/2addr v3, v2

    .line 24
    add-int/2addr v5, v3

    .line 25
    .line 26
    rem-int/lit16 v3, v5, 0x80

    .line 27
    .line 28
    sput v3, Lcom/iproov/sdk/cameray/native;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 29
    .line 30
    rem-int/lit8 v5, v5, 0x2

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    iget-object v1, v1, Lcom/iproov/sdk/cameray/native;->fh:Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    check-cast p0, Landroid/media/Image$Plane;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 44
    move-result p0

    .line 45
    .line 46
    sget v1, Lcom/iproov/sdk/cameray/native;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 47
    .line 48
    and-int/lit8 v3, v1, 0x7a

    .line 49
    .line 50
    or-int/lit8 v1, v1, 0x7a

    .line 51
    add-int/2addr v3, v1

    .line 52
    .line 53
    xor-int/lit8 v1, v3, -0x1

    .line 54
    .line 55
    shl-int/lit8 v2, v3, 0x1

    .line 56
    add-int/2addr v1, v2

    .line 57
    .line 58
    rem-int/lit16 v2, v1, 0x80

    .line 59
    .line 60
    sput v2, Lcom/iproov/sdk/cameray/native;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 61
    .line 62
    rem-int/lit8 v1, v1, 0x2

    .line 63
    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    const/16 v1, 0x46

    .line 67
    div-int/2addr v1, v0

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    .line 79
    :cond_1
    iget-object v0, v1, Lcom/iproov/sdk/cameray/native;->fh:Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    check-cast p0, Landroid/media/Image$Plane;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 89
    const/4 p0, 0x0

    .line 90
    throw p0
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

.method private static synthetic fe([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/cameray/native;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Lcom/iproov/sdk/cameray/static$do;

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    aget-object v3, p0, v3

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Number;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x3

    .line 21
    .line 22
    aget-object v4, p0, v4

    .line 23
    .line 24
    check-cast v4, [B

    .line 25
    const/4 v5, 0x4

    .line 26
    .line 27
    aget-object v5, p0, v5

    .line 28
    .line 29
    check-cast v5, Ljava/lang/Number;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x5

    .line 35
    .line 36
    aget-object p0, p0, v6

    .line 37
    .line 38
    check-cast p0, Ljava/lang/Number;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 42
    move-result p0

    .line 43
    .line 44
    .line 45
    const v6, -0x2eabd0b9

    .line 46
    .line 47
    and-int v7, v6, v3

    .line 48
    not-int v8, v7

    .line 49
    or-int/2addr v6, v3

    .line 50
    and-int/2addr v6, v8

    .line 51
    not-int v8, v3

    .line 52
    .line 53
    xor-int v9, v6, v7

    .line 54
    and-int/2addr v6, v7

    .line 55
    or-int/2addr v6, v9

    .line 56
    not-int v6, v6

    .line 57
    .line 58
    .line 59
    const v7, 0x22238088

    .line 60
    .line 61
    xor-int v9, v7, v6

    .line 62
    and-int/2addr v6, v7

    .line 63
    .line 64
    xor-int v7, v9, v6

    .line 65
    and-int/2addr v6, v9

    .line 66
    or-int/2addr v6, v7

    .line 67
    .line 68
    mul-int/lit8 v6, v6, 0x68

    .line 69
    .line 70
    .line 71
    const v7, 0x3bc39d9

    .line 72
    .line 73
    xor-int v9, v7, v6

    .line 74
    .line 75
    and-int v10, v7, v6

    .line 76
    or-int/2addr v9, v10

    .line 77
    shl-int/2addr v9, v1

    .line 78
    not-int v10, v6

    .line 79
    and-int/2addr v7, v10

    .line 80
    .line 81
    .line 82
    const v10, -0x3bc39da

    .line 83
    and-int/2addr v6, v10

    .line 84
    or-int/2addr v6, v7

    .line 85
    neg-int v6, v6

    .line 86
    .line 87
    or-int v7, v9, v6

    .line 88
    shl-int/2addr v7, v1

    .line 89
    xor-int/2addr v6, v9

    .line 90
    sub-int/2addr v7, v6

    .line 91
    not-int v6, v3

    .line 92
    .line 93
    .line 94
    const v9, -0x4c885c77

    .line 95
    .line 96
    or-int v10, v6, v9

    .line 97
    .line 98
    .line 99
    const v11, 0x2eabd0b8

    .line 100
    and-int/2addr v10, v11

    .line 101
    not-int v11, v10

    .line 102
    .line 103
    .line 104
    const v12, -0x40000c47    # -1.9996253f

    .line 105
    or-int/2addr v6, v12

    .line 106
    and-int/2addr v6, v11

    .line 107
    .line 108
    xor-int v11, v6, v10

    .line 109
    and-int/2addr v6, v10

    .line 110
    or-int/2addr v6, v11

    .line 111
    not-int v10, v6

    .line 112
    not-int v11, v6

    .line 113
    or-int/2addr v6, v11

    .line 114
    and-int/2addr v6, v10

    .line 115
    .line 116
    mul-int/lit8 v6, v6, -0x68

    .line 117
    neg-int v6, v6

    .line 118
    neg-int v6, v6

    .line 119
    .line 120
    xor-int v10, v7, v6

    .line 121
    and-int/2addr v6, v7

    .line 122
    shl-int/2addr v6, v1

    .line 123
    .line 124
    xor-int v7, v10, v6

    .line 125
    and-int/2addr v6, v10

    .line 126
    shl-int/2addr v6, v1

    .line 127
    add-int/2addr v7, v6

    .line 128
    .line 129
    xor-int v6, v9, v3

    .line 130
    and-int/2addr v9, v3

    .line 131
    .line 132
    xor-int v10, v6, v9

    .line 133
    and-int/2addr v6, v9

    .line 134
    or-int/2addr v6, v10

    .line 135
    .line 136
    mul-int/lit8 v6, v6, 0x68

    .line 137
    neg-int v6, v6

    .line 138
    neg-int v6, v6

    .line 139
    not-int v6, v6

    .line 140
    sub-int/2addr v7, v6

    .line 141
    sub-int/2addr v7, v1

    .line 142
    .line 143
    .line 144
    const v6, 0x77ed5e8f

    .line 145
    .line 146
    xor-int v9, v6, v3

    .line 147
    .line 148
    and-int v10, v6, v3

    .line 149
    or-int/2addr v9, v10

    .line 150
    not-int v9, v9

    .line 151
    not-int v10, v9

    .line 152
    .line 153
    .line 154
    const v11, -0x485e7fdd

    .line 155
    and-int/2addr v10, v11

    .line 156
    .line 157
    .line 158
    const v12, 0x485e7fdc

    .line 159
    and-int/2addr v12, v9

    .line 160
    or-int/2addr v10, v12

    .line 161
    and-int/2addr v9, v11

    .line 162
    or-int/2addr v9, v10

    .line 163
    .line 164
    mul-int/lit16 v9, v9, 0x106

    .line 165
    .line 166
    .line 167
    const v10, -0x57d13a81

    .line 168
    .line 169
    or-int v11, v10, v9

    .line 170
    shl-int/2addr v11, v1

    .line 171
    not-int v12, v9

    .line 172
    and-int/2addr v10, v12

    .line 173
    .line 174
    .line 175
    const v12, 0x57d13a80

    .line 176
    and-int/2addr v9, v12

    .line 177
    or-int/2addr v9, v10

    .line 178
    neg-int v9, v9

    .line 179
    .line 180
    xor-int v10, v11, v9

    .line 181
    and-int/2addr v9, v11

    .line 182
    shl-int/2addr v9, v1

    .line 183
    add-int/2addr v10, v9

    .line 184
    .line 185
    .line 186
    const v9, 0x1896240

    .line 187
    sub-int/2addr v10, v9

    .line 188
    .line 189
    and-int v9, v6, v8

    .line 190
    not-int v11, v9

    .line 191
    or-int/2addr v6, v8

    .line 192
    and-int/2addr v6, v11

    .line 193
    or-int/2addr v6, v9

    .line 194
    not-int v6, v6

    .line 195
    .line 196
    .line 197
    const v8, 0x37a10003

    .line 198
    .line 199
    and-int v9, v6, v8

    .line 200
    not-int v11, v9

    .line 201
    or-int/2addr v6, v8

    .line 202
    and-int/2addr v6, v11

    .line 203
    .line 204
    xor-int v8, v6, v9

    .line 205
    and-int/2addr v6, v9

    .line 206
    or-int/2addr v6, v8

    .line 207
    .line 208
    .line 209
    const v8, 0x7fff7fdf

    .line 210
    and-int/2addr v8, v6

    .line 211
    not-int v9, v6

    .line 212
    .line 213
    .line 214
    const v11, -0x7fff7fe0

    .line 215
    and-int/2addr v9, v11

    .line 216
    or-int/2addr v8, v9

    .line 217
    and-int/2addr v6, v11

    .line 218
    or-int/2addr v6, v8

    .line 219
    .line 220
    mul-int/lit16 v6, v6, 0x106

    .line 221
    not-int v6, v6

    .line 222
    sub-int/2addr v10, v6

    .line 223
    sub-int/2addr v10, v1

    .line 224
    const/4 v1, 0x0

    .line 225
    .line 226
    if-le v7, v10, :cond_0

    .line 227
    .line 228
    iget-object v0, v0, Lcom/iproov/sdk/cameray/native;->fj:Ljava/util/Map;

    .line 229
    .line 230
    .line 231
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    move-result-object v0

    .line 233
    .line 234
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v4, v5, p0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 241
    return-object v1

    .line 242
    .line 243
    :cond_0
    iget-object v0, v0, Lcom/iproov/sdk/cameray/native;->fj:Ljava/util/Map;

    .line 244
    .line 245
    .line 246
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    move-result-object v0

    .line 248
    .line 249
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v4, v5, p0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 256
    throw v1
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
.end method

.method private static synthetic ff([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/native;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/cameray/native;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x35

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x35

    .line 12
    or-int/2addr v0, v1

    .line 13
    neg-int v0, v0

    .line 14
    neg-int v0, v0

    .line 15
    .line 16
    xor-int v2, v1, v0

    .line 17
    and-int/2addr v0, v1

    .line 18
    .line 19
    shl-int/lit8 v0, v0, 0x1

    .line 20
    add-int/2addr v2, v0

    .line 21
    .line 22
    rem-int/lit16 v2, v2, 0x80

    .line 23
    .line 24
    sput v2, Lcom/iproov/sdk/cameray/native;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 25
    .line 26
    iget-object p0, p0, Lcom/iproov/sdk/cameray/native;->fk:Landroid/media/Image;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/media/Image;->getWidth()I

    .line 30
    move-result p0

    .line 31
    .line 32
    sget v0, Lcom/iproov/sdk/cameray/native;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 33
    .line 34
    or-int/lit8 v1, v0, 0x19

    .line 35
    .line 36
    shl-int/lit8 v2, v1, 0x1

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x19

    .line 39
    not-int v0, v0

    .line 40
    and-int/2addr v0, v1

    .line 41
    neg-int v0, v0

    .line 42
    .line 43
    and-int v1, v2, v0

    .line 44
    or-int/2addr v0, v2

    .line 45
    add-int/2addr v1, v0

    .line 46
    .line 47
    rem-int/lit16 v0, v1, 0x80

    .line 48
    .line 49
    sput v0, Lcom/iproov/sdk/cameray/native;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 50
    .line 51
    rem-int/lit8 v1, v1, 0x2

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_0
    const/4 p0, 0x0

    .line 60
    throw p0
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    mul-int/lit16 v0, p1, 0x1ef

    mul-int/lit16 v1, p2, -0x1ed

    add-int/2addr v0, v1

    not-int v1, p2

    or-int v2, p1, v1

    mul-int/lit16 v2, v2, -0x3dc

    add-int/2addr v0, v2

    not-int v2, p1

    or-int v3, p2, v2

    not-int p3, p3

    or-int/2addr v3, p3

    mul-int/lit16 v3, v3, 0x1ee

    add-int/2addr v0, v3

    or-int/2addr v1, v2

    not-int v1, v1

    or-int/2addr p3, p2

    not-int p3, p3

    or-int/2addr p3, v1

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, p3

    mul-int/lit16 p1, p1, 0x1ee

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_4

    const/4 p2, 0x2

    if-eq v0, p2, :cond_3

    const/4 p2, 0x3

    if-eq v0, p2, :cond_2

    const/4 p2, 0x4

    const/4 p3, 0x5

    if-eq v0, p2, :cond_1

    if-eq v0, p3, :cond_0

    .line 1
    invoke-static {p0}, Lcom/iproov/sdk/cameray/native;->eW([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/cameray/native;->ff([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    aget-object p2, p0, p2

    check-cast p2, Lcom/iproov/sdk/cameray/native;

    aget-object p0, p0, p1

    check-cast p0, Lcom/iproov/sdk/cameray/static$do;

    .line 2
    sget v0, Lcom/iproov/sdk/cameray/native;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    or-int/lit8 v1, v0, 0x6f

    shl-int/lit8 p1, v1, 0x1

    xor-int/lit8 v0, v0, 0x6f

    sub-int/2addr p1, v0

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/cameray/native;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    iget-object p1, p2, Lcom/iproov/sdk/cameray/native;->fh:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/Image$Plane;

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result p0

    sget p1, Lcom/iproov/sdk/cameray/native;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 p2, p1, 0x5

    xor-int/2addr p1, p3

    or-int/2addr p1, p2

    add-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/cameray/native;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    .line 3
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/cameray/native;->fd([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/iproov/sdk/cameray/native;->fe([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lcom/iproov/sdk/cameray/native;->eX([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final bn()I
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, -0x16a6b7a5

    .line 12
    .line 13
    .line 14
    const v3, 0x16a6b7a5

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/cameray/native;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result v0

    .line 25
    return v0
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

.method public final cB()I
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, -0x19fb5759

    .line 12
    .line 13
    .line 14
    const v3, 0x19fb575e

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/cameray/native;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result v0

    .line 25
    return v0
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

.method public final for(Lcom/iproov/sdk/cameray/static$do;I)B
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    const v0, 0x5b60be0a

    .line 12
    .line 13
    .line 14
    const v1, -0x5b60be09

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/cameray/native;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Byte;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 24
    move-result p1

    .line 25
    return p1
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

.method public final int(Lcom/iproov/sdk/cameray/static$do;)I
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    const v1, 0xb5d9b1f

    .line 12
    .line 13
    .line 14
    const v2, -0xb5d9b1c

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/cameray/native;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result p1

    .line 25
    return p1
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
.end method

.method public final new(Lcom/iproov/sdk/cameray/static$do;)I
    .locals 3

    .line 4
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x2bc5ecb9

    const v2, -0x2bc5ecb5

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/cameray/native;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method public final new(Lcom/iproov/sdk/cameray/static$do;I[BII)V
    .locals 6

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const p3, 0x2a89a895

    const p4, -0x2a89a893

    invoke-static {p1, p3, p4, p2}, Lcom/iproov/sdk/cameray/native;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method
