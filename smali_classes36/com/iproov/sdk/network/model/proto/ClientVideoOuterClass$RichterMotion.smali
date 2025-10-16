.class public final Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source ""

# interfaces
.implements Lcom/iproov/sdk/network/model/proto/void;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RichterMotion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion$new;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;",
        "Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion$new;",
        ">;",
        "Lcom/iproov/sdk/network/model/proto/void;"
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I = 0x0

.field public static final A_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

.field public static final G_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;",
            ">;"
        }
    .end annotation
.end field

.field public static final R_FIELD_NUMBER:I = 0x4

.field public static final T_FIELD_NUMBER:I = 0x1


# instance fields
.field private a_:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

.field private g_:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

.field private r_:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

.field private tMemoizedSerializedSize:I

.field private t_:Lcom/google/protobuf/Internal$DoubleList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    .line 8
    .line 9
    const-class v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 13
    .line 14
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 15
    .line 16
    or-int/lit8 v1, v0, 0x1c

    .line 17
    .line 18
    shl-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    xor-int/lit8 v0, v0, 0x1c

    .line 21
    sub-int/2addr v1, v0

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    rem-int/lit16 v0, v1, 0x80

    .line 26
    .line 27
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 28
    .line 29
    rem-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    return-void

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    throw v0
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

.method private constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->tMemoizedSerializedSize:I

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyDoubleList()Lcom/google/protobuf/Internal$DoubleList;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iput-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->t_:Lcom/google/protobuf/Internal$DoubleList;

    .line 13
    return-void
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

.method public static synthetic access$1400()Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x57

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x57

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    add-int/2addr v1, v0

    .line 10
    .line 11
    rem-int/lit16 v1, v1, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    .line 16
    .line 17
    and-int/lit8 v2, v1, 0x19

    .line 18
    .line 19
    or-int/lit8 v1, v1, 0x19

    .line 20
    add-int/2addr v2, v1

    .line 21
    .line 22
    rem-int/lit16 v2, v2, 0x80

    .line 23
    .line 24
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 25
    return-object v0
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

.method public static synthetic access$1500(Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;ID)V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x41

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x41

    .line 7
    or-int/2addr v1, v2

    .line 8
    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    and-int/lit8 v2, v0, -0x42

    .line 12
    not-int v0, v0

    .line 13
    .line 14
    const/16 v3, 0x41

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
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, p2, p3}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->setT(ID)V

    .line 31
    .line 32
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 33
    .line 34
    add-int/lit8 p0, p0, 0x25

    .line 35
    .line 36
    rem-int/lit16 p1, p0, 0x80

    .line 37
    .line 38
    sput p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 39
    .line 40
    rem-int/lit8 p0, p0, 0x2

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    const/16 p0, 0xb

    .line 45
    .line 46
    div-int/lit8 p0, p0, 0x0

    .line 47
    :cond_0
    return-void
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
.end method

.method public static synthetic access$1600(Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;D)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x23

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->addT(D)V

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    const/4 p0, 0x3

    .line 17
    .line 18
    div-int/lit8 p0, p0, 0x0

    .line 19
    .line 20
    :cond_0
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 21
    .line 22
    and-int/lit8 p1, p0, 0x67

    .line 23
    not-int p2, p1

    .line 24
    .line 25
    or-int/lit8 p0, p0, 0x67

    .line 26
    and-int/2addr p0, p2

    .line 27
    .line 28
    shl-int/lit8 p1, p1, 0x1

    .line 29
    neg-int p1, p1

    .line 30
    neg-int p1, p1

    .line 31
    .line 32
    and-int p2, p0, p1

    .line 33
    or-int/2addr p0, p1

    .line 34
    add-int/2addr p2, p0

    .line 35
    .line 36
    rem-int/lit16 p2, p2, 0x80

    .line 37
    .line 38
    sput p2, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 39
    return-void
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

.method public static synthetic access$1700(Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0xc

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0xc

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    add-int/2addr v1, v0

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    rem-int/lit16 v1, v1, 0x80

    .line 14
    .line 15
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->addAllT(Ljava/lang/Iterable;)V

    .line 19
    .line 20
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 21
    .line 22
    add-int/lit8 p0, p0, 0x61

    .line 23
    .line 24
    rem-int/lit16 p0, p0, 0x80

    .line 25
    .line 26
    sput p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 27
    return-void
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

.method public static synthetic access$1800(Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;)V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, -0x2c

    .line 5
    not-int v2, v0

    .line 6
    .line 7
    const/16 v3, 0x2b

    .line 8
    and-int/2addr v2, v3

    .line 9
    or-int/2addr v1, v2

    .line 10
    and-int/2addr v0, v3

    .line 11
    .line 12
    shl-int/lit8 v0, v0, 0x1

    .line 13
    add-int/2addr v1, v0

    .line 14
    .line 15
    rem-int/lit16 v0, v1, 0x80

    .line 16
    .line 17
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->clearT()V

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/16 p0, 0x16

    .line 27
    .line 28
    div-int/lit8 p0, p0, 0x0

    .line 29
    :cond_0
    return-void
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

.method public static synthetic access$1900(Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x3c

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x3c

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    add-int/2addr v1, v0

    .line 10
    .line 11
    xor-int/lit8 v0, v1, -0x1

    .line 12
    .line 13
    rsub-int/lit8 v0, v0, -0x2

    .line 14
    .line 15
    rem-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->setA(Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    return-void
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

.method public static synthetic access$2000(Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;)V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, -0xa

    .line 5
    not-int v2, v0

    .line 6
    .line 7
    and-int/lit8 v2, v2, 0x9

    .line 8
    or-int/2addr v1, v2

    .line 9
    .line 10
    and-int/lit8 v0, v0, 0x9

    .line 11
    .line 12
    shl-int/lit8 v0, v0, 0x1

    .line 13
    neg-int v0, v0

    .line 14
    neg-int v0, v0

    .line 15
    .line 16
    or-int v2, v1, v0

    .line 17
    .line 18
    shl-int/lit8 v2, v2, 0x1

    .line 19
    xor-int/2addr v0, v1

    .line 20
    sub-int/2addr v2, v0

    .line 21
    .line 22
    rem-int/lit16 v2, v2, 0x80

    .line 23
    .line 24
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->mergeA(Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;)V

    .line 28
    .line 29
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 30
    .line 31
    xor-int/lit8 p1, p0, 0x3d

    .line 32
    .line 33
    and-int/lit8 p0, p0, 0x3d

    .line 34
    .line 35
    shl-int/lit8 p0, p0, 0x1

    .line 36
    add-int/2addr p1, p0

    .line 37
    .line 38
    rem-int/lit16 p0, p1, 0x80

    .line 39
    .line 40
    sput p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 41
    .line 42
    rem-int/lit8 p1, p1, 0x2

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    return-void

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    throw p0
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

.method public static synthetic access$2100(Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x7c

    .line 5
    .line 6
    xor-int/lit8 v1, v0, -0x1

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    add-int/2addr v1, v0

    .line 10
    .line 11
    rem-int/lit16 v0, v1, 0x80

    .line 12
    .line 13
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->clearA()V

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    add-int/lit8 p0, p0, 0x4a

    .line 25
    .line 26
    xor-int/lit8 p0, p0, -0x1

    .line 27
    .line 28
    rsub-int/lit8 p0, p0, -0x2

    .line 29
    .line 30
    rem-int/lit16 p0, p0, 0x80

    .line 31
    .line 32
    sput p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 33
    return-void

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    throw p0
    .line 36
    .line 37
    .line 38
.end method

.method public static synthetic access$2200(Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;)V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, -0x38

    .line 5
    not-int v2, v0

    .line 6
    .line 7
    const/16 v3, 0x37

    .line 8
    and-int/2addr v2, v3

    .line 9
    or-int/2addr v1, v2

    .line 10
    and-int/2addr v0, v3

    .line 11
    .line 12
    shl-int/lit8 v0, v0, 0x1

    .line 13
    neg-int v0, v0

    .line 14
    neg-int v0, v0

    .line 15
    .line 16
    or-int v2, v1, v0

    .line 17
    .line 18
    shl-int/lit8 v2, v2, 0x1

    .line 19
    xor-int/2addr v0, v1

    .line 20
    sub-int/2addr v2, v0

    .line 21
    .line 22
    rem-int/lit16 v2, v2, 0x80

    .line 23
    .line 24
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->setG(Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;)V

    .line 28
    .line 29
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 30
    .line 31
    xor-int/lit8 p1, p0, 0x38

    .line 32
    .line 33
    and-int/lit8 p0, p0, 0x38

    .line 34
    .line 35
    shl-int/lit8 p0, p0, 0x1

    .line 36
    add-int/2addr p1, p0

    .line 37
    .line 38
    add-int/lit8 p1, p1, -0x1

    .line 39
    .line 40
    rem-int/lit16 p1, p1, 0x80

    .line 41
    .line 42
    sput p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 43
    return-void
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

.method public static synthetic access$2300(Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;)V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x9

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x9

    .line 7
    .line 8
    and-int v2, v1, v0

    .line 9
    or-int/2addr v0, v1

    .line 10
    add-int/2addr v2, v0

    .line 11
    .line 12
    rem-int/lit16 v0, v2, 0x80

    .line 13
    .line 14
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 15
    .line 16
    rem-int/lit8 v2, v2, 0x2

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->mergeG(Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;)V

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 25
    .line 26
    and-int/lit8 p1, p0, 0x5f

    .line 27
    .line 28
    or-int/lit8 p0, p0, 0x5f

    .line 29
    add-int/2addr p1, p0

    .line 30
    .line 31
    rem-int/lit16 p0, p1, 0x80

    .line 32
    .line 33
    sput p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 34
    .line 35
    rem-int/lit8 p1, p1, 0x2

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    return-void

    .line 39
    :cond_0
    throw v0

    .line 40
    :cond_1
    throw v0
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

.method public static synthetic access$2400(Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x31

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x31

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    add-int/2addr v1, v0

    .line 10
    .line 11
    rem-int/lit16 v0, v1, 0x80

    .line 12
    .line 13
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->clearG()V

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    return-void

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    throw p0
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

.method public static synthetic access$2500(Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x7b

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->setR(Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;)V

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/16 p0, 0x39

    .line 18
    .line 19
    div-int/lit8 p0, p0, 0x0

    .line 20
    :cond_0
    return-void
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

.method public static synthetic access$2600(Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;)V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x57

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x57

    .line 7
    or-int/2addr v0, v1

    .line 8
    .line 9
    xor-int v2, v1, v0

    .line 10
    and-int/2addr v0, v1

    .line 11
    .line 12
    shl-int/lit8 v0, v0, 0x1

    .line 13
    add-int/2addr v2, v0

    .line 14
    .line 15
    rem-int/lit16 v2, v2, 0x80

    .line 16
    .line 17
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->mergeR(Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;)V

    .line 21
    .line 22
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    and-int/lit8 p1, p0, 0x53

    .line 25
    .line 26
    or-int/lit8 p0, p0, 0x53

    .line 27
    .line 28
    or-int v0, p1, p0

    .line 29
    .line 30
    shl-int/lit8 v0, v0, 0x1

    .line 31
    xor-int/2addr p0, p1

    .line 32
    sub-int/2addr v0, p0

    .line 33
    .line 34
    rem-int/lit16 v0, v0, 0x80

    .line 35
    .line 36
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 37
    return-void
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

.method public static synthetic access$2700(Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x8

    .line 5
    .line 6
    xor-int/lit8 v1, v0, -0x1

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    add-int/2addr v1, v0

    .line 10
    .line 11
    rem-int/lit16 v1, v1, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->clearR()V

    .line 17
    .line 18
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    xor-int/lit8 v0, p0, 0x3b

    .line 21
    .line 22
    and-int/lit8 v1, p0, 0x3b

    .line 23
    or-int/2addr v0, v1

    .line 24
    .line 25
    shl-int/lit8 v0, v0, 0x1

    .line 26
    not-int v1, v1

    .line 27
    .line 28
    or-int/lit8 p0, p0, 0x3b

    .line 29
    and-int/2addr p0, v1

    .line 30
    neg-int p0, p0

    .line 31
    .line 32
    or-int v1, v0, p0

    .line 33
    .line 34
    shl-int/lit8 v1, v1, 0x1

    .line 35
    xor-int/2addr p0, v0

    .line 36
    sub-int/2addr v1, p0

    .line 37
    .line 38
    rem-int/lit16 v1, v1, 0x80

    .line 39
    .line 40
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 41
    return-void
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
.end method

.method private addAllT(Ljava/lang/Iterable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x49

    .line 5
    not-int v2, v1

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x49

    .line 8
    and-int/2addr v0, v2

    .line 9
    .line 10
    shl-int/lit8 v1, v1, 0x1

    .line 11
    neg-int v1, v1

    .line 12
    neg-int v1, v1

    .line 13
    .line 14
    or-int v2, v0, v1

    .line 15
    .line 16
    shl-int/lit8 v2, v2, 0x1

    .line 17
    xor-int/2addr v0, v1

    .line 18
    sub-int/2addr v2, v0

    .line 19
    .line 20
    rem-int/lit16 v0, v2, 0x80

    .line 21
    .line 22
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    rem-int/lit8 v2, v2, 0x2

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->ensureTIsMutable()V

    .line 30
    .line 31
    iget-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->t_:Lcom/google/protobuf/Internal$DoubleList;

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 35
    .line 36
    sget p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 37
    .line 38
    and-int/lit8 v0, p1, 0x2d

    .line 39
    not-int v1, v0

    .line 40
    .line 41
    or-int/lit8 p1, p1, 0x2d

    .line 42
    and-int/2addr p1, v1

    .line 43
    .line 44
    shl-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    and-int v1, p1, v0

    .line 47
    or-int/2addr p1, v0

    .line 48
    add-int/2addr v1, p1

    .line 49
    .line 50
    rem-int/lit16 v1, v1, 0x80

    .line 51
    .line 52
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 53
    return-void

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-direct {p0}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->ensureTIsMutable()V

    .line 57
    .line 58
    iget-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->t_:Lcom/google/protobuf/Internal$DoubleList;

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 62
    const/4 p1, 0x0

    .line 63
    throw p1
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

.method private addT(D)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x45

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->ensureTIsMutable()V

    .line 12
    .line 13
    iget-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->t_:Lcom/google/protobuf/Internal$DoubleList;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$DoubleList;->addDouble(D)V

    .line 17
    .line 18
    sget p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    and-int/lit8 p2, p1, -0x44

    .line 21
    not-int v0, p1

    .line 22
    .line 23
    const/16 v1, 0x43

    .line 24
    and-int/2addr v0, v1

    .line 25
    or-int/2addr p2, v0

    .line 26
    and-int/2addr p1, v1

    .line 27
    .line 28
    shl-int/lit8 p1, p1, 0x1

    .line 29
    neg-int p1, p1

    .line 30
    neg-int p1, p1

    .line 31
    .line 32
    or-int v0, p2, p1

    .line 33
    .line 34
    shl-int/lit8 v0, v0, 0x1

    .line 35
    xor-int/2addr p1, p2

    .line 36
    sub-int/2addr v0, p1

    .line 37
    .line 38
    rem-int/lit16 p1, v0, 0x80

    .line 39
    .line 40
    sput p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 41
    .line 42
    rem-int/lit8 v0, v0, 0x2

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    return-void

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    throw p1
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

.method private clearA()V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    or-int/lit8 v1, v0, 0x3b

    .line 5
    .line 6
    shl-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    and-int/lit8 v2, v0, -0x3c

    .line 9
    not-int v0, v0

    .line 10
    .line 11
    const/16 v3, 0x3b

    .line 12
    and-int/2addr v0, v3

    .line 13
    or-int/2addr v0, v2

    .line 14
    neg-int v0, v0

    .line 15
    .line 16
    or-int v2, v1, v0

    .line 17
    .line 18
    shl-int/lit8 v2, v2, 0x1

    .line 19
    xor-int/2addr v0, v1

    .line 20
    sub-int/2addr v2, v0

    .line 21
    .line 22
    rem-int/lit16 v2, v2, 0x80

    .line 23
    .line 24
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 25
    const/4 v0, 0x0

    .line 26
    .line 27
    iput-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->a_:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 28
    .line 29
    xor-int/lit8 v1, v2, 0x1

    .line 30
    .line 31
    and-int/lit8 v3, v2, 0x1

    .line 32
    or-int/2addr v1, v3

    .line 33
    .line 34
    shl-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    and-int/lit8 v3, v2, -0x2

    .line 37
    not-int v2, v2

    .line 38
    .line 39
    and-int/lit8 v2, v2, 0x1

    .line 40
    or-int/2addr v2, v3

    .line 41
    neg-int v2, v2

    .line 42
    .line 43
    or-int v3, v1, v2

    .line 44
    .line 45
    shl-int/lit8 v3, v3, 0x1

    .line 46
    xor-int/2addr v1, v2

    .line 47
    sub-int/2addr v3, v1

    .line 48
    .line 49
    rem-int/lit16 v1, v3, 0x80

    .line 50
    .line 51
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 52
    .line 53
    rem-int/lit8 v3, v3, 0x2

    .line 54
    .line 55
    if-eqz v3, :cond_0

    .line 56
    return-void

    .line 57
    :cond_0
    throw v0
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

.method private clearG()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->g_:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 10
    .line 11
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x75

    .line 14
    .line 15
    xor-int/lit8 v0, v0, 0x75

    .line 16
    or-int/2addr v0, v1

    .line 17
    neg-int v0, v0

    .line 18
    neg-int v0, v0

    .line 19
    not-int v0, v0

    .line 20
    sub-int/2addr v1, v0

    .line 21
    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    rem-int/lit16 v1, v1, 0x80

    .line 25
    .line 26
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 27
    return-void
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

.method private clearR()V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, -0x54

    .line 5
    not-int v2, v0

    .line 6
    .line 7
    and-int/lit8 v2, v2, 0x53

    .line 8
    or-int/2addr v1, v2

    .line 9
    .line 10
    and-int/lit8 v0, v0, 0x53

    .line 11
    .line 12
    shl-int/lit8 v0, v0, 0x1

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
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 25
    const/4 v0, 0x0

    .line 26
    .line 27
    iput-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->r_:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 28
    .line 29
    and-int/lit8 v0, v2, -0x78

    .line 30
    not-int v1, v2

    .line 31
    .line 32
    and-int/lit8 v1, v1, 0x77

    .line 33
    or-int/2addr v0, v1

    .line 34
    .line 35
    and-int/lit8 v1, v2, 0x77

    .line 36
    .line 37
    shl-int/lit8 v1, v1, 0x1

    .line 38
    add-int/2addr v0, v1

    .line 39
    .line 40
    rem-int/lit16 v1, v0, 0x80

    .line 41
    .line 42
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 43
    .line 44
    rem-int/lit8 v0, v0, 0x2

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    const/16 v0, 0x51

    .line 49
    .line 50
    div-int/lit8 v0, v0, 0x0

    .line 51
    :cond_0
    return-void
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

.method private clearT()V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    or-int/lit8 v1, v0, 0x15

    .line 5
    .line 6
    shl-int/lit8 v2, v1, 0x1

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x15

    .line 9
    not-int v0, v0

    .line 10
    and-int/2addr v0, v1

    .line 11
    neg-int v0, v0

    .line 12
    .line 13
    xor-int v1, v2, v0

    .line 14
    and-int/2addr v0, v2

    .line 15
    .line 16
    shl-int/lit8 v0, v0, 0x1

    .line 17
    add-int/2addr v1, v0

    .line 18
    .line 19
    rem-int/lit16 v0, v1, 0x80

    .line 20
    .line 21
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 22
    .line 23
    rem-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyDoubleList()Lcom/google/protobuf/Internal$DoubleList;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    iput-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->t_:Lcom/google/protobuf/Internal$DoubleList;

    .line 32
    return-void

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyDoubleList()Lcom/google/protobuf/Internal$DoubleList;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    iput-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->t_:Lcom/google/protobuf/Internal$DoubleList;

    .line 39
    const/4 v0, 0x0

    .line 40
    throw v0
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

.method private ensureTIsMutable()V
    .locals 5

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x3

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x3

    .line 7
    or-int/2addr v1, v2

    .line 8
    const/4 v2, 0x1

    .line 9
    shl-int/2addr v1, v2

    .line 10
    .line 11
    and-int/lit8 v3, v0, -0x4

    .line 12
    not-int v0, v0

    .line 13
    .line 14
    and-int/lit8 v0, v0, 0x3

    .line 15
    or-int/2addr v0, v3

    .line 16
    neg-int v0, v0

    .line 17
    .line 18
    or-int v3, v1, v0

    .line 19
    shl-int/2addr v3, v2

    .line 20
    xor-int/2addr v0, v1

    .line 21
    sub-int/2addr v3, v0

    .line 22
    .line 23
    rem-int/lit16 v0, v3, 0x80

    .line 24
    .line 25
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 26
    .line 27
    rem-int/lit8 v3, v3, 0x2

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->t_:Lcom/google/protobuf/Internal$DoubleList;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    .line 35
    move-result v1

    .line 36
    xor-int/2addr v1, v2

    .line 37
    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    goto :goto_0

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$DoubleList;)Lcom/google/protobuf/Internal$DoubleList;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    iput-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->t_:Lcom/google/protobuf/Internal$DoubleList;

    .line 46
    .line 47
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 48
    .line 49
    and-int/lit8 v1, v0, 0x33

    .line 50
    .line 51
    xor-int/lit8 v0, v0, 0x33

    .line 52
    or-int/2addr v0, v1

    .line 53
    .line 54
    or-int v3, v1, v0

    .line 55
    shl-int/2addr v3, v2

    .line 56
    xor-int/2addr v0, v1

    .line 57
    sub-int/2addr v3, v0

    .line 58
    .line 59
    rem-int/lit16 v3, v3, 0x80

    .line 60
    .line 61
    sput v3, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 62
    .line 63
    :goto_0
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 64
    .line 65
    and-int/lit8 v1, v0, -0x6e

    .line 66
    not-int v3, v0

    .line 67
    .line 68
    const/16 v4, 0x6d

    .line 69
    and-int/2addr v3, v4

    .line 70
    or-int/2addr v1, v3

    .line 71
    and-int/2addr v0, v4

    .line 72
    shl-int/2addr v0, v2

    .line 73
    add-int/2addr v1, v0

    .line 74
    .line 75
    rem-int/lit16 v0, v1, 0x80

    .line 76
    .line 77
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 78
    .line 79
    rem-int/lit8 v1, v1, 0x2

    .line 80
    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    const/16 v0, 0x52

    .line 84
    .line 85
    div-int/lit8 v0, v0, 0x0

    .line 86
    :cond_1
    return-void

    .line 87
    .line 88
    :cond_2
    iget-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->t_:Lcom/google/protobuf/Internal$DoubleList;

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    .line 92
    const/4 v0, 0x0

    .line 93
    throw v0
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

.method public static getDefaultInstance()Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x75

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x75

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
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 16
    .line 17
    rem-int/lit8 v2, v2, 0x2

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    throw v0
.end method

.method private mergeA(Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;)V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    or-int/lit8 v1, v0, 0xa

    .line 5
    .line 6
    shl-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    xor-int/lit8 v2, v0, 0xa

    .line 9
    sub-int/2addr v1, v2

    .line 10
    .line 11
    xor-int/lit8 v2, v1, -0x1

    .line 12
    .line 13
    shl-int/lit8 v1, v1, 0x1

    .line 14
    add-int/2addr v2, v1

    .line 15
    .line 16
    rem-int/lit16 v1, v2, 0x80

    .line 17
    .line 18
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    rem-int/lit8 v2, v2, 0x2

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    iget-object v2, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->a_:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x73

    .line 30
    .line 31
    rem-int/lit16 v3, v0, 0x80

    .line 32
    .line 33
    sput v3, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 34
    .line 35
    rem-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;->getDefaultInstance()Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    if-eq v2, v0, :cond_2

    .line 44
    .line 45
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 46
    .line 47
    xor-int/lit8 v2, v0, 0x2d

    .line 48
    .line 49
    and-int/lit8 v0, v0, 0x2d

    .line 50
    .line 51
    shl-int/lit8 v0, v0, 0x1

    .line 52
    add-int/2addr v2, v0

    .line 53
    .line 54
    rem-int/lit16 v2, v2, 0x80

    .line 55
    .line 56
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 57
    .line 58
    iget-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->a_:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;->newBuilder(Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;)Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D$new;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D$new;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->a_:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 77
    .line 78
    sget p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 79
    .line 80
    and-int/lit8 v0, p1, 0xd

    .line 81
    .line 82
    xor-int/lit8 p1, p1, 0xd

    .line 83
    or-int/2addr p1, v0

    .line 84
    neg-int p1, p1

    .line 85
    neg-int p1, p1

    .line 86
    not-int p1, p1

    .line 87
    sub-int/2addr v0, p1

    .line 88
    .line 89
    add-int/lit8 v0, v0, -0x1

    .line 90
    .line 91
    rem-int/lit16 p1, v0, 0x80

    .line 92
    .line 93
    sput p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 94
    .line 95
    rem-int/lit8 v0, v0, 0x2

    .line 96
    .line 97
    if-nez v0, :cond_0

    .line 98
    return-void

    .line 99
    :cond_0
    throw v1

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;->getDefaultInstance()Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 103
    throw v1

    .line 104
    .line 105
    :cond_2
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->a_:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 106
    .line 107
    sget p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 108
    .line 109
    or-int/lit8 v0, p1, 0x66

    .line 110
    .line 111
    shl-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    xor-int/lit8 p1, p1, 0x66

    .line 114
    sub-int/2addr v0, p1

    .line 115
    .line 116
    add-int/lit8 v0, v0, -0x1

    .line 117
    .line 118
    rem-int/lit16 v0, v0, 0x80

    .line 119
    .line 120
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 121
    return-void

    .line 122
    :cond_3
    throw v1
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
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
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

.method private mergeG(Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;)V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, -0xc

    .line 5
    not-int v2, v0

    .line 6
    .line 7
    and-int/lit8 v2, v2, 0xb

    .line 8
    or-int/2addr v1, v2

    .line 9
    .line 10
    and-int/lit8 v0, v0, 0xb

    .line 11
    .line 12
    shl-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    xor-int v2, v1, v0

    .line 15
    and-int/2addr v0, v1

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x1

    .line 18
    add-int/2addr v2, v0

    .line 19
    .line 20
    rem-int/lit16 v2, v2, 0x80

    .line 21
    .line 22
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->g_:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    or-int/lit8 v1, v2, 0x37

    .line 29
    .line 30
    shl-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    and-int/lit8 v3, v2, -0x38

    .line 33
    not-int v2, v2

    .line 34
    .line 35
    and-int/lit8 v2, v2, 0x37

    .line 36
    or-int/2addr v2, v3

    .line 37
    neg-int v2, v2

    .line 38
    .line 39
    and-int v3, v1, v2

    .line 40
    or-int/2addr v1, v2

    .line 41
    add-int/2addr v3, v1

    .line 42
    .line 43
    rem-int/lit16 v3, v3, 0x80

    .line 44
    .line 45
    sput v3, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;->getDefaultInstance()Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    if-eq v0, v1, :cond_1

    .line 52
    .line 53
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 54
    .line 55
    xor-int/lit8 v1, v0, 0x6b

    .line 56
    .line 57
    and-int/lit8 v0, v0, 0x6b

    .line 58
    or-int/2addr v0, v1

    .line 59
    .line 60
    shl-int/lit8 v0, v0, 0x1

    .line 61
    neg-int v1, v1

    .line 62
    .line 63
    xor-int v2, v0, v1

    .line 64
    and-int/2addr v0, v1

    .line 65
    .line 66
    shl-int/lit8 v0, v0, 0x1

    .line 67
    add-int/2addr v2, v0

    .line 68
    .line 69
    rem-int/lit16 v2, v2, 0x80

    .line 70
    .line 71
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 72
    .line 73
    iget-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->g_:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;->newBuilder(Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;)Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D$new;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D$new;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->g_:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 92
    .line 93
    sget p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 94
    .line 95
    or-int/lit8 v0, p1, 0x6

    .line 96
    .line 97
    shl-int/lit8 v0, v0, 0x1

    .line 98
    const/4 v1, 0x6

    .line 99
    xor-int/2addr p1, v1

    .line 100
    sub-int/2addr v0, p1

    .line 101
    .line 102
    xor-int/lit8 p1, v0, -0x1

    .line 103
    .line 104
    shl-int/lit8 v0, v0, 0x1

    .line 105
    add-int/2addr p1, v0

    .line 106
    .line 107
    rem-int/lit16 v0, p1, 0x80

    .line 108
    .line 109
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 110
    .line 111
    rem-int/lit8 p1, p1, 0x2

    .line 112
    .line 113
    if-nez p1, :cond_0

    .line 114
    .line 115
    div-int/lit8 v1, v1, 0x0

    .line 116
    :cond_0
    return-void

    .line 117
    .line 118
    :cond_1
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->g_:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 119
    .line 120
    sget p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 121
    .line 122
    and-int/lit8 v0, p1, 0x67

    .line 123
    .line 124
    xor-int/lit8 p1, p1, 0x67

    .line 125
    or-int/2addr p1, v0

    .line 126
    .line 127
    xor-int v1, v0, p1

    .line 128
    and-int/2addr p1, v0

    .line 129
    .line 130
    shl-int/lit8 p1, p1, 0x1

    .line 131
    add-int/2addr v1, p1

    .line 132
    .line 133
    rem-int/lit16 v1, v1, 0x80

    .line 134
    .line 135
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 136
    return-void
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
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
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

.method private mergeR(Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;)V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x2f

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->r_:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    and-int/lit8 v2, v0, 0x41

    .line 15
    .line 16
    xor-int/lit8 v0, v0, 0x41

    .line 17
    or-int/2addr v0, v2

    .line 18
    neg-int v0, v0

    .line 19
    neg-int v0, v0

    .line 20
    not-int v0, v0

    .line 21
    sub-int/2addr v2, v0

    .line 22
    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    rem-int/lit16 v0, v2, 0x80

    .line 26
    .line 27
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 28
    .line 29
    rem-int/lit8 v2, v2, 0x2

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;->getDefaultInstance()Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    const/16 v2, 0xc

    .line 38
    .line 39
    div-int/lit8 v2, v2, 0x0

    .line 40
    .line 41
    if-eq v1, v0, :cond_1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;->getDefaultInstance()Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    if-eq v1, v0, :cond_1

    .line 49
    .line 50
    :goto_0
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 51
    .line 52
    or-int/lit8 v1, v0, 0x66

    .line 53
    .line 54
    shl-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    xor-int/lit8 v0, v0, 0x66

    .line 57
    sub-int/2addr v1, v0

    .line 58
    .line 59
    add-int/lit8 v1, v1, -0x1

    .line 60
    .line 61
    rem-int/lit16 v1, v1, 0x80

    .line 62
    .line 63
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 64
    .line 65
    iget-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->r_:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;->newBuilder(Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;)Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D$new;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D$new;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->r_:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 84
    .line 85
    sget p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 86
    .line 87
    xor-int/lit8 v0, p1, 0x1f

    .line 88
    .line 89
    and-int/lit8 v1, p1, 0x1f

    .line 90
    or-int/2addr v0, v1

    .line 91
    .line 92
    shl-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    and-int/lit8 v1, p1, -0x20

    .line 95
    not-int p1, p1

    .line 96
    .line 97
    and-int/lit8 p1, p1, 0x1f

    .line 98
    or-int/2addr p1, v1

    .line 99
    neg-int p1, p1

    .line 100
    .line 101
    or-int v1, v0, p1

    .line 102
    .line 103
    shl-int/lit8 v1, v1, 0x1

    .line 104
    xor-int/2addr p1, v0

    .line 105
    sub-int/2addr v1, p1

    .line 106
    .line 107
    rem-int/lit16 v1, v1, 0x80

    .line 108
    .line 109
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 110
    return-void

    .line 111
    .line 112
    :cond_1
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->r_:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 113
    .line 114
    sget p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 115
    .line 116
    and-int/lit8 v0, p1, 0x23

    .line 117
    .line 118
    xor-int/lit8 p1, p1, 0x23

    .line 119
    or-int/2addr p1, v0

    .line 120
    neg-int p1, p1

    .line 121
    neg-int p1, p1

    .line 122
    .line 123
    xor-int v1, v0, p1

    .line 124
    and-int/2addr p1, v0

    .line 125
    .line 126
    shl-int/lit8 p1, p1, 0x1

    .line 127
    add-int/2addr v1, p1

    .line 128
    .line 129
    rem-int/lit16 p1, v1, 0x80

    .line 130
    .line 131
    sput p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 132
    .line 133
    rem-int/lit8 v1, v1, 0x2

    .line 134
    .line 135
    if-nez v1, :cond_2

    .line 136
    return-void

    .line 137
    :cond_2
    const/4 p1, 0x0

    .line 138
    throw p1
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
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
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

.method public static newBuilder()Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion$new;
    .locals 4

    .line 1
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v1, v0, 0x37

    xor-int/lit8 v0, v0, 0x37

    or-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/lit8 v1, v1, 0x2

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion$new;

    if-nez v1, :cond_0

    sget v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v2, v1, -0x20

    not-int v3, v1

    and-int/lit8 v3, v3, 0x1f

    or-int/2addr v2, v3

    and-int/lit8 v1, v1, 0x1f

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public static newBuilder(Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;)Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion$new;
    .locals 2

    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 v1, v0, 0x70

    and-int/lit8 v0, v0, 0x70

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    xor-int/lit8 v0, v1, -0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion$new;

    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v1, v0, 0x5f

    or-int/lit8 v0, v0, 0x5f

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 v1, v0, 0x1b

    and-int/lit8 v0, v0, 0x1b

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 v0, v0, 0x4c

    xor-int/lit8 v0, v0, -0x1

    rsub-int/lit8 v0, v0, -0x2

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 v1, v0, 0x7b

    and-int/lit8 v0, v0, 0x7b

    shl-int/lit8 v0, v0, 0x1

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/lit8 v2, v2, 0x2

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    if-nez v2, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v1, v0, -0xe

    not-int v2, v0

    const/16 v3, 0xd

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    and-int/2addr v0, v3

    shl-int/lit8 v0, v0, 0x1

    or-int v2, v1, v0

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    rem-int/lit8 v2, v2, 0x2

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    if-eqz v2, :cond_0

    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v1, v0, 0x3

    xor-int/lit8 v0, v0, 0x3

    or-int/2addr v0, v1

    or-int v2, v1, v0

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    or-int/lit8 v1, v0, 0x4b

    shl-int/lit8 v1, v1, 0x1

    and-int/lit8 v2, v0, -0x4c

    not-int v0, v0

    and-int/lit8 v0, v0, 0x4b

    or-int/2addr v0, v2

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/lit8 v1, v1, 0x2

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    if-nez v1, :cond_0

    sget p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 p1, p1, 0x2e

    xor-int/lit8 v0, p1, -0x1

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v0, p1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    or-int/lit8 v1, v0, 0x15

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x15

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    rem-int/lit8 v1, v1, 0x2

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    const/4 p1, 0x4

    div-int/lit8 p1, p1, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    :goto_0
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v1, v0, 0x21

    or-int/lit8 v0, v0, 0x21

    neg-int v0, v0

    neg-int v0, v0

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    rem-int/lit8 v2, v2, 0x2

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    if-eqz v2, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v1, v0, 0x4d

    and-int/lit8 v2, v0, 0x4d

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    not-int v2, v2

    or-int/lit8 v0, v0, 0x4d

    and-int/2addr v0, v2

    neg-int v0, v0

    or-int v2, v1, v0

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    sget p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v0, p1, 0x7e

    or-int/lit8 p1, p1, 0x7e

    add-int/2addr v0, p1

    xor-int/lit8 p1, v0, -0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr p1, v0

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v1, v0, 0x21

    xor-int/lit8 v0, v0, 0x21

    or-int/2addr v0, v1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/lit8 v1, v1, 0x2

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v1, v0, 0x3d

    xor-int/lit8 v0, v0, 0x3d

    or-int/2addr v0, v1

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/lit8 v2, v2, 0x2

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    if-nez v2, :cond_1

    sget p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v0, p1, 0x5d

    xor-int/lit8 p1, p1, 0x5d

    or-int/2addr p1, v0

    neg-int p1, p1

    neg-int p1, p1

    xor-int v1, v0, p1

    and-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/16 p1, 0x50

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static parseFrom([B)Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v1, v0, 0x2b

    and-int/lit8 v2, v0, 0x2b

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    not-int v2, v2

    or-int/lit8 v0, v0, 0x2b

    and-int/2addr v0, v2

    neg-int v0, v0

    or-int v2, v1, v0

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    return-object p0

    :cond_0
    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    const/4 p0, 0x0

    throw p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x29

    .line 5
    not-int v2, v1

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x29

    .line 8
    and-int/2addr v0, v2

    .line 9
    .line 10
    shl-int/lit8 v1, v1, 0x1

    .line 11
    neg-int v1, v1

    .line 12
    neg-int v1, v1

    .line 13
    .line 14
    and-int v2, v0, v1

    .line 15
    or-int/2addr v0, v1

    .line 16
    add-int/2addr v2, v0

    .line 17
    .line 18
    rem-int/lit16 v0, v2, 0x80

    .line 19
    .line 20
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 21
    .line 22
    rem-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    sget v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 33
    .line 34
    xor-int/lit8 v2, v1, 0x1

    .line 35
    .line 36
    and-int/lit8 v3, v1, 0x1

    .line 37
    or-int/2addr v2, v3

    .line 38
    .line 39
    shl-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    and-int/lit8 v3, v1, -0x2

    .line 42
    not-int v1, v1

    .line 43
    .line 44
    and-int/lit8 v1, v1, 0x1

    .line 45
    or-int/2addr v1, v3

    .line 46
    neg-int v1, v1

    .line 47
    .line 48
    and-int v3, v2, v1

    .line 49
    or-int/2addr v1, v2

    .line 50
    add-int/2addr v3, v1

    .line 51
    .line 52
    rem-int/lit16 v3, v3, 0x80

    .line 53
    .line 54
    sput v3, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 55
    return-object v0

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    .line 59
    const/4 v0, 0x0

    .line 60
    throw v0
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

.method private setA(Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;)V
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->a_:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 5
    .line 6
    and-int/lit8 p1, v0, 0x30

    .line 7
    .line 8
    or-int/lit8 v0, v0, 0x30

    .line 9
    add-int/2addr p1, v0

    .line 10
    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    rem-int/lit16 p1, p1, 0x80

    .line 14
    .line 15
    sput p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 16
    return-void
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
.end method

.method private setG(Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;)V
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x3f

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->g_:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 11
    .line 12
    xor-int/lit8 p1, v0, 0x3

    .line 13
    .line 14
    and-int/lit8 v0, v0, 0x3

    .line 15
    or-int/2addr v0, p1

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x1

    .line 18
    sub-int/2addr v0, p1

    .line 19
    .line 20
    rem-int/lit16 p1, v0, 0x80

    .line 21
    .line 22
    sput p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    rem-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    return-void

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    throw p1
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

.method private setR(Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;)V
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->r_:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 5
    .line 6
    xor-int/lit8 p1, v0, 0x3

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x3

    .line 9
    or-int/2addr v0, p1

    .line 10
    .line 11
    shl-int/lit8 v0, v0, 0x1

    .line 12
    sub-int/2addr v0, p1

    .line 13
    .line 14
    rem-int/lit16 v0, v0, 0x80

    .line 15
    .line 16
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    return-void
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
.end method

.method private setT(ID)V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x7

    .line 5
    not-int v2, v1

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x7

    .line 8
    and-int/2addr v0, v2

    .line 9
    .line 10
    shl-int/lit8 v1, v1, 0x1

    .line 11
    neg-int v1, v1

    .line 12
    neg-int v1, v1

    .line 13
    .line 14
    or-int v2, v0, v1

    .line 15
    .line 16
    shl-int/lit8 v2, v2, 0x1

    .line 17
    xor-int/2addr v0, v1

    .line 18
    sub-int/2addr v2, v0

    .line 19
    .line 20
    rem-int/lit16 v2, v2, 0x80

    .line 21
    .line 22
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->ensureTIsMutable()V

    .line 26
    .line 27
    iget-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->t_:Lcom/google/protobuf/Internal$DoubleList;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p1, p2, p3}, Lcom/google/protobuf/Internal$DoubleList;->setDouble(ID)D

    .line 31
    .line 32
    sget p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x65

    .line 35
    .line 36
    rem-int/lit16 p1, p1, 0x80

    .line 37
    .line 38
    sput p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 39
    return-void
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


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    sget-object p2, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$5;->Gg:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p1

    .line 7
    .line 8
    aget p1, p2, p1

    .line 9
    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    throw p1

    .line 18
    :pswitch_0
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :pswitch_1
    const/4 p1, 0x1

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    .line 27
    :pswitch_2
    sget-object p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->PARSER:Lcom/google/protobuf/Parser;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-class p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    .line 32
    monitor-enter p1

    .line 33
    .line 34
    :try_start_0
    sget-object p2, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->PARSER:Lcom/google/protobuf/Parser;

    .line 35
    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    new-instance p2, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 39
    .line 40
    sget-object p3, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    .line 41
    .line 42
    .line 43
    invoke-direct {p2, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 44
    .line 45
    sput-object p2, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->PARSER:Lcom/google/protobuf/Parser;

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p2

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    move-object p1, p2

    .line 51
    goto :goto_2

    .line 52
    :goto_1
    monitor-exit p1

    .line 53
    throw p2

    .line 54
    :cond_1
    :goto_2
    return-object p1

    .line 55
    .line 56
    :pswitch_3
    sget-object p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    .line 57
    return-object p1

    .line 58
    .line 59
    :pswitch_4
    const-string p1, "t_"

    .line 60
    .line 61
    const-string p2, "a_"

    .line 62
    .line 63
    const-string p3, "g_"

    .line 64
    .line 65
    const-string v0, "r_"

    .line 66
    .line 67
    .line 68
    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    const-string p2, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0001\u0000\u0001#\u0002\t\u0003\t\u0004\t"

    .line 72
    .line 73
    sget-object p3, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    .line 74
    .line 75
    .line 76
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    .line 80
    :pswitch_5
    new-instance p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion$new;

    .line 81
    const/4 p2, 0x0

    .line 82
    .line 83
    .line 84
    invoke-direct {p1, p2}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion$new;-><init>(B)V

    .line 85
    return-object p1

    .line 86
    .line 87
    :pswitch_6
    new-instance p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;

    .line 88
    .line 89
    .line 90
    invoke-direct {p1}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;-><init>()V

    .line 91
    return-object p1

    .line 92
    nop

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
.end method

.method public final getA()Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, -0x24

    .line 5
    not-int v2, v0

    .line 6
    .line 7
    const/16 v3, 0x23

    .line 8
    and-int/2addr v2, v3

    .line 9
    or-int/2addr v1, v2

    .line 10
    .line 11
    and-int/lit8 v2, v0, 0x23

    .line 12
    .line 13
    shl-int/lit8 v2, v2, 0x1

    .line 14
    neg-int v2, v2

    .line 15
    neg-int v2, v2

    .line 16
    .line 17
    xor-int v3, v1, v2

    .line 18
    and-int/2addr v1, v2

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x1

    .line 21
    add-int/2addr v3, v1

    .line 22
    .line 23
    rem-int/lit16 v1, v3, 0x80

    .line 24
    .line 25
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    .line 27
    rem-int/lit8 v3, v3, 0x2

    .line 28
    .line 29
    iget-object v1, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->a_:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    const/16 v2, 0x2d

    .line 34
    .line 35
    div-int/lit8 v2, v2, 0x0

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    if-nez v1, :cond_1

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;->getDefaultInstance()Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    sget v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x71

    .line 49
    .line 50
    rem-int/lit16 v1, v1, 0x80

    .line 51
    .line 52
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 53
    return-object v0

    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->a_:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 56
    .line 57
    xor-int/lit8 v2, v0, 0x7

    .line 58
    .line 59
    and-int/lit8 v0, v0, 0x7

    .line 60
    or-int/2addr v0, v2

    .line 61
    .line 62
    shl-int/lit8 v0, v0, 0x1

    .line 63
    neg-int v2, v2

    .line 64
    .line 65
    or-int v3, v0, v2

    .line 66
    .line 67
    shl-int/lit8 v3, v3, 0x1

    .line 68
    xor-int/2addr v0, v2

    .line 69
    sub-int/2addr v3, v0

    .line 70
    .line 71
    rem-int/lit16 v3, v3, 0x80

    .line 72
    .line 73
    sput v3, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 74
    return-object v1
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

.method public final getG()Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    or-int/lit8 v1, v0, 0x35

    .line 5
    .line 6
    shl-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x35

    .line 9
    sub-int/2addr v1, v0

    .line 10
    .line 11
    rem-int/lit16 v0, v1, 0x80

    .line 12
    .line 13
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->g_:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    and-int/lit8 v1, v0, 0x5

    .line 24
    .line 25
    xor-int/lit8 v0, v0, 0x5

    .line 26
    or-int/2addr v0, v1

    .line 27
    add-int/2addr v1, v0

    .line 28
    .line 29
    rem-int/lit16 v1, v1, 0x80

    .line 30
    .line 31
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;->getDefaultInstance()Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    sget v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 38
    .line 39
    xor-int/lit8 v2, v1, 0x53

    .line 40
    .line 41
    and-int/lit8 v3, v1, 0x53

    .line 42
    or-int/2addr v2, v3

    .line 43
    .line 44
    shl-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    and-int/lit8 v3, v1, -0x54

    .line 47
    not-int v1, v1

    .line 48
    .line 49
    and-int/lit8 v1, v1, 0x53

    .line 50
    or-int/2addr v1, v3

    .line 51
    sub-int/2addr v2, v1

    .line 52
    .line 53
    rem-int/lit16 v2, v2, 0x80

    .line 54
    .line 55
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 56
    return-object v0

    .line 57
    .line 58
    :cond_0
    or-int/lit8 v2, v0, 0x59

    .line 59
    .line 60
    shl-int/lit8 v3, v2, 0x1

    .line 61
    .line 62
    and-int/lit8 v0, v0, 0x59

    .line 63
    not-int v0, v0

    .line 64
    and-int/2addr v0, v2

    .line 65
    neg-int v0, v0

    .line 66
    not-int v0, v0

    .line 67
    sub-int/2addr v3, v0

    .line 68
    .line 69
    add-int/lit8 v3, v3, -0x1

    .line 70
    .line 71
    rem-int/lit16 v3, v3, 0x80

    .line 72
    .line 73
    sput v3, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 74
    return-object v1

    .line 75
    :cond_1
    const/4 v0, 0x0

    .line 76
    throw v0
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

.method public final getR()Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x19

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x19

    .line 7
    or-int/2addr v2, v1

    .line 8
    .line 9
    shl-int/lit8 v2, v2, 0x1

    .line 10
    neg-int v1, v1

    .line 11
    .line 12
    and-int v3, v2, v1

    .line 13
    or-int/2addr v1, v2

    .line 14
    add-int/2addr v3, v1

    .line 15
    .line 16
    rem-int/lit16 v3, v3, 0x80

    .line 17
    .line 18
    sput v3, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->r_:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x5e

    .line 25
    .line 26
    xor-int/lit8 v1, v0, -0x1

    .line 27
    .line 28
    shl-int/lit8 v0, v0, 0x1

    .line 29
    add-int/2addr v1, v0

    .line 30
    .line 31
    rem-int/lit16 v1, v1, 0x80

    .line 32
    .line 33
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;->getDefaultInstance()Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    sget v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 40
    .line 41
    or-int/lit8 v2, v1, 0x3a

    .line 42
    .line 43
    shl-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    xor-int/lit8 v1, v1, 0x3a

    .line 46
    sub-int/2addr v2, v1

    .line 47
    .line 48
    xor-int/lit8 v1, v2, -0x1

    .line 49
    .line 50
    rsub-int/lit8 v1, v1, -0x2

    .line 51
    .line 52
    rem-int/lit16 v2, v1, 0x80

    .line 53
    .line 54
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 55
    .line 56
    rem-int/lit8 v1, v1, 0x2

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    return-object v0

    .line 60
    :cond_0
    const/4 v0, 0x0

    .line 61
    throw v0

    .line 62
    .line 63
    :cond_1
    or-int/lit8 v0, v3, 0x3

    .line 64
    .line 65
    shl-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    xor-int/lit8 v2, v3, 0x3

    .line 68
    sub-int/2addr v0, v2

    .line 69
    .line 70
    rem-int/lit16 v0, v0, 0x80

    .line 71
    .line 72
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 73
    return-object v1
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

.method public final getT(I)D
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x37

    .line 5
    not-int v2, v1

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x37

    .line 8
    and-int/2addr v0, v2

    .line 9
    .line 10
    shl-int/lit8 v1, v1, 0x1

    .line 11
    add-int/2addr v0, v1

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->t_:Lcom/google/protobuf/Internal$DoubleList;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$DoubleList;->getDouble(I)D

    .line 21
    move-result-wide v0

    .line 22
    .line 23
    sget p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x79

    .line 26
    .line 27
    rem-int/lit16 p1, p1, 0x80

    .line 28
    .line 29
    sput p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 30
    return-wide v0
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public final getTCount()I
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x41

    .line 5
    not-int v2, v1

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x41

    .line 8
    and-int/2addr v0, v2

    .line 9
    .line 10
    shl-int/lit8 v1, v1, 0x1

    .line 11
    neg-int v1, v1

    .line 12
    neg-int v1, v1

    .line 13
    .line 14
    xor-int v2, v0, v1

    .line 15
    and-int/2addr v0, v1

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x1

    .line 18
    add-int/2addr v2, v0

    .line 19
    .line 20
    rem-int/lit16 v0, v2, 0x80

    .line 21
    .line 22
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    rem-int/lit8 v2, v2, 0x2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->t_:Lcom/google/protobuf/Internal$DoubleList;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    const/4 v0, 0x0

    .line 38
    throw v0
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

.method public final getTList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x29

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x29

    .line 7
    or-int/2addr v1, v2

    .line 8
    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    not-int v2, v2

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x29

    .line 13
    and-int/2addr v0, v2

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
    rem-int/lit16 v0, v2, 0x80

    .line 23
    .line 24
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 25
    .line 26
    rem-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->t_:Lcom/google/protobuf/Internal$DoubleList;

    .line 31
    return-object v0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    throw v0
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

.method public final hasA()Z
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x3d

    .line 5
    .line 6
    xor-int/lit8 v2, v0, 0x3d

    .line 7
    or-int/2addr v2, v1

    .line 8
    add-int/2addr v1, v2

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->a_:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    and-int/lit8 v1, v0, 0x25

    .line 24
    .line 25
    or-int/lit8 v0, v0, 0x25

    .line 26
    neg-int v0, v0

    .line 27
    neg-int v0, v0

    .line 28
    .line 29
    xor-int v3, v1, v0

    .line 30
    and-int/2addr v0, v1

    .line 31
    const/4 v1, 0x1

    .line 32
    shl-int/2addr v0, v1

    .line 33
    add-int/2addr v3, v0

    .line 34
    .line 35
    rem-int/lit16 v0, v3, 0x80

    .line 36
    .line 37
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 38
    .line 39
    rem-int/lit8 v3, v3, 0x2

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    return v1

    .line 43
    :cond_0
    throw v2

    .line 44
    .line 45
    :cond_1
    add-int/lit8 v0, v0, 0x7

    .line 46
    .line 47
    rem-int/lit16 v1, v0, 0x80

    .line 48
    .line 49
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 50
    .line 51
    rem-int/lit8 v0, v0, 0x2

    .line 52
    const/4 v1, 0x0

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    const/4 v0, 0x1

    .line 56
    div-int/2addr v0, v1

    .line 57
    :cond_2
    return v1

    .line 58
    :cond_3
    throw v2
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

.method public final hasG()Z
    .locals 5

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x29

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x29

    .line 7
    or-int/2addr v1, v2

    .line 8
    const/4 v3, 0x1

    .line 9
    shl-int/2addr v1, v3

    .line 10
    not-int v2, v2

    .line 11
    .line 12
    or-int/lit8 v4, v0, 0x29

    .line 13
    and-int/2addr v2, v4

    .line 14
    neg-int v2, v2

    .line 15
    .line 16
    or-int v4, v1, v2

    .line 17
    shl-int/2addr v4, v3

    .line 18
    xor-int/2addr v1, v2

    .line 19
    sub-int/2addr v4, v1

    .line 20
    .line 21
    rem-int/lit16 v1, v4, 0x80

    .line 22
    .line 23
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 24
    .line 25
    rem-int/lit8 v4, v4, 0x2

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    iget-object v4, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->g_:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    xor-int/lit8 v1, v0, 0x79

    .line 35
    .line 36
    and-int/lit8 v4, v0, 0x79

    .line 37
    or-int/2addr v1, v4

    .line 38
    shl-int/2addr v1, v3

    .line 39
    not-int v4, v4

    .line 40
    .line 41
    or-int/lit8 v0, v0, 0x79

    .line 42
    and-int/2addr v0, v4

    .line 43
    neg-int v0, v0

    .line 44
    .line 45
    and-int v4, v1, v0

    .line 46
    or-int/2addr v0, v1

    .line 47
    add-int/2addr v4, v0

    .line 48
    .line 49
    rem-int/lit16 v0, v4, 0x80

    .line 50
    .line 51
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 52
    .line 53
    rem-int/lit8 v4, v4, 0x2

    .line 54
    .line 55
    if-nez v4, :cond_0

    .line 56
    return v3

    .line 57
    :cond_0
    throw v2

    .line 58
    .line 59
    :cond_1
    and-int/lit8 v0, v1, 0x11

    .line 60
    .line 61
    or-int/lit8 v1, v1, 0x11

    .line 62
    add-int/2addr v0, v1

    .line 63
    .line 64
    rem-int/lit16 v0, v0, 0x80

    .line 65
    .line 66
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 67
    const/4 v0, 0x0

    .line 68
    return v0

    .line 69
    :cond_2
    throw v2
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

.method public final hasR()Z
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x41

    .line 5
    .line 6
    rem-int/lit16 v1, v1, 0x80

    .line 7
    .line 8
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->r_:Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$Vector3D;

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x27

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 20
    return v2

    .line 21
    .line 22
    :cond_0
    xor-int/lit8 v1, v0, 0x71

    .line 23
    .line 24
    and-int/lit8 v0, v0, 0x71

    .line 25
    or-int/2addr v0, v1

    .line 26
    shl-int/2addr v0, v2

    .line 27
    neg-int v1, v1

    .line 28
    .line 29
    and-int v2, v0, v1

    .line 30
    or-int/2addr v0, v1

    .line 31
    add-int/2addr v2, v0

    .line 32
    .line 33
    rem-int/lit16 v0, v2, 0x80

    .line 34
    .line 35
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$RichterMotion;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 36
    .line 37
    rem-int/lit8 v2, v2, 0x2

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    const/4 v0, 0x0

    .line 41
    return v0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    throw v0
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
