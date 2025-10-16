.class public final Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source ""

# interfaces
.implements Lcom/iproov/sdk/network/model/proto/throw;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "for"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;",
        "Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;",
        ">;",
        "Lcom/iproov/sdk/network/model/proto/throw;"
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
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;->access$000()Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;-><init>()V

    return-void
.end method

.method private static synthetic FE([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    add-int/lit8 v3, v3, 0x47

    .line 15
    .line 16
    rem-int/lit16 v4, v3, 0x80

    .line 17
    .line 18
    sput v4, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    rem-int/lit8 v3, v3, 0x2

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 26
    .line 27
    iget-object v3, v1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 28
    .line 29
    check-cast v3, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;

    .line 30
    .line 31
    .line 32
    invoke-static {v3, p0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;->access$600(Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;)V

    .line 33
    .line 34
    const/16 p0, 0x31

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
    iget-object v0, v1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 42
    .line 43
    check-cast v0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;->access$600(Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;)V

    .line 47
    .line 48
    :goto_0
    sget p0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 49
    .line 50
    xor-int/lit8 v0, p0, 0x61

    .line 51
    .line 52
    and-int/lit8 p0, p0, 0x61

    .line 53
    shl-int/2addr p0, v2

    .line 54
    add-int/2addr v0, p0

    .line 55
    .line 56
    rem-int/lit16 v0, v0, 0x80

    .line 57
    .line 58
    sput v0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 59
    return-object v1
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

.method private static synthetic FH([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result p0

    .line 15
    .line 16
    sget v3, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    and-int/lit8 v4, v3, 0x33

    .line 19
    .line 20
    or-int/lit8 v3, v3, 0x33

    .line 21
    add-int/2addr v4, v3

    .line 22
    .line 23
    rem-int/lit16 v4, v4, 0x80

    .line 24
    .line 25
    sput v4, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 29
    .line 30
    iget-object v3, v1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 31
    .line 32
    check-cast v3, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;

    .line 33
    .line 34
    .line 35
    invoke-static {v3, p0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;->access$100(Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;I)V

    .line 36
    .line 37
    sget p0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 38
    .line 39
    or-int/lit8 v3, p0, 0x35

    .line 40
    shl-int/2addr v3, v2

    .line 41
    .line 42
    xor-int/lit8 p0, p0, 0x35

    .line 43
    neg-int p0, p0

    .line 44
    not-int p0, p0

    .line 45
    sub-int/2addr v3, p0

    .line 46
    sub-int/2addr v3, v2

    .line 47
    .line 48
    rem-int/lit16 p0, v3, 0x80

    .line 49
    .line 50
    sput p0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 51
    .line 52
    rem-int/lit8 v3, v3, 0x2

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    const/16 p0, 0x4e

    .line 57
    div-int/2addr p0, v0

    .line 58
    :cond_0
    return-object v1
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

.method private static synthetic FI([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Lcom/google/protobuf/ByteString;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    and-int/lit8 v3, v2, 0x69

    .line 15
    not-int v4, v3

    .line 16
    .line 17
    or-int/lit8 v2, v2, 0x69

    .line 18
    and-int/2addr v2, v4

    .line 19
    .line 20
    shl-int/lit8 v1, v3, 0x1

    .line 21
    add-int/2addr v2, v1

    .line 22
    .line 23
    rem-int/lit16 v1, v2, 0x80

    .line 24
    .line 25
    sput v1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    .line 27
    rem-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 33
    .line 34
    iget-object v1, v0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 35
    .line 36
    check-cast v1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;->access$800(Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;Lcom/google/protobuf/ByteString;)V

    .line 40
    return-object v0

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 44
    .line 45
    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 46
    .line 47
    check-cast v0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;->access$800(Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;Lcom/google/protobuf/ByteString;)V

    .line 51
    const/4 p0, 0x0

    .line 52
    throw p0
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

.method private static synthetic FL([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    and-int/lit8 v4, v3, 0x73

    .line 15
    not-int v5, v4

    .line 16
    .line 17
    or-int/lit8 v3, v3, 0x73

    .line 18
    and-int/2addr v3, v5

    .line 19
    shl-int/2addr v4, v2

    .line 20
    neg-int v4, v4

    .line 21
    neg-int v4, v4

    .line 22
    .line 23
    xor-int v5, v3, v4

    .line 24
    and-int/2addr v3, v4

    .line 25
    shl-int/2addr v3, v2

    .line 26
    add-int/2addr v5, v3

    .line 27
    .line 28
    rem-int/lit16 v3, v5, 0x80

    .line 29
    .line 30
    sput v3, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 31
    .line 32
    rem-int/lit8 v5, v5, 0x2

    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 38
    .line 39
    iget-object v3, v1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 40
    .line 41
    check-cast v3, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;

    .line 42
    .line 43
    .line 44
    invoke-static {v3, p0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;->access$1100(Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;)V

    .line 45
    .line 46
    const/16 p0, 0x1e

    .line 47
    div-int/2addr p0, v0

    .line 48
    goto :goto_0

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 52
    .line 53
    iget-object v0, v1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 54
    .line 55
    check-cast v0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;->access$1100(Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;)V

    .line 59
    .line 60
    :goto_0
    sget p0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 61
    .line 62
    or-int/lit8 v0, p0, 0x5

    .line 63
    shl-int/2addr v0, v2

    .line 64
    .line 65
    and-int/lit8 v3, p0, -0x6

    .line 66
    not-int p0, p0

    .line 67
    const/4 v4, 0x5

    .line 68
    and-int/2addr p0, v4

    .line 69
    or-int/2addr p0, v3

    .line 70
    neg-int p0, p0

    .line 71
    .line 72
    or-int v3, v0, p0

    .line 73
    .line 74
    shl-int/lit8 v2, v3, 0x1

    .line 75
    xor-int/2addr p0, v0

    .line 76
    sub-int/2addr v2, p0

    .line 77
    .line 78
    rem-int/lit16 v2, v2, 0x80

    .line 79
    .line 80
    sput v2, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 81
    return-object v1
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
    .locals 3

    mul-int/lit16 v0, p1, -0x1b0

    mul-int/lit16 v1, p2, 0x1b2

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p3

    or-int/2addr v2, v1

    or-int/2addr v2, p2

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x1b1

    add-int/2addr v0, v2

    not-int v2, p2

    or-int/2addr v2, p3

    not-int v2, v2

    or-int/2addr v2, v1

    mul-int/lit16 v2, v2, -0x1b1

    add-int/2addr v0, v2

    or-int/2addr p3, v1

    not-int p3, p3

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, p3

    mul-int/lit16 p1, p1, 0x1b1

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_3

    const/4 p2, 0x2

    if-eq v0, p2, :cond_2

    const/4 p2, 0x3

    if-eq v0, p2, :cond_1

    const/4 p2, 0x4

    if-eq v0, p2, :cond_0

    .line 1
    invoke-static {p0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->FH([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    aget-object p2, p0, p2

    check-cast p2, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;

    aget-object p0, p0, p1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 2
    sget p3, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v0, p3, -0x70

    not-int v1, p3

    const/16 v2, 0x6f

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    and-int/2addr p3, v2

    shl-int/2addr p3, p1

    neg-int p3, p3

    neg-int p3, p3

    xor-int v1, v0, p3

    and-int/2addr p3, v0

    shl-int/lit8 p1, p3, 0x1

    add-int/2addr v1, p1

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object p1, p2, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;

    invoke-static {p1, p0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;->access$300(Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;I)V

    .line 5
    sget p0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 p0, p0, 0x2d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    move-object p0, p2

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->FL([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->FE([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->FI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final for(Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;)Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;
    .locals 3

    .line 2
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, -0x248ac999

    const v2, 0x248ac99b

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;

    return-object p1
.end method

.method public final for(Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;)Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;
    .locals 3

    .line 1
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x72cb70f4

    const v2, -0x72cb70f1

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;

    return-object p1
.end method

.method public final n(I)Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;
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
    const v1, -0x63f9e2af

    .line 12
    .line 13
    .line 14
    const v2, 0x63f9e2af

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2, p1}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;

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

.method public final new(Lcom/google/protobuf/ByteString;)Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;
    .locals 3

    .line 7
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x3c4ec10a

    const v2, -0x3c4ec109

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;

    return-object p1
.end method

.method public final t(I)Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;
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
    const v1, -0x78276afe

    .line 12
    .line 13
    .line 14
    const v2, 0x78276b02

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2, p1}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;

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
