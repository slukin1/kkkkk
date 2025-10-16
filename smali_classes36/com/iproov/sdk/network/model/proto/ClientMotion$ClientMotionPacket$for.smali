.class public final Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source ""

# interfaces
.implements Lcom/iproov/sdk/network/model/proto/ClientMotion$if;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "for"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;",
        "Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;",
        ">;",
        "Lcom/iproov/sdk/network/model/proto/ClientMotion$if;"
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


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

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->access$000()Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;-><init>()V

    return-void
.end method

.method private static synthetic Fu([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    and-int/lit8 v3, v2, 0x3d

    .line 15
    .line 16
    xor-int/lit8 v2, v2, 0x3d

    .line 17
    or-int/2addr v2, v3

    .line 18
    .line 19
    or-int v4, v3, v2

    .line 20
    .line 21
    shl-int/lit8 v1, v4, 0x1

    .line 22
    xor-int/2addr v2, v3

    .line 23
    sub-int/2addr v1, v2

    .line 24
    .line 25
    rem-int/lit16 v2, v1, 0x80

    .line 26
    .line 27
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 28
    .line 29
    rem-int/lit8 v1, v1, 0x2

    .line 30
    const/4 v2, 0x0

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 36
    .line 37
    iget-object v1, v0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 38
    .line 39
    check-cast v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->access$1900(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)V

    .line 43
    .line 44
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 45
    .line 46
    add-int/lit8 p0, p0, 0x67

    .line 47
    .line 48
    rem-int/lit16 v1, p0, 0x80

    .line 49
    .line 50
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 51
    .line 52
    rem-int/lit8 p0, p0, 0x2

    .line 53
    .line 54
    if-nez p0, :cond_0

    .line 55
    return-object v0

    .line 56
    :cond_0
    throw v2

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 60
    .line 61
    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 62
    .line 63
    check-cast v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->access$1900(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)V

    .line 67
    throw v2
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

.method private static synthetic Fv([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x37

    .line 15
    .line 16
    rem-int/lit16 v3, v2, 0x80

    .line 17
    .line 18
    sput v3, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    rem-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 26
    .line 27
    iget-object v2, v1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 28
    .line 29
    check-cast v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    .line 30
    .line 31
    .line 32
    invoke-static {v2, p0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->access$1000(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)V

    .line 33
    .line 34
    const/16 p0, 0x3b

    .line 35
    div-int/2addr p0, v0

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 40
    .line 41
    iget-object v2, v1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 42
    .line 43
    check-cast v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    .line 44
    .line 45
    .line 46
    invoke-static {v2, p0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->access$1000(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)V

    .line 47
    .line 48
    :goto_0
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 49
    .line 50
    add-int/lit8 p0, p0, 0x29

    .line 51
    .line 52
    rem-int/lit16 v2, p0, 0x80

    .line 53
    .line 54
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 55
    .line 56
    rem-int/lit8 p0, p0, 0x2

    .line 57
    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    const/16 p0, 0x61

    .line 61
    div-int/2addr p0, v0

    .line 62
    :cond_1
    return-object v1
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

.method private static synthetic Fx([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    and-int/lit8 v3, v2, 0x36

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x36

    .line 17
    add-int/2addr v3, v2

    .line 18
    .line 19
    xor-int/lit8 v2, v3, -0x1

    .line 20
    shl-int/2addr v3, v1

    .line 21
    add-int/2addr v2, v3

    .line 22
    .line 23
    rem-int/lit16 v2, v2, 0x80

    .line 24
    .line 25
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 29
    .line 30
    iget-object v2, v0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 31
    .line 32
    check-cast v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->access$1600(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)V

    .line 36
    .line 37
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 38
    .line 39
    xor-int/lit8 v2, p0, 0x33

    .line 40
    .line 41
    and-int/lit8 v3, p0, 0x33

    .line 42
    or-int/2addr v2, v3

    .line 43
    shl-int/2addr v2, v1

    .line 44
    .line 45
    and-int/lit8 v3, p0, -0x34

    .line 46
    not-int p0, p0

    .line 47
    .line 48
    and-int/lit8 p0, p0, 0x33

    .line 49
    or-int/2addr p0, v3

    .line 50
    neg-int p0, p0

    .line 51
    .line 52
    xor-int v3, v2, p0

    .line 53
    and-int/2addr p0, v2

    .line 54
    shl-int/2addr p0, v1

    .line 55
    add-int/2addr v3, p0

    .line 56
    .line 57
    rem-int/lit16 p0, v3, 0x80

    .line 58
    .line 59
    sput p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 60
    .line 61
    rem-int/lit8 v3, v3, 0x2

    .line 62
    .line 63
    if-nez v3, :cond_0

    .line 64
    return-object v0

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    throw p0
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

.method private static synthetic Fy([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    xor-int/lit8 v4, v3, 0x51

    .line 15
    .line 16
    and-int/lit8 v3, v3, 0x51

    .line 17
    shl-int/2addr v3, v2

    .line 18
    add-int/2addr v4, v3

    .line 19
    .line 20
    rem-int/lit16 v4, v4, 0x80

    .line 21
    .line 22
    sput v4, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 26
    .line 27
    iget-object v3, v1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 28
    .line 29
    check-cast v3, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    .line 30
    .line 31
    .line 32
    invoke-static {v3, p0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->access$700(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;)V

    .line 33
    .line 34
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 35
    .line 36
    and-int/lit8 v3, p0, -0x6e

    .line 37
    not-int v4, p0

    .line 38
    .line 39
    and-int/lit8 v4, v4, 0x6d

    .line 40
    or-int/2addr v3, v4

    .line 41
    .line 42
    and-int/lit8 p0, p0, 0x6d

    .line 43
    shl-int/2addr p0, v2

    .line 44
    add-int/2addr v3, p0

    .line 45
    .line 46
    rem-int/lit16 p0, v3, 0x80

    .line 47
    .line 48
    sput p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 49
    .line 50
    rem-int/lit8 v3, v3, 0x2

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    const/16 p0, 0x41

    .line 55
    div-int/2addr p0, v0

    .line 56
    :cond_0
    return-object v1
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    mul-int/lit16 v0, p1, -0x158

    mul-int/lit16 v1, p2, -0x158

    add-int/2addr v0, v1

    not-int v1, p1

    not-int p2, p2

    or-int v2, v1, p2

    not-int v3, v2

    or-int v4, v1, p3

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x159

    add-int/2addr v0, v3

    not-int v3, p3

    or-int/2addr v1, v3

    not-int v1, v1

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, v1

    mul-int/lit16 p1, p1, 0x159

    add-int/2addr v0, p1

    or-int p1, v2, p3

    not-int p1, p1

    mul-int/lit16 p1, p1, 0x159

    add-int/2addr v0, p1

    const/4 p1, 0x0

    const/4 p2, 0x1

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->Fv([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_0
    invoke-static {p0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->Fy([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_1
    aget-object p0, p0, p1

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;

    .line 2
    sget p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 p3, p1, 0x27

    not-int v0, p3

    or-int/lit8 p1, p1, 0x27

    and-int/2addr p1, v0

    shl-int/2addr p3, p2

    add-int/2addr p1, p3

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object p1, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    invoke-static {p1, p2}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->access$100(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;I)V

    .line 5
    sget p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 p3, p1, 0x7d

    not-int v0, p3

    or-int/lit8 p1, p1, 0x7d

    and-int/2addr p1, v0

    shl-int/2addr p3, p2

    xor-int v0, p1, p3

    and-int/2addr p1, p3

    shl-int/2addr p1, p2

    add-int/2addr v0, p1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto/16 :goto_1

    .line 6
    :pswitch_2
    aget-object p1, p0, p1

    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;

    aget-object p0, p0, p2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 7
    sget p3, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v0, p3, -0x62

    not-int v1, p3

    and-int/lit8 v1, v1, 0x61

    or-int/2addr v0, v1

    and-int/lit8 p3, p3, 0x61

    shl-int/2addr p3, p2

    neg-int p3, p3

    neg-int p3, p3

    and-int v1, v0, p3

    or-int/2addr p3, v0

    add-int/2addr v1, p3

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 9
    iget-object p3, p1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p3, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    invoke-static {p3, p0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->access$300(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;I)V

    .line 10
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 p3, p0, 0x7d

    and-int/lit8 p0, p0, 0x7d

    shl-int/2addr p0, p2

    add-int/2addr p3, p0

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    :goto_0
    move-object p0, p1

    goto :goto_1

    .line 11
    :pswitch_3
    aget-object p1, p0, p1

    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;

    aget-object p0, p0, p2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    .line 12
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    or-int/lit8 p3, p0, 0x53

    shl-int/2addr p3, p2

    xor-int/lit8 p0, p0, 0x53

    sub-int/2addr p3, p0

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 14
    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    invoke-static {p0, v0, v1}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->access$500(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;D)V

    .line 15
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 p3, p0, 0x6b

    and-int/lit8 p0, p0, 0x6b

    or-int/2addr p0, p3

    shl-int/2addr p0, p2

    neg-int p3, p3

    xor-int v0, p0, p3

    and-int/2addr p0, p3

    shl-int/2addr p0, p2

    add-int/2addr v0, p0

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto :goto_0

    .line 16
    :pswitch_4
    invoke-static {p0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->Fx([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_5
    aget-object p1, p0, p1

    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;

    aget-object p0, p0, p2

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 17
    sget p2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 p2, p2, 0x71

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 19
    iget-object p2, p1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    invoke-static {p2, p0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->access$1300(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)V

    .line 20
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 p0, p0, 0x7b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto :goto_0

    .line 21
    :pswitch_6
    invoke-static {p0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->Fu([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final byte(D)Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    move-result p2

    .line 13
    .line 14
    .line 15
    const v0, -0x37e3f6a0    # -159781.5f

    .line 16
    .line 17
    .line 18
    const v1, 0x37e3f6a4

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;

    .line 25
    return-object p1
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

.method public final do(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;)Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;
    .locals 3

    .line 2
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, -0x29cd3444

    const v2, 0x29cd344b

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;

    return-object p1
.end method

.method public final do(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;
    .locals 3

    .line 1
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, -0x7d912a23

    const v2, 0x7d912a24

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;

    return-object p1
.end method

.method public final for(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;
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
    const v1, -0x13db172e

    .line 12
    .line 13
    .line 14
    const v2, 0x13db1730

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;

    .line 21
    return-object p1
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
.end method

.method public final if(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;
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
    const v1, -0x136b228d

    .line 12
    .line 13
    .line 14
    const v2, 0x136b228d

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;

    .line 21
    return-object p1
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
.end method

.method public final new(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;
    .locals 3

    .line 22
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, -0x204b7614

    const v2, 0x204b7617

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;

    return-object p1
.end method

.method public final nn()Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;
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
    const v2, -0x28277762

    .line 12
    .line 13
    .line 14
    const v3, 0x28277768

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final q(I)Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    const v1, 0x72b6ebf6

    .line 12
    .line 13
    .line 14
    const v2, -0x72b6ebf1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2, p1}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;

    .line 21
    return-object p1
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
.end method
