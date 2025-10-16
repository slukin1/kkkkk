.class public final Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source ""

# interfaces
.implements Lcom/iproov/sdk/network/model/proto/ClientMotion$do;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "do"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample;",
        "Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;",
        ">;",
        "Lcom/iproov/sdk/network/model/proto/ClientMotion$do;"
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
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample;->access$3100()Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;-><init>()V

    return-void
.end method

.method private static synthetic FB([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;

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
    sget v3, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    xor-int/lit8 v4, v3, 0x25

    .line 19
    .line 20
    and-int/lit8 v3, v3, 0x25

    .line 21
    shl-int/2addr v3, v2

    .line 22
    add-int/2addr v4, v3

    .line 23
    .line 24
    rem-int/lit16 v4, v4, 0x80

    .line 25
    .line 26
    sput v4, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 30
    .line 31
    iget-object v3, v1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 32
    .line 33
    check-cast v3, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample;

    .line 34
    .line 35
    .line 36
    invoke-static {v3, p0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample;->access$3200(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample;I)V

    .line 37
    .line 38
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 39
    .line 40
    xor-int/lit8 v3, p0, 0x7d

    .line 41
    .line 42
    and-int/lit8 p0, p0, 0x7d

    .line 43
    shl-int/2addr p0, v2

    .line 44
    add-int/2addr v3, p0

    .line 45
    .line 46
    rem-int/lit16 p0, v3, 0x80

    .line 47
    .line 48
    sput p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 49
    .line 50
    rem-int/lit8 v3, v3, 0x2

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    const/16 p0, 0x2d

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

.method private static synthetic Fw([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;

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
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result p0

    .line 15
    .line 16
    sget v3, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x65

    .line 19
    .line 20
    rem-int/lit16 v4, v3, 0x80

    .line 21
    .line 22
    sput v4, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    rem-int/lit8 v3, v3, 0x2

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 30
    .line 31
    iget-object v3, v1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 32
    .line 33
    check-cast v3, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample;

    .line 34
    .line 35
    .line 36
    invoke-static {v3, p0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample;->access$3600(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample;F)V

    .line 37
    .line 38
    const/16 p0, 0x49

    .line 39
    div-int/2addr p0, v0

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 44
    .line 45
    iget-object v0, v1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 46
    .line 47
    check-cast v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample;

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample;->access$3600(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample;F)V

    .line 51
    .line 52
    :goto_0
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 53
    .line 54
    xor-int/lit8 v0, p0, 0x15

    .line 55
    .line 56
    and-int/lit8 p0, p0, 0x15

    .line 57
    shl-int/2addr p0, v2

    .line 58
    add-int/2addr v0, p0

    .line 59
    .line 60
    rem-int/lit16 v0, v0, 0x80

    .line 61
    .line 62
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 63
    return-object v1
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

.method private static synthetic Fz([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result p0

    .line 15
    .line 16
    sget v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    xor-int/lit8 v3, v2, 0x29

    .line 19
    .line 20
    and-int/lit8 v2, v2, 0x29

    .line 21
    shl-int/2addr v2, v1

    .line 22
    neg-int v2, v2

    .line 23
    neg-int v2, v2

    .line 24
    not-int v2, v2

    .line 25
    sub-int/2addr v3, v2

    .line 26
    sub-int/2addr v3, v1

    .line 27
    .line 28
    rem-int/lit16 v1, v3, 0x80

    .line 29
    .line 30
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 31
    .line 32
    rem-int/lit8 v3, v3, 0x2

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 38
    .line 39
    iget-object v1, v0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 40
    .line 41
    check-cast v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample;

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample;->access$3800(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample;F)V

    .line 45
    return-object v0

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 49
    .line 50
    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 51
    .line 52
    check-cast v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample;

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample;->access$3800(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample;F)V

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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x20b

    .line 3
    .line 4
    mul-int/lit16 v1, p2, 0x107

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    or-int/2addr v1, p2

    .line 8
    not-int v1, v1

    .line 9
    not-int p2, p2

    .line 10
    or-int/2addr p1, p2

    .line 11
    not-int p1, p1

    .line 12
    .line 13
    or-int v2, v1, p1

    .line 14
    .line 15
    or-int v3, p2, p3

    .line 16
    not-int v3, v3

    .line 17
    or-int/2addr v2, v3

    .line 18
    .line 19
    mul-int/lit16 v2, v2, 0x106

    .line 20
    add-int/2addr v0, v2

    .line 21
    .line 22
    mul-int/lit16 v2, p1, -0x312

    .line 23
    add-int/2addr v0, v2

    .line 24
    not-int p3, p3

    .line 25
    or-int/2addr p2, p3

    .line 26
    not-int p2, p2

    .line 27
    or-int/2addr p2, v1

    .line 28
    or-int/2addr p1, p2

    .line 29
    .line 30
    mul-int/lit16 p1, p1, 0x106

    .line 31
    add-int/2addr v0, p1

    .line 32
    const/4 p1, 0x1

    .line 33
    .line 34
    if-eq v0, p1, :cond_2

    .line 35
    const/4 p2, 0x2

    .line 36
    .line 37
    if-eq v0, p2, :cond_1

    .line 38
    const/4 p1, 0x3

    .line 39
    .line 40
    if-eq v0, p1, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;->Fw([Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;->FB([Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p2, 0x0

    .line 52
    .line 53
    aget-object p2, p0, p2

    .line 54
    .line 55
    check-cast p2, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;

    .line 56
    .line 57
    aget-object p0, p0, p1

    .line 58
    .line 59
    check-cast p0, Ljava/lang/Number;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 63
    move-result p0

    .line 64
    .line 65
    sget p3, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 66
    .line 67
    and-int/lit8 v0, p3, 0x73

    .line 68
    .line 69
    xor-int/lit8 p3, p3, 0x73

    .line 70
    or-int/2addr p3, v0

    .line 71
    not-int p3, p3

    .line 72
    sub-int/2addr v0, p3

    .line 73
    sub-int/2addr v0, p1

    .line 74
    .line 75
    rem-int/lit16 v0, v0, 0x80

    .line 76
    .line 77
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 81
    .line 82
    iget-object p3, p2, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 83
    .line 84
    check-cast p3, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample;

    .line 85
    .line 86
    .line 87
    invoke-static {p3, p0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample;->access$3400(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample;F)V

    .line 88
    .line 89
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 90
    .line 91
    xor-int/lit8 p3, p0, 0x1d

    .line 92
    .line 93
    and-int/lit8 p0, p0, 0x1d

    .line 94
    or-int/2addr p0, p3

    .line 95
    shl-int/2addr p0, p1

    .line 96
    sub-int/2addr p0, p3

    .line 97
    .line 98
    rem-int/lit16 p0, p0, 0x80

    .line 99
    .line 100
    sput p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 101
    move-object p0, p2

    .line 102
    goto :goto_0

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;->Fz([Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    :goto_0
    return-object p0
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
.end method


# virtual methods
.method public final break(F)Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    move-result v0

    .line 13
    .line 14
    .line 15
    const v1, -0x16a93fa7

    .line 16
    .line 17
    .line 18
    const v2, 0x16a93fa9

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;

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

.method public final catch(F)Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    move-result v0

    .line 13
    .line 14
    .line 15
    const v1, -0x75b8f474

    .line 16
    .line 17
    .line 18
    const v2, 0x75b8f475

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;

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

.method public final p(I)Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;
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
    const v1, -0x698cbea0

    .line 12
    .line 13
    .line 14
    const v2, 0x698cbea3

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2, p1}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;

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

.method public final void(F)Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    move-result v0

    .line 13
    .line 14
    .line 15
    const v1, -0x357c07b3    # -4324390.5f

    .line 16
    .line 17
    .line 18
    const v2, 0x357c07b3

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;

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
