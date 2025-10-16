.class public final Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source ""

# interfaces
.implements Lcom/iproov/sdk/network/model/proto/ClientMotion$if;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/network/model/proto/ClientMotion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClientMotionPacket"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;",
        "Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;",
        ">;",
        "Lcom/iproov/sdk/network/model/proto/ClientMotion$if;"
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I = 0x0

.field public static final AG_FIELD_NUMBER:I = 0x6

.field public static final A_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

.field public static final ID_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;",
            ">;"
        }
    .end annotation
.end field

.field public static final P_FIELD_NUMBER:I = 0x8

.field public static final R_FIELD_NUMBER:I = 0x7

.field public static final S_FIELD_NUMBER:I = 0x4

.field public static final TO_FIELD_NUMBER:I = 0x3

.field public static final VERSION_FIELD_NUMBER:I = 0x1


# instance fields
.field private a_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

.field private ag_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

.field private id_:I

.field private p_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

.field private r_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

.field private s_:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;

.field private to_:D

.field private version_:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    .line 8
    .line 9
    const-class v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 13
    .line 14
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 15
    .line 16
    or-int/lit8 v1, v0, 0x6f

    .line 17
    .line 18
    shl-int/lit8 v2, v1, 0x1

    .line 19
    .line 20
    and-int/lit8 v0, v0, 0x6f

    .line 21
    not-int v0, v0

    .line 22
    and-int/2addr v0, v1

    .line 23
    neg-int v0, v0

    .line 24
    .line 25
    xor-int v1, v2, v0

    .line 26
    and-int/2addr v0, v2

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
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 34
    return-void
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
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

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
.end method

.method public static synthetic access$000()Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    sget-object v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x3d

    .line 7
    .line 8
    or-int/lit8 v0, v0, 0x3d

    .line 9
    add-int/2addr v2, v0

    .line 10
    .line 11
    rem-int/lit16 v2, v2, 0x80

    .line 12
    .line 13
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    return-object v1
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

.method public static synthetic access$100(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;I)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x56

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x56

    .line 7
    add-int/2addr v1, v0

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    rem-int/lit16 v1, v1, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->setVersion(I)V

    .line 17
    .line 18
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    and-int/lit8 p1, p0, 0x1f

    .line 21
    .line 22
    or-int/lit8 p0, p0, 0x1f

    .line 23
    neg-int p0, p0

    .line 24
    neg-int p0, p0

    .line 25
    .line 26
    or-int v0, p1, p0

    .line 27
    .line 28
    shl-int/lit8 v0, v0, 0x1

    .line 29
    xor-int/2addr p0, p1

    .line 30
    sub-int/2addr v0, p0

    .line 31
    .line 32
    rem-int/lit16 v0, v0, 0x80

    .line 33
    .line 34
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 35
    return-void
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

.method public static synthetic access$1000(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)V
    .locals 8

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x43

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->setA(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)V

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    move-result-wide p0

    .line 20
    long-to-int p0, p0

    .line 21
    not-int p1, p0

    .line 22
    not-int v0, p1

    .line 23
    .line 24
    .line 25
    const v1, -0x33b113a8    # -5.424368E7f

    .line 26
    and-int/2addr v0, v1

    .line 27
    .line 28
    .line 29
    const v2, 0x33b113a7

    .line 30
    .line 31
    and-int v3, p1, v2

    .line 32
    or-int/2addr v0, v3

    .line 33
    .line 34
    and-int v3, v1, p1

    .line 35
    .line 36
    xor-int v4, v0, v3

    .line 37
    and-int/2addr v0, v3

    .line 38
    or-int/2addr v0, v4

    .line 39
    not-int v3, v0

    .line 40
    not-int v4, v0

    .line 41
    or-int/2addr v0, v4

    .line 42
    and-int/2addr v0, v3

    .line 43
    .line 44
    .line 45
    const v3, 0x45d68be5

    .line 46
    .line 47
    and-int v4, v3, p0

    .line 48
    not-int v5, v4

    .line 49
    .line 50
    or-int v6, v3, p0

    .line 51
    and-int/2addr v5, v6

    .line 52
    or-int/2addr v4, v5

    .line 53
    not-int v4, v4

    .line 54
    .line 55
    xor-int v5, v0, v4

    .line 56
    and-int/2addr v0, v4

    .line 57
    or-int/2addr v0, v5

    .line 58
    .line 59
    mul-int/lit16 v0, v0, -0x172

    .line 60
    neg-int v0, v0

    .line 61
    neg-int v0, v0

    .line 62
    .line 63
    .line 64
    const v4, -0x4c4d434d

    .line 65
    .line 66
    xor-int v5, v4, v0

    .line 67
    .line 68
    and-int v6, v4, v0

    .line 69
    or-int/2addr v5, v6

    .line 70
    .line 71
    shl-int/lit8 v5, v5, 0x1

    .line 72
    not-int v6, v6

    .line 73
    or-int/2addr v0, v4

    .line 74
    and-int/2addr v0, v6

    .line 75
    neg-int v0, v0

    .line 76
    .line 77
    or-int v4, v5, v0

    .line 78
    .line 79
    shl-int/lit8 v4, v4, 0x1

    .line 80
    xor-int/2addr v0, v5

    .line 81
    sub-int/2addr v4, v0

    .line 82
    .line 83
    or-int v0, v3, p1

    .line 84
    not-int v3, v0

    .line 85
    not-int v5, v0

    .line 86
    or-int/2addr v0, v5

    .line 87
    and-int/2addr v0, v3

    .line 88
    and-int/2addr p1, v1

    .line 89
    and-int/2addr v2, p0

    .line 90
    or-int/2addr p1, v2

    .line 91
    and-int/2addr p0, v1

    .line 92
    .line 93
    xor-int v1, p1, p0

    .line 94
    and-int/2addr p0, p1

    .line 95
    or-int/2addr p0, v1

    .line 96
    not-int p1, p0

    .line 97
    not-int v1, p0

    .line 98
    or-int/2addr p0, v1

    .line 99
    and-int/2addr p0, p1

    .line 100
    .line 101
    and-int p1, v0, p0

    .line 102
    not-int v1, p1

    .line 103
    or-int/2addr p0, v0

    .line 104
    and-int/2addr p0, v1

    .line 105
    .line 106
    xor-int v0, p0, p1

    .line 107
    and-int/2addr p0, p1

    .line 108
    or-int/2addr p0, v0

    .line 109
    .line 110
    .line 111
    const p1, 0x44468840

    .line 112
    or-int/2addr p0, p1

    .line 113
    .line 114
    mul-int/lit16 p0, p0, -0x172

    .line 115
    neg-int p0, p0

    .line 116
    neg-int p0, p0

    .line 117
    .line 118
    and-int p1, v4, p0

    .line 119
    not-int v0, p1

    .line 120
    or-int/2addr p0, v4

    .line 121
    and-int/2addr p0, v0

    .line 122
    .line 123
    shl-int/lit8 p1, p1, 0x1

    .line 124
    .line 125
    and-int v0, p0, p1

    .line 126
    or-int/2addr p0, p1

    .line 127
    add-int/2addr v0, p0

    .line 128
    .line 129
    .line 130
    const p0, 0x520f1380

    .line 131
    sub-int/2addr v0, p0

    .line 132
    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    move-result-wide p0

    .line 136
    long-to-int p0, p0

    .line 137
    not-int p1, p0

    .line 138
    not-int v1, p0

    .line 139
    or-int/2addr v1, p0

    .line 140
    and-int/2addr v1, p1

    .line 141
    not-int v2, v1

    .line 142
    .line 143
    .line 144
    const v3, -0x3332314d    # -1.0790236E8f

    .line 145
    .line 146
    and-int v4, v3, v2

    .line 147
    .line 148
    .line 149
    const v5, 0x3332314c

    .line 150
    and-int/2addr v5, v1

    .line 151
    or-int/2addr v4, v5

    .line 152
    and-int/2addr v3, v1

    .line 153
    .line 154
    xor-int v5, v4, v3

    .line 155
    and-int/2addr v3, v4

    .line 156
    or-int/2addr v3, v5

    .line 157
    .line 158
    mul-int/lit16 v3, v3, -0x171

    .line 159
    not-int v3, v3

    .line 160
    neg-int v3, v3

    .line 161
    not-int v3, v3

    .line 162
    .line 163
    .line 164
    const v4, -0x67669028

    .line 165
    sub-int/2addr v4, v3

    .line 166
    .line 167
    .line 168
    const v3, -0x4c85c4a4

    .line 169
    and-int/2addr v2, v3

    .line 170
    .line 171
    .line 172
    const v5, 0x4c85c4a3    # 7.0133016E7f

    .line 173
    .line 174
    and-int v6, v1, v5

    .line 175
    or-int/2addr v2, v6

    .line 176
    and-int/2addr v1, v3

    .line 177
    or-int/2addr v1, v2

    .line 178
    not-int v1, v1

    .line 179
    not-int v2, v1

    .line 180
    .line 181
    .line 182
    const v6, -0x3333b5ce

    .line 183
    and-int/2addr v2, v6

    .line 184
    .line 185
    .line 186
    const v7, 0x3333b5cd

    .line 187
    and-int/2addr v7, v1

    .line 188
    or-int/2addr v2, v7

    .line 189
    and-int/2addr v1, v6

    .line 190
    .line 191
    xor-int v7, v2, v1

    .line 192
    and-int/2addr v1, v2

    .line 193
    or-int/2addr v1, v7

    .line 194
    .line 195
    mul-int/lit16 v1, v1, -0x171

    .line 196
    neg-int v1, v1

    .line 197
    neg-int v1, v1

    .line 198
    .line 199
    xor-int v2, v4, v1

    .line 200
    .line 201
    and-int v7, v4, v1

    .line 202
    or-int/2addr v2, v7

    .line 203
    .line 204
    shl-int/lit8 v2, v2, 0x1

    .line 205
    not-int v7, v7

    .line 206
    or-int/2addr v1, v4

    .line 207
    and-int/2addr v1, v7

    .line 208
    neg-int v1, v1

    .line 209
    .line 210
    xor-int v4, v2, v1

    .line 211
    and-int/2addr v1, v2

    .line 212
    .line 213
    shl-int/lit8 v1, v1, 0x1

    .line 214
    add-int/2addr v4, v1

    .line 215
    .line 216
    xor-int v1, v5, p0

    .line 217
    and-int/2addr p0, v5

    .line 218
    or-int/2addr p0, v1

    .line 219
    not-int p0, p0

    .line 220
    not-int v1, p0

    .line 221
    .line 222
    .line 223
    const v2, -0x7fb7f5f0

    .line 224
    and-int/2addr v1, v2

    .line 225
    .line 226
    .line 227
    const v5, 0x7fb7f5ef

    .line 228
    and-int/2addr v5, p0

    .line 229
    or-int/2addr v1, v5

    .line 230
    and-int/2addr p0, v2

    .line 231
    .line 232
    xor-int v2, v1, p0

    .line 233
    and-int/2addr p0, v1

    .line 234
    or-int/2addr p0, v2

    .line 235
    .line 236
    xor-int v1, v3, p1

    .line 237
    and-int/2addr p1, v3

    .line 238
    .line 239
    xor-int v2, v1, p1

    .line 240
    and-int/2addr p1, v1

    .line 241
    or-int/2addr p1, v2

    .line 242
    .line 243
    xor-int v1, p1, v6

    .line 244
    and-int/2addr p1, v6

    .line 245
    .line 246
    xor-int v2, v1, p1

    .line 247
    and-int/2addr p1, v1

    .line 248
    or-int/2addr p1, v2

    .line 249
    not-int p1, p1

    .line 250
    .line 251
    and-int v1, p0, p1

    .line 252
    not-int v2, v1

    .line 253
    or-int/2addr p0, p1

    .line 254
    and-int/2addr p0, v2

    .line 255
    .line 256
    xor-int p1, p0, v1

    .line 257
    and-int/2addr p0, v1

    .line 258
    or-int/2addr p0, p1

    .line 259
    .line 260
    mul-int/lit16 p0, p0, 0x171

    .line 261
    neg-int p0, p0

    .line 262
    neg-int p0, p0

    .line 263
    .line 264
    xor-int p1, v4, p0

    .line 265
    and-int/2addr p0, v4

    .line 266
    .line 267
    shl-int/lit8 p0, p0, 0x1

    .line 268
    not-int p0, p0

    .line 269
    sub-int/2addr p1, p0

    .line 270
    .line 271
    add-int/lit8 p1, p1, -0x1

    .line 272
    .line 273
    if-le v0, p1, :cond_0

    .line 274
    .line 275
    const/16 p0, 0x39

    .line 276
    .line 277
    div-int/lit8 p0, p0, 0x0

    .line 278
    :cond_0
    return-void

    .line 279
    :cond_1
    const/4 p0, 0x0

    .line 280
    throw p0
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
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
.end method

.method public static synthetic access$1100(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0xb

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0xb

    .line 7
    or-int/2addr v0, v1

    .line 8
    .line 9
    shl-int/lit8 v0, v0, 0x1

    .line 10
    neg-int v1, v1

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/2addr v2, v0

    .line 15
    .line 16
    rem-int/lit16 v0, v2, 0x80

    .line 17
    .line 18
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    rem-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->mergeA(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)V

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    return-void

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    throw p0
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

.method public static synthetic access$1200(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x65

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x65

    .line 7
    add-int/2addr v1, v0

    .line 8
    .line 9
    rem-int/lit16 v0, v1, 0x80

    .line 10
    .line 11
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 12
    .line 13
    rem-int/lit8 v1, v1, 0x2

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->clearA()V

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    throw p0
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

.method public static synthetic access$1300(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x5

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x5

    .line 7
    or-int/2addr v1, v2

    .line 8
    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    and-int/lit8 v2, v0, -0x6

    .line 12
    not-int v0, v0

    .line 13
    .line 14
    and-int/lit8 v0, v0, 0x5

    .line 15
    or-int/2addr v0, v2

    .line 16
    sub-int/2addr v1, v0

    .line 17
    .line 18
    rem-int/lit16 v1, v1, 0x80

    .line 19
    .line 20
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->setAg(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)V

    .line 24
    .line 25
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 26
    .line 27
    or-int/lit8 p1, p0, 0x4b

    .line 28
    .line 29
    shl-int/lit8 v0, p1, 0x1

    .line 30
    .line 31
    and-int/lit8 p0, p0, 0x4b

    .line 32
    not-int p0, p0

    .line 33
    and-int/2addr p0, p1

    .line 34
    neg-int p0, p0

    .line 35
    not-int p0, p0

    .line 36
    sub-int/2addr v0, p0

    .line 37
    .line 38
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    rem-int/lit16 p0, v0, 0x80

    .line 41
    .line 42
    sput p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 43
    .line 44
    rem-int/lit8 v0, v0, 0x2

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    return-void

    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    throw p0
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

.method public static synthetic access$1400(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x75

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x75

    .line 7
    or-int/2addr v1, v2

    .line 8
    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    and-int/lit8 v2, v0, -0x76

    .line 12
    not-int v0, v0

    .line 13
    .line 14
    const/16 v3, 0x75

    .line 15
    and-int/2addr v0, v3

    .line 16
    or-int/2addr v0, v2

    .line 17
    neg-int v0, v0

    .line 18
    not-int v0, v0

    .line 19
    sub-int/2addr v1, v0

    .line 20
    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    rem-int/lit16 v1, v1, 0x80

    .line 24
    .line 25
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->mergeAg(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)V

    .line 29
    .line 30
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 31
    .line 32
    and-int/lit8 p1, p0, 0x51

    .line 33
    .line 34
    or-int/lit8 p0, p0, 0x51

    .line 35
    add-int/2addr p1, p0

    .line 36
    .line 37
    rem-int/lit16 p0, p1, 0x80

    .line 38
    .line 39
    sput p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 40
    .line 41
    rem-int/lit8 p1, p1, 0x2

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const/16 p0, 0x60

    .line 46
    .line 47
    div-int/lit8 p0, p0, 0x0

    .line 48
    :cond_0
    return-void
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

.method public static synthetic access$1500(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;)V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x1b

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x1b

    .line 7
    or-int/2addr v0, v1

    .line 8
    neg-int v0, v0

    .line 9
    neg-int v0, v0

    .line 10
    .line 11
    xor-int v2, v1, v0

    .line 12
    and-int/2addr v0, v1

    .line 13
    .line 14
    shl-int/lit8 v0, v0, 0x1

    .line 15
    add-int/2addr v2, v0

    .line 16
    .line 17
    rem-int/lit16 v0, v2, 0x80

    .line 18
    .line 19
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 20
    .line 21
    rem-int/lit8 v2, v2, 0x2

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->clearAg()V

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/16 p0, 0x44

    .line 29
    .line 30
    div-int/lit8 p0, p0, 0x0

    .line 31
    :cond_0
    return-void
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public static synthetic access$1600(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x19

    .line 5
    not-int v2, v1

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x19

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
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    rem-int/lit8 v2, v2, 0x2

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->setR(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)V

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 32
    .line 33
    xor-int/lit8 p1, p0, 0x3b

    .line 34
    .line 35
    and-int/lit8 p0, p0, 0x3b

    .line 36
    .line 37
    shl-int/lit8 p0, p0, 0x1

    .line 38
    not-int p0, p0

    .line 39
    sub-int/2addr p1, p0

    .line 40
    .line 41
    add-int/lit8 p1, p1, -0x1

    .line 42
    .line 43
    rem-int/lit16 p1, p1, 0x80

    .line 44
    .line 45
    sput p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 46
    return-void

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    throw p0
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

.method public static synthetic access$1700(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1b

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->mergeR(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)V

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    and-int/lit8 p1, p0, 0x17

    .line 20
    .line 21
    xor-int/lit8 p0, p0, 0x17

    .line 22
    or-int/2addr p0, p1

    .line 23
    .line 24
    or-int v0, p1, p0

    .line 25
    .line 26
    shl-int/lit8 v0, v0, 0x1

    .line 27
    xor-int/2addr p0, p1

    .line 28
    sub-int/2addr v0, p0

    .line 29
    .line 30
    rem-int/lit16 v0, v0, 0x80

    .line 31
    .line 32
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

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

.method public static synthetic access$1800(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x6d

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x6d

    .line 7
    add-int/2addr v1, v0

    .line 8
    .line 9
    rem-int/lit16 v0, v1, 0x80

    .line 10
    .line 11
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 12
    .line 13
    rem-int/lit8 v1, v1, 0x2

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->clearR()V

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    throw p0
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

.method public static synthetic access$1900(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, -0x48

    .line 5
    not-int v2, v0

    .line 6
    .line 7
    and-int/lit8 v2, v2, 0x47

    .line 8
    or-int/2addr v1, v2

    .line 9
    .line 10
    and-int/lit8 v0, v0, 0x47

    .line 11
    .line 12
    shl-int/lit8 v0, v0, 0x1

    .line 13
    add-int/2addr v1, v0

    .line 14
    .line 15
    rem-int/lit16 v1, v1, 0x80

    .line 16
    .line 17
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->setP(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)V

    .line 21
    .line 22
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    xor-int/lit8 p1, p0, 0x6f

    .line 25
    .line 26
    and-int/lit8 p0, p0, 0x6f

    .line 27
    or-int/2addr p0, p1

    .line 28
    .line 29
    shl-int/lit8 p0, p0, 0x1

    .line 30
    neg-int p1, p1

    .line 31
    not-int p1, p1

    .line 32
    sub-int/2addr p0, p1

    .line 33
    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    rem-int/lit16 p0, p0, 0x80

    .line 37
    .line 38
    sput p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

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

.method public static synthetic access$200(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x3d

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->clearVersion()V

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 p0, 0x38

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
.end method

.method public static synthetic access$2000(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x29

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x29

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    neg-int v0, v0

    .line 10
    neg-int v0, v0

    .line 11
    .line 12
    xor-int v2, v1, v0

    .line 13
    and-int/2addr v0, v1

    .line 14
    .line 15
    shl-int/lit8 v0, v0, 0x1

    .line 16
    add-int/2addr v2, v0

    .line 17
    .line 18
    rem-int/lit16 v2, v2, 0x80

    .line 19
    .line 20
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->mergeP(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)V

    .line 24
    .line 25
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 26
    .line 27
    and-int/lit8 p1, p0, 0x35

    .line 28
    .line 29
    xor-int/lit8 p0, p0, 0x35

    .line 30
    or-int/2addr p0, p1

    .line 31
    add-int/2addr p1, p0

    .line 32
    .line 33
    rem-int/lit16 p1, p1, 0x80

    .line 34
    .line 35
    sput p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 36
    return-void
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

.method public static synthetic access$2100(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;)V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x65

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x65

    .line 7
    or-int/2addr v1, v2

    .line 8
    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    and-int/lit8 v2, v0, -0x66

    .line 12
    not-int v0, v0

    .line 13
    .line 14
    and-int/lit8 v0, v0, 0x65

    .line 15
    or-int/2addr v0, v2

    .line 16
    neg-int v0, v0

    .line 17
    not-int v0, v0

    .line 18
    sub-int/2addr v1, v0

    .line 19
    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    rem-int/lit16 v0, v1, 0x80

    .line 23
    .line 24
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 25
    .line 26
    rem-int/lit8 v1, v1, 0x2

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->clearP()V

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 34
    .line 35
    add-int/lit8 p0, p0, 0x19

    .line 36
    .line 37
    rem-int/lit16 p0, p0, 0x80

    .line 38
    .line 39
    sput p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 40
    return-void

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    throw p0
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

.method public static synthetic access$300(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;I)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x4d

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4d

    .line 7
    add-int/2addr v1, v0

    .line 8
    .line 9
    rem-int/lit16 v1, v1, 0x80

    .line 10
    .line 11
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->setId(I)V

    .line 15
    .line 16
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    and-int/lit8 p1, p0, 0x69

    .line 19
    .line 20
    or-int/lit8 p0, p0, 0x69

    .line 21
    add-int/2addr p1, p0

    .line 22
    .line 23
    rem-int/lit16 p1, p1, 0x80

    .line 24
    .line 25
    sput p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    return-void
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

.method public static synthetic access$400(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x9

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x9

    .line 7
    add-int/2addr v1, v0

    .line 8
    .line 9
    rem-int/lit16 v1, v1, 0x80

    .line 10
    .line 11
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->clearId()V

    .line 15
    .line 16
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    and-int/lit8 v0, p0, 0x73

    .line 19
    .line 20
    xor-int/lit8 p0, p0, 0x73

    .line 21
    or-int/2addr p0, v0

    .line 22
    add-int/2addr v0, p0

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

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
.end method

.method public static synthetic access$500(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;D)V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x6d

    .line 5
    not-int v2, v1

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x6d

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
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->setTo(D)V

    .line 19
    .line 20
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 21
    .line 22
    and-int/lit8 p1, p0, 0x4f

    .line 23
    .line 24
    or-int/lit8 p0, p0, 0x4f

    .line 25
    neg-int p0, p0

    .line 26
    neg-int p0, p0

    .line 27
    not-int p0, p0

    .line 28
    sub-int/2addr p1, p0

    .line 29
    .line 30
    add-int/lit8 p1, p1, -0x1

    .line 31
    .line 32
    rem-int/lit16 p0, p1, 0x80

    .line 33
    .line 34
    sput p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 35
    .line 36
    rem-int/lit8 p1, p1, 0x2

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    return-void

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    throw p0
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

.method public static synthetic access$600(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x6d

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->clearTo()V

    .line 12
    .line 13
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    xor-int/lit8 v0, p0, 0x35

    .line 16
    .line 17
    and-int/lit8 v1, p0, 0x35

    .line 18
    or-int/2addr v0, v1

    .line 19
    .line 20
    shl-int/lit8 v0, v0, 0x1

    .line 21
    not-int v1, v1

    .line 22
    .line 23
    or-int/lit8 p0, p0, 0x35

    .line 24
    and-int/2addr p0, v1

    .line 25
    sub-int/2addr v0, p0

    .line 26
    .line 27
    rem-int/lit16 p0, v0, 0x80

    .line 28
    .line 29
    sput p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 30
    .line 31
    rem-int/lit8 v0, v0, 0x2

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    return-void

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    throw p0
    .line 37
    .line 38
.end method

.method public static synthetic access$700(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;)V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x59

    .line 5
    not-int v2, v1

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x59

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
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->setS(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;)V

    .line 26
    .line 27
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 28
    .line 29
    xor-int/lit8 p1, p0, 0x5f

    .line 30
    .line 31
    and-int/lit8 p0, p0, 0x5f

    .line 32
    or-int/2addr p0, p1

    .line 33
    .line 34
    shl-int/lit8 p0, p0, 0x1

    .line 35
    sub-int/2addr p0, p1

    .line 36
    .line 37
    rem-int/lit16 p1, p0, 0x80

    .line 38
    .line 39
    sput p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 40
    .line 41
    rem-int/lit8 p0, p0, 0x2

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    return-void

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    throw p0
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

.method public static synthetic access$800(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0xc

    .line 5
    .line 6
    xor-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    rsub-int/lit8 v0, v0, -0x2

    .line 9
    .line 10
    rem-int/lit16 v1, v0, 0x80

    .line 11
    .line 12
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    rem-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->mergeS(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;)V

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 p0, 0x2f

    .line 22
    .line 23
    div-int/lit8 p0, p0, 0x0

    .line 24
    .line 25
    :cond_0
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 26
    .line 27
    or-int/lit8 p1, p0, 0x69

    .line 28
    .line 29
    shl-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    xor-int/lit8 p0, p0, 0x69

    .line 32
    sub-int/2addr p1, p0

    .line 33
    .line 34
    rem-int/lit16 p0, p1, 0x80

    .line 35
    .line 36
    sput p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 37
    .line 38
    rem-int/lit8 p1, p1, 0x2

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    return-void

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    throw p0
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

.method public static synthetic access$900(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;)V
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x11

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->clearS()V

    .line 12
    .line 13
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    and-int/lit8 v0, p0, 0x11

    .line 16
    .line 17
    or-int/lit8 p0, p0, 0x11

    .line 18
    add-int/2addr v0, p0

    .line 19
    .line 20
    rem-int/lit16 v0, v0, 0x80

    .line 21
    .line 22
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    return-void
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

.method private clearA()V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x38

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x38

    .line 7
    add-int/2addr v1, v0

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    rem-int/lit16 v1, v1, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    iput-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->a_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 17
    .line 18
    and-int/lit8 v2, v1, 0xf

    .line 19
    .line 20
    xor-int/lit8 v1, v1, 0xf

    .line 21
    or-int/2addr v1, v2

    .line 22
    neg-int v1, v1

    .line 23
    neg-int v1, v1

    .line 24
    .line 25
    and-int v3, v2, v1

    .line 26
    or-int/2addr v1, v2

    .line 27
    add-int/2addr v3, v1

    .line 28
    .line 29
    rem-int/lit16 v1, v3, 0x80

    .line 30
    .line 31
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 32
    .line 33
    rem-int/lit8 v3, v3, 0x2

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    return-void

    .line 37
    :cond_0
    throw v0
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

.method private clearAg()V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x41

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x41

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    neg-int v0, v0

    .line 10
    neg-int v0, v0

    .line 11
    .line 12
    xor-int v2, v1, v0

    .line 13
    and-int/2addr v0, v1

    .line 14
    .line 15
    shl-int/lit8 v0, v0, 0x1

    .line 16
    add-int/2addr v2, v0

    .line 17
    .line 18
    rem-int/lit16 v0, v2, 0x80

    .line 19
    .line 20
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 21
    .line 22
    rem-int/lit8 v2, v2, 0x2

    .line 23
    const/4 v0, 0x0

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iput-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->ag_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 28
    .line 29
    const/16 v0, 0x31

    .line 30
    .line 31
    div-int/lit8 v0, v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    iput-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->ag_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 35
    :goto_0
    return-void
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

.method private clearId()V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x47

    .line 5
    .line 6
    xor-int/lit8 v2, v0, 0x47

    .line 7
    or-int/2addr v2, v1

    .line 8
    neg-int v2, v2

    .line 9
    neg-int v2, v2

    .line 10
    .line 11
    and-int v3, v1, v2

    .line 12
    or-int/2addr v1, v2

    .line 13
    add-int/2addr v3, v1

    .line 14
    .line 15
    rem-int/lit16 v1, v3, 0x80

    .line 16
    .line 17
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    rem-int/lit8 v3, v3, 0x2

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    iput v1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->id_:I

    .line 23
    .line 24
    xor-int/lit8 v1, v0, 0x55

    .line 25
    .line 26
    and-int/lit8 v2, v0, 0x55

    .line 27
    or-int/2addr v1, v2

    .line 28
    .line 29
    shl-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    and-int/lit8 v2, v0, -0x56

    .line 32
    not-int v0, v0

    .line 33
    .line 34
    and-int/lit8 v0, v0, 0x55

    .line 35
    or-int/2addr v0, v2

    .line 36
    neg-int v0, v0

    .line 37
    .line 38
    xor-int v2, v1, v0

    .line 39
    and-int/2addr v0, v1

    .line 40
    .line 41
    shl-int/lit8 v0, v0, 0x1

    .line 42
    add-int/2addr v2, v0

    .line 43
    .line 44
    rem-int/lit16 v2, v2, 0x80

    .line 45
    .line 46
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 47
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
.end method

.method private clearP()V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    iput-object v1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->p_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x3

    .line 8
    .line 9
    rem-int/lit16 v2, v0, 0x80

    .line 10
    .line 11
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 12
    .line 13
    rem-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    throw v1
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method private clearR()V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x73

    .line 5
    .line 6
    or-int/lit8 v2, v0, 0x73

    .line 7
    add-int/2addr v1, v2

    .line 8
    .line 9
    rem-int/lit16 v2, v1, 0x80

    .line 10
    .line 11
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 12
    .line 13
    rem-int/lit8 v1, v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iput-object v2, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->r_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 19
    .line 20
    const/16 v1, 0x56

    .line 21
    .line 22
    div-int/lit8 v1, v1, 0x0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iput-object v2, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->r_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 26
    .line 27
    :goto_0
    and-int/lit8 v1, v0, -0x3c

    .line 28
    not-int v2, v0

    .line 29
    .line 30
    const/16 v3, 0x3b

    .line 31
    and-int/2addr v2, v3

    .line 32
    or-int/2addr v1, v2

    .line 33
    and-int/2addr v0, v3

    .line 34
    .line 35
    shl-int/lit8 v0, v0, 0x1

    .line 36
    add-int/2addr v1, v0

    .line 37
    .line 38
    rem-int/lit16 v1, v1, 0x80

    .line 39
    .line 40
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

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
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method

.method private clearS()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x51

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x51

    .line 7
    or-int/2addr v0, v1

    .line 8
    .line 9
    shl-int/lit8 v0, v0, 0x1

    .line 10
    sub-int/2addr v0, v1

    .line 11
    .line 12
    rem-int/lit16 v1, v0, 0x80

    .line 13
    .line 14
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 15
    .line 16
    rem-int/lit8 v0, v0, 0x2

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-object v1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->s_:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    iput-object v1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->s_:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;

    .line 25
    throw v1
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

.method private clearTo()V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x36

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x36

    .line 7
    add-int/2addr v1, v0

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    rem-int/lit16 v0, v1, 0x80

    .line 12
    .line 13
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 20
    .line 21
    :goto_0
    iput-wide v1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->to_:D

    .line 22
    goto :goto_1

    .line 23
    .line 24
    :cond_0
    const-wide/16 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :goto_1
    or-int/lit8 v1, v0, 0xb

    .line 28
    .line 29
    shl-int/lit8 v2, v1, 0x1

    .line 30
    .line 31
    and-int/lit8 v0, v0, 0xb

    .line 32
    not-int v0, v0

    .line 33
    and-int/2addr v0, v1

    .line 34
    neg-int v0, v0

    .line 35
    .line 36
    xor-int v1, v2, v0

    .line 37
    and-int/2addr v0, v2

    .line 38
    .line 39
    shl-int/lit8 v0, v0, 0x1

    .line 40
    add-int/2addr v1, v0

    .line 41
    .line 42
    rem-int/lit16 v0, v1, 0x80

    .line 43
    .line 44
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 45
    .line 46
    rem-int/lit8 v1, v1, 0x2

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    return-void

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    throw v0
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

.method private clearVersion()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    iput v1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->version_:I

    .line 6
    .line 7
    and-int/lit8 v1, v0, 0x27

    .line 8
    .line 9
    xor-int/lit8 v0, v0, 0x27

    .line 10
    or-int/2addr v0, v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    .line 13
    rem-int/lit16 v1, v1, 0x80

    .line 14
    .line 15
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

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
.end method

.method public static getDefaultInstance()Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    .line 9
    .line 10
    sget v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 11
    .line 12
    xor-int/lit8 v2, v1, 0x7d

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0x7d

    .line 15
    .line 16
    shl-int/lit8 v1, v1, 0x1

    .line 17
    neg-int v1, v1

    .line 18
    neg-int v1, v1

    .line 19
    .line 20
    xor-int v3, v2, v1

    .line 21
    and-int/2addr v1, v2

    .line 22
    .line 23
    shl-int/lit8 v1, v1, 0x1

    .line 24
    add-int/2addr v3, v1

    .line 25
    .line 26
    rem-int/lit16 v1, v3, 0x80

    .line 27
    .line 28
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 29
    .line 30
    rem-int/lit8 v3, v3, 0x2

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    return-object v0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    throw v0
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

.method private mergeA(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x31

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x31

    .line 7
    or-int/2addr v1, v2

    .line 8
    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    and-int/lit8 v2, v0, -0x32

    .line 12
    not-int v0, v0

    .line 13
    .line 14
    const/16 v3, 0x31

    .line 15
    and-int/2addr v0, v3

    .line 16
    or-int/2addr v0, v2

    .line 17
    neg-int v0, v0

    .line 18
    not-int v0, v0

    .line 19
    sub-int/2addr v1, v0

    .line 20
    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    rem-int/lit16 v1, v1, 0x80

    .line 24
    .line 25
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    .line 27
    iget-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->a_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    xor-int/lit8 v2, v1, 0x2b

    .line 32
    .line 33
    and-int/lit8 v1, v1, 0x2b

    .line 34
    .line 35
    shl-int/lit8 v1, v1, 0x1

    .line 36
    add-int/2addr v2, v1

    .line 37
    .line 38
    rem-int/lit16 v2, v2, 0x80

    .line 39
    .line 40
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;->getDefaultInstance()Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    if-eq v0, v1, :cond_1

    .line 47
    .line 48
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 49
    .line 50
    xor-int/lit8 v1, v0, 0x3b

    .line 51
    .line 52
    and-int/lit8 v0, v0, 0x3b

    .line 53
    or-int/2addr v0, v1

    .line 54
    .line 55
    shl-int/lit8 v0, v0, 0x1

    .line 56
    neg-int v1, v1

    .line 57
    .line 58
    xor-int v2, v0, v1

    .line 59
    and-int/2addr v0, v1

    .line 60
    .line 61
    shl-int/lit8 v0, v0, 0x1

    .line 62
    add-int/2addr v2, v0

    .line 63
    .line 64
    rem-int/lit16 v0, v2, 0x80

    .line 65
    .line 66
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 67
    .line 68
    rem-int/lit8 v2, v2, 0x2

    .line 69
    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    iget-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->a_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;->newBuilder(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries$do;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries$do;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->a_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 91
    .line 92
    const/16 p1, 0x51

    .line 93
    .line 94
    div-int/lit8 p1, p1, 0x0

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :cond_0
    iget-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->a_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;->newBuilder(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries$do;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries$do;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->a_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 116
    .line 117
    :goto_0
    sget p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 118
    .line 119
    and-int/lit8 v0, p1, 0x33

    .line 120
    .line 121
    or-int/lit8 p1, p1, 0x33

    .line 122
    .line 123
    and-int v1, v0, p1

    .line 124
    or-int/2addr p1, v0

    .line 125
    add-int/2addr v1, p1

    .line 126
    .line 127
    rem-int/lit16 v1, v1, 0x80

    .line 128
    .line 129
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 130
    return-void

    .line 131
    .line 132
    :cond_1
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->a_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 133
    .line 134
    sget p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 135
    .line 136
    xor-int/lit8 v0, p1, 0x3d

    .line 137
    .line 138
    and-int/lit8 p1, p1, 0x3d

    .line 139
    or-int/2addr p1, v0

    .line 140
    .line 141
    shl-int/lit8 p1, p1, 0x1

    .line 142
    neg-int v0, v0

    .line 143
    not-int v0, v0

    .line 144
    sub-int/2addr p1, v0

    .line 145
    .line 146
    add-int/lit8 p1, p1, -0x1

    .line 147
    .line 148
    rem-int/lit16 v0, p1, 0x80

    .line 149
    .line 150
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 151
    .line 152
    rem-int/lit8 p1, p1, 0x2

    .line 153
    .line 154
    if-eqz p1, :cond_2

    .line 155
    return-void

    .line 156
    :cond_2
    const/4 p1, 0x0

    .line 157
    throw p1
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

.method private mergeAg(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x73

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x73

    .line 7
    .line 8
    shl-int/lit8 v2, v2, 0x1

    .line 9
    add-int/2addr v1, v2

    .line 10
    .line 11
    rem-int/lit16 v1, v1, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->ag_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    or-int/lit8 v2, v0, 0x45

    .line 20
    .line 21
    shl-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    xor-int/lit8 v0, v0, 0x45

    .line 24
    sub-int/2addr v2, v0

    .line 25
    .line 26
    rem-int/lit16 v2, v2, 0x80

    .line 27
    .line 28
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;->getDefaultInstance()Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    if-eq v1, v0, :cond_1

    .line 35
    .line 36
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 37
    .line 38
    xor-int/lit8 v1, v0, 0x77

    .line 39
    .line 40
    and-int/lit8 v0, v0, 0x77

    .line 41
    .line 42
    shl-int/lit8 v0, v0, 0x1

    .line 43
    add-int/2addr v1, v0

    .line 44
    .line 45
    rem-int/lit16 v0, v1, 0x80

    .line 46
    .line 47
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 48
    .line 49
    rem-int/lit8 v1, v1, 0x2

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->ag_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;->newBuilder(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries$do;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries$do;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->ag_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 72
    .line 73
    sget p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 74
    .line 75
    xor-int/lit8 v0, p1, 0x41

    .line 76
    .line 77
    and-int/lit8 v1, p1, 0x41

    .line 78
    or-int/2addr v0, v1

    .line 79
    .line 80
    shl-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    and-int/lit8 v1, p1, -0x42

    .line 83
    not-int p1, p1

    .line 84
    .line 85
    and-int/lit8 p1, p1, 0x41

    .line 86
    or-int/2addr p1, v1

    .line 87
    sub-int/2addr v0, p1

    .line 88
    .line 89
    rem-int/lit16 v0, v0, 0x80

    .line 90
    .line 91
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 92
    return-void

    .line 93
    .line 94
    :cond_0
    iget-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->ag_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;->newBuilder(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries$do;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries$do;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 108
    move-result-object p1

    .line 109
    .line 110
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->ag_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 113
    const/4 p1, 0x0

    .line 114
    throw p1

    .line 115
    .line 116
    :cond_1
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->ag_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 117
    .line 118
    sget p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 119
    .line 120
    add-int/lit8 p1, p1, 0x2b

    .line 121
    .line 122
    rem-int/lit16 v0, p1, 0x80

    .line 123
    .line 124
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 125
    .line 126
    rem-int/lit8 p1, p1, 0x2

    .line 127
    .line 128
    if-nez p1, :cond_2

    .line 129
    .line 130
    const/16 p1, 0x24

    .line 131
    .line 132
    div-int/lit8 p1, p1, 0x0

    .line 133
    :cond_2
    return-void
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

.method private mergeP(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x71

    .line 5
    not-int v2, v1

    .line 6
    .line 7
    or-int/lit8 v3, v0, 0x71

    .line 8
    and-int/2addr v2, v3

    .line 9
    .line 10
    shl-int/lit8 v1, v1, 0x1

    .line 11
    add-int/2addr v2, v1

    .line 12
    .line 13
    rem-int/lit16 v2, v2, 0x80

    .line 14
    .line 15
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->p_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    and-int/lit8 v2, v0, 0x9

    .line 22
    .line 23
    or-int/lit8 v0, v0, 0x9

    .line 24
    .line 25
    and-int v3, v2, v0

    .line 26
    or-int/2addr v0, v2

    .line 27
    add-int/2addr v3, v0

    .line 28
    .line 29
    rem-int/lit16 v3, v3, 0x80

    .line 30
    .line 31
    sput v3, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;->getDefaultInstance()Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    if-eq v1, v0, :cond_1

    .line 38
    .line 39
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 40
    .line 41
    and-int/lit8 v1, v0, -0x4c

    .line 42
    not-int v2, v0

    .line 43
    .line 44
    const/16 v3, 0x4b

    .line 45
    and-int/2addr v2, v3

    .line 46
    or-int/2addr v1, v2

    .line 47
    and-int/2addr v0, v3

    .line 48
    .line 49
    shl-int/lit8 v0, v0, 0x1

    .line 50
    neg-int v0, v0

    .line 51
    neg-int v0, v0

    .line 52
    .line 53
    and-int v2, v1, v0

    .line 54
    or-int/2addr v0, v1

    .line 55
    add-int/2addr v2, v0

    .line 56
    .line 57
    rem-int/lit16 v0, v2, 0x80

    .line 58
    .line 59
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 60
    .line 61
    rem-int/lit8 v2, v2, 0x2

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    iget-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->p_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;->newBuilder(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries$do;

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
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries$do;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->p_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 84
    .line 85
    const/16 p1, 0x3b

    .line 86
    .line 87
    div-int/lit8 p1, p1, 0x0

    .line 88
    goto :goto_0

    .line 89
    .line 90
    :cond_0
    iget-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->p_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;->newBuilder(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries$do;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries$do;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->p_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 109
    :goto_0
    return-void

    .line 110
    .line 111
    :cond_1
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->p_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 112
    .line 113
    sget p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 114
    .line 115
    xor-int/lit8 v0, p1, 0xd

    .line 116
    .line 117
    and-int/lit8 p1, p1, 0xd

    .line 118
    .line 119
    shl-int/lit8 p1, p1, 0x1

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
    rem-int/lit16 v1, v1, 0x80

    .line 130
    .line 131
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 132
    return-void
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

.method private mergeR(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    not-int v1, v0

    .line 6
    .line 7
    .line 8
    const v2, -0x221d2031

    .line 9
    .line 10
    xor-int v3, v2, v1

    .line 11
    and-int/2addr v1, v2

    .line 12
    .line 13
    xor-int v2, v3, v1

    .line 14
    and-int/2addr v1, v3

    .line 15
    or-int/2addr v1, v2

    .line 16
    not-int v2, v1

    .line 17
    not-int v3, v1

    .line 18
    or-int/2addr v1, v3

    .line 19
    and-int/2addr v1, v2

    .line 20
    not-int v2, v0

    .line 21
    .line 22
    .line 23
    const v3, 0x7e5d7bb1

    .line 24
    and-int/2addr v2, v3

    .line 25
    .line 26
    .line 27
    const v4, -0x7e5d7bb2

    .line 28
    and-int/2addr v4, v0

    .line 29
    or-int/2addr v2, v4

    .line 30
    and-int/2addr v3, v0

    .line 31
    or-int/2addr v2, v3

    .line 32
    not-int v2, v2

    .line 33
    not-int v3, v2

    .line 34
    and-int/2addr v3, v1

    .line 35
    not-int v4, v1

    .line 36
    and-int/2addr v4, v2

    .line 37
    or-int/2addr v3, v4

    .line 38
    and-int/2addr v1, v2

    .line 39
    .line 40
    xor-int v2, v3, v1

    .line 41
    and-int/2addr v1, v3

    .line 42
    or-int/2addr v1, v2

    .line 43
    .line 44
    mul-int/lit16 v1, v1, -0x110

    .line 45
    .line 46
    .line 47
    const v2, -0x5bac2d2f

    .line 48
    .line 49
    or-int v3, v2, v1

    .line 50
    .line 51
    shl-int/lit8 v3, v3, 0x1

    .line 52
    xor-int/2addr v1, v2

    .line 53
    sub-int/2addr v3, v1

    .line 54
    .line 55
    .line 56
    const v1, -0x6e5d3bb1

    .line 57
    .line 58
    xor-int v2, v1, v0

    .line 59
    and-int/2addr v1, v0

    .line 60
    .line 61
    xor-int v4, v2, v1

    .line 62
    and-int/2addr v1, v2

    .line 63
    or-int/2addr v1, v4

    .line 64
    not-int v2, v1

    .line 65
    not-int v4, v1

    .line 66
    or-int/2addr v1, v4

    .line 67
    and-int/2addr v1, v2

    .line 68
    not-int v2, v1

    .line 69
    .line 70
    .line 71
    const v4, 0x4c401b80    # 5.0359808E7f

    .line 72
    and-int/2addr v2, v4

    .line 73
    .line 74
    .line 75
    const v5, -0x4c401b81

    .line 76
    and-int/2addr v5, v1

    .line 77
    or-int/2addr v2, v5

    .line 78
    and-int/2addr v1, v4

    .line 79
    .line 80
    xor-int v4, v2, v1

    .line 81
    and-int/2addr v1, v2

    .line 82
    or-int/2addr v1, v4

    .line 83
    .line 84
    mul-int/lit16 v1, v1, -0x110

    .line 85
    not-int v1, v1

    .line 86
    sub-int/2addr v3, v1

    .line 87
    .line 88
    add-int/lit8 v3, v3, -0x1

    .line 89
    .line 90
    .line 91
    const v1, 0x6e5d3bb0

    .line 92
    .line 93
    xor-int v2, v1, v0

    .line 94
    and-int/2addr v0, v1

    .line 95
    or-int/2addr v0, v2

    .line 96
    not-int v0, v0

    .line 97
    .line 98
    .line 99
    const v1, 0x321d6031

    .line 100
    .line 101
    and-int v2, v1, v0

    .line 102
    not-int v4, v2

    .line 103
    or-int/2addr v0, v1

    .line 104
    and-int/2addr v0, v4

    .line 105
    .line 106
    xor-int v1, v0, v2

    .line 107
    and-int/2addr v0, v2

    .line 108
    or-int/2addr v0, v1

    .line 109
    .line 110
    mul-int/lit16 v0, v0, 0x110

    .line 111
    neg-int v0, v0

    .line 112
    neg-int v0, v0

    .line 113
    not-int v0, v0

    .line 114
    neg-int v0, v0

    .line 115
    .line 116
    xor-int v1, v3, v0

    .line 117
    and-int/2addr v0, v3

    .line 118
    .line 119
    shl-int/lit8 v0, v0, 0x1

    .line 120
    add-int/2addr v1, v0

    .line 121
    .line 122
    add-int/lit8 v1, v1, -0x1

    .line 123
    .line 124
    .line 125
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 126
    move-result v0

    .line 127
    not-int v2, v0

    .line 128
    not-int v3, v2

    .line 129
    .line 130
    .line 131
    const v4, -0x3647809

    .line 132
    and-int/2addr v3, v4

    .line 133
    .line 134
    .line 135
    const v5, 0x3647808

    .line 136
    and-int/2addr v5, v2

    .line 137
    or-int/2addr v3, v5

    .line 138
    and-int/2addr v2, v4

    .line 139
    .line 140
    xor-int v4, v3, v2

    .line 141
    and-int/2addr v2, v3

    .line 142
    or-int/2addr v2, v4

    .line 143
    .line 144
    mul-int/lit16 v2, v2, -0x171

    .line 145
    .line 146
    .line 147
    const v3, 0x20d0e3d4

    .line 148
    .line 149
    or-int v4, v3, v2

    .line 150
    .line 151
    shl-int/lit8 v4, v4, 0x1

    .line 152
    xor-int/2addr v2, v3

    .line 153
    sub-int/2addr v4, v2

    .line 154
    not-int v2, v0

    .line 155
    .line 156
    .line 157
    const v3, 0x3647f38

    .line 158
    .line 159
    or-int v5, v3, v2

    .line 160
    not-int v6, v5

    .line 161
    not-int v7, v5

    .line 162
    or-int/2addr v5, v7

    .line 163
    and-int/2addr v5, v6

    .line 164
    not-int v6, v5

    .line 165
    .line 166
    .line 167
    const v7, -0x4b64f88d

    .line 168
    and-int/2addr v6, v7

    .line 169
    .line 170
    .line 171
    const v8, 0x4b64f88c    # 1.5005836E7f

    .line 172
    and-int/2addr v8, v5

    .line 173
    or-int/2addr v6, v8

    .line 174
    and-int/2addr v5, v7

    .line 175
    .line 176
    xor-int v8, v6, v5

    .line 177
    and-int/2addr v5, v6

    .line 178
    or-int/2addr v5, v8

    .line 179
    .line 180
    mul-int/lit16 v5, v5, -0x171

    .line 181
    neg-int v5, v5

    .line 182
    neg-int v5, v5

    .line 183
    .line 184
    and-int v6, v4, v5

    .line 185
    xor-int/2addr v4, v5

    .line 186
    or-int/2addr v4, v6

    .line 187
    not-int v4, v4

    .line 188
    sub-int/2addr v6, v4

    .line 189
    .line 190
    add-int/lit8 v6, v6, -0x1

    .line 191
    .line 192
    .line 193
    const v4, -0x3647f39

    .line 194
    .line 195
    and-int v5, v4, v2

    .line 196
    .line 197
    and-int v8, v0, v3

    .line 198
    or-int/2addr v5, v8

    .line 199
    and-int/2addr v0, v4

    .line 200
    .line 201
    xor-int v8, v5, v0

    .line 202
    and-int/2addr v0, v5

    .line 203
    or-int/2addr v0, v8

    .line 204
    not-int v5, v0

    .line 205
    not-int v8, v0

    .line 206
    or-int/2addr v0, v8

    .line 207
    and-int/2addr v0, v5

    .line 208
    not-int v5, v0

    .line 209
    .line 210
    const/16 v8, 0x730

    .line 211
    and-int/2addr v5, v8

    .line 212
    .line 213
    and-int/lit16 v9, v0, -0x731

    .line 214
    or-int/2addr v5, v9

    .line 215
    and-int/2addr v0, v8

    .line 216
    .line 217
    xor-int v8, v5, v0

    .line 218
    and-int/2addr v0, v5

    .line 219
    or-int/2addr v0, v8

    .line 220
    not-int v5, v2

    .line 221
    and-int/2addr v5, v3

    .line 222
    and-int/2addr v4, v2

    .line 223
    or-int/2addr v4, v5

    .line 224
    and-int/2addr v2, v3

    .line 225
    or-int/2addr v2, v4

    .line 226
    .line 227
    xor-int v3, v2, v7

    .line 228
    and-int/2addr v2, v7

    .line 229
    .line 230
    xor-int v4, v3, v2

    .line 231
    and-int/2addr v2, v3

    .line 232
    or-int/2addr v2, v4

    .line 233
    not-int v3, v2

    .line 234
    not-int v4, v2

    .line 235
    or-int/2addr v2, v4

    .line 236
    and-int/2addr v2, v3

    .line 237
    .line 238
    xor-int v3, v0, v2

    .line 239
    and-int/2addr v0, v2

    .line 240
    or-int/2addr v0, v3

    .line 241
    .line 242
    mul-int/lit16 v0, v0, 0x171

    .line 243
    neg-int v0, v0

    .line 244
    neg-int v0, v0

    .line 245
    not-int v0, v0

    .line 246
    neg-int v0, v0

    .line 247
    .line 248
    and-int v2, v6, v0

    .line 249
    or-int/2addr v0, v6

    .line 250
    add-int/2addr v2, v0

    .line 251
    .line 252
    xor-int/lit8 v0, v2, -0x1

    .line 253
    .line 254
    rsub-int/lit8 v0, v0, -0x2

    .line 255
    const/4 v2, 0x0

    .line 256
    .line 257
    if-gt v1, v0, :cond_3

    .line 258
    .line 259
    iget-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->r_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 260
    .line 261
    if-eqz v0, :cond_1

    .line 262
    .line 263
    .line 264
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;->getDefaultInstance()Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 265
    move-result-object v1

    .line 266
    .line 267
    if-eq v0, v1, :cond_1

    .line 268
    .line 269
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 270
    .line 271
    or-int/lit8 v1, v0, 0x45

    .line 272
    .line 273
    shl-int/lit8 v1, v1, 0x1

    .line 274
    .line 275
    xor-int/lit8 v0, v0, 0x45

    .line 276
    sub-int/2addr v1, v0

    .line 277
    .line 278
    rem-int/lit16 v0, v1, 0x80

    .line 279
    .line 280
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 281
    .line 282
    rem-int/lit8 v1, v1, 0x2

    .line 283
    .line 284
    if-eqz v1, :cond_0

    .line 285
    .line 286
    iget-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->r_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 287
    .line 288
    .line 289
    invoke-static {v0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;->newBuilder(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries$do;

    .line 290
    move-result-object v0

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 294
    move-result-object p1

    .line 295
    .line 296
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries$do;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 300
    move-result-object p1

    .line 301
    .line 302
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 303
    .line 304
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->r_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 305
    return-void

    .line 306
    .line 307
    :cond_0
    iget-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->r_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 308
    .line 309
    .line 310
    invoke-static {v0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;->newBuilder(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries$do;

    .line 311
    move-result-object v0

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 315
    move-result-object p1

    .line 316
    .line 317
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries$do;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 321
    move-result-object p1

    .line 322
    .line 323
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 324
    .line 325
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->r_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 326
    throw v2

    .line 327
    .line 328
    :cond_1
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->r_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 329
    .line 330
    sget p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 331
    .line 332
    or-int/lit8 v0, p1, 0x24

    .line 333
    .line 334
    shl-int/lit8 v0, v0, 0x1

    .line 335
    .line 336
    xor-int/lit8 p1, p1, 0x24

    .line 337
    sub-int/2addr v0, p1

    .line 338
    .line 339
    xor-int/lit8 p1, v0, -0x1

    .line 340
    .line 341
    rsub-int/lit8 p1, p1, -0x2

    .line 342
    .line 343
    rem-int/lit16 v0, p1, 0x80

    .line 344
    .line 345
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 346
    .line 347
    rem-int/lit8 p1, p1, 0x2

    .line 348
    .line 349
    if-eqz p1, :cond_2

    .line 350
    return-void

    .line 351
    :cond_2
    throw v2

    .line 352
    :cond_3
    throw v2
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
.end method

.method private mergeS(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;)V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0xf

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->s_:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    and-int/lit8 v2, v0, 0x63

    .line 15
    .line 16
    xor-int/lit8 v0, v0, 0x63

    .line 17
    or-int/2addr v0, v2

    .line 18
    .line 19
    xor-int v3, v2, v0

    .line 20
    and-int/2addr v0, v2

    .line 21
    .line 22
    shl-int/lit8 v0, v0, 0x1

    .line 23
    add-int/2addr v3, v0

    .line 24
    .line 25
    rem-int/lit16 v3, v3, 0x80

    .line 26
    .line 27
    sput v3, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;->getDefaultInstance()Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    if-eq v1, v0, :cond_0

    .line 34
    .line 35
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 36
    .line 37
    and-int/lit8 v1, v0, -0x42

    .line 38
    not-int v2, v0

    .line 39
    .line 40
    const/16 v3, 0x41

    .line 41
    and-int/2addr v2, v3

    .line 42
    or-int/2addr v1, v2

    .line 43
    and-int/2addr v0, v3

    .line 44
    .line 45
    shl-int/lit8 v0, v0, 0x1

    .line 46
    add-int/2addr v1, v0

    .line 47
    .line 48
    rem-int/lit16 v1, v1, 0x80

    .line 49
    .line 50
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 51
    .line 52
    iget-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->s_:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;->newBuilder(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;)Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries$for;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries$for;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->s_:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;

    .line 71
    .line 72
    sget p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 73
    .line 74
    and-int/lit8 v0, p1, -0x14

    .line 75
    not-int v1, p1

    .line 76
    .line 77
    const/16 v2, 0x13

    .line 78
    and-int/2addr v1, v2

    .line 79
    or-int/2addr v0, v1

    .line 80
    and-int/2addr p1, v2

    .line 81
    .line 82
    shl-int/lit8 p1, p1, 0x1

    .line 83
    not-int p1, p1

    .line 84
    sub-int/2addr v0, p1

    .line 85
    .line 86
    add-int/lit8 v0, v0, -0x1

    .line 87
    .line 88
    rem-int/lit16 v0, v0, 0x80

    .line 89
    .line 90
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 91
    return-void

    .line 92
    .line 93
    :cond_0
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->s_:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;

    .line 94
    .line 95
    sget p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 96
    .line 97
    xor-int/lit8 v0, p1, 0x63

    .line 98
    .line 99
    and-int/lit8 v1, p1, 0x63

    .line 100
    or-int/2addr v0, v1

    .line 101
    .line 102
    shl-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    and-int/lit8 v1, p1, -0x64

    .line 105
    not-int p1, p1

    .line 106
    .line 107
    and-int/lit8 p1, p1, 0x63

    .line 108
    or-int/2addr p1, v1

    .line 109
    neg-int p1, p1

    .line 110
    not-int p1, p1

    .line 111
    sub-int/2addr v0, p1

    .line 112
    .line 113
    add-int/lit8 v0, v0, -0x1

    .line 114
    .line 115
    rem-int/lit16 v0, v0, 0x80

    .line 116
    .line 117
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 118
    return-void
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

.method public static newBuilder()Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;
    .locals 3

    .line 1
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v1, v0, 0x5

    and-int/lit8 v0, v0, 0x5

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;

    sget v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v2, v1, 0x53

    xor-int/lit8 v1, v1, 0x53

    or-int/2addr v1, v2

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    const/16 v1, 0x19

    div-int/lit8 v1, v1, 0x0

    :cond_0
    return-object v0
.end method

.method public static newBuilder(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;)Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;
    .locals 2

    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v1, v0, 0x2b

    xor-int/lit8 v0, v0, 0x2b

    or-int/2addr v0, v1

    not-int v0, v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    rem-int/lit8 v1, v1, 0x2

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    or-int/lit8 v1, v0, 0x61

    shl-int/lit8 v1, v1, 0x1

    and-int/lit8 v2, v0, -0x62

    not-int v0, v0

    and-int/lit8 v0, v0, 0x61

    or-int/2addr v0, v2

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    rem-int/lit8 v1, v1, 0x2

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    if-nez v1, :cond_0

    const/16 v0, 0x4f

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 v1, v0, 0x59

    and-int/lit8 v0, v0, 0x59

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/lit8 v1, v1, 0x2

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    if-nez v1, :cond_0

    sget p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v0, p1, 0xf

    xor-int/lit8 p1, p1, 0xf

    or-int/2addr p1, v0

    not-int p1, p1

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 v0, v0, 0x64

    xor-int/lit8 v0, v0, -0x1

    rsub-int/lit8 v0, v0, -0x2

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    return-object p0

    :cond_0
    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    const/4 p0, 0x0

    throw p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    sget p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 v0, p1, 0x9

    and-int/lit8 p1, p1, 0x9

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v0, p1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    or-int/lit8 v1, v0, 0x3d

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x3d

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/lit8 v1, v1, 0x2

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v1, v0, 0xd

    and-int/lit8 v2, v0, 0xd

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    not-int v2, v2

    or-int/lit8 v0, v0, 0xd

    and-int/2addr v0, v2

    neg-int v0, v0

    or-int v2, v1, v0

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v1, v0, 0x75

    and-int/lit8 v0, v0, 0x75

    shl-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    neg-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v1, v0, 0x61

    and-int/lit8 v2, v0, 0x61

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    and-int/lit8 v2, v0, -0x62

    not-int v0, v0

    and-int/lit8 v0, v0, 0x61

    or-int/2addr v0, v2

    neg-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    sget p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 v0, p1, 0x60

    and-int/lit8 p1, p1, 0x60

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    or-int/lit8 v1, v0, 0x34

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x34

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    rem-int/lit8 v1, v1, 0x2

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v1, v0, 0x7b

    or-int/lit8 v0, v0, 0x7b

    neg-int v0, v0

    neg-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/lit8 v2, v2, 0x2

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    if-nez v2, :cond_0

    sget p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 p1, p1, 0x3

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static parseFrom([B)Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v1, v0, -0x2e

    not-int v2, v0

    const/16 v3, 0x2d

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    and-int/2addr v0, v3

    shl-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    neg-int v0, v0

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    sget p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 p1, p1, 0x35

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, -0x2a

    .line 5
    not-int v2, v0

    .line 6
    .line 7
    const/16 v3, 0x29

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
    rem-int/lit16 v1, v1, 0x80

    .line 16
    .line 17
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    sget v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 26
    .line 27
    or-int/lit8 v2, v1, 0x1e

    .line 28
    .line 29
    shl-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    xor-int/lit8 v1, v1, 0x1e

    .line 32
    sub-int/2addr v2, v1

    .line 33
    .line 34
    add-int/lit8 v2, v2, -0x1

    .line 35
    .line 36
    rem-int/lit16 v2, v2, 0x80

    .line 37
    .line 38
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 39
    return-object v0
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

.method private setA(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x5d

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x5d

    .line 7
    add-int/2addr v1, v0

    .line 8
    .line 9
    rem-int/lit16 v1, v1, 0x80

    .line 10
    .line 11
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 12
    .line 13
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->a_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 14
    .line 15
    xor-int/lit8 p1, v1, 0x63

    .line 16
    .line 17
    and-int/lit8 v0, v1, 0x63

    .line 18
    .line 19
    shl-int/lit8 v0, v0, 0x1

    .line 20
    neg-int v0, v0

    .line 21
    neg-int v0, v0

    .line 22
    not-int v0, v0

    .line 23
    sub-int/2addr p1, v0

    .line 24
    .line 25
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    rem-int/lit16 v0, p1, 0x80

    .line 28
    .line 29
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 30
    .line 31
    rem-int/lit8 p1, p1, 0x2

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    return-void

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    throw p1
    .line 37
    .line 38
.end method

.method private setAg(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x17

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x17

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
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->ag_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x63

    .line 22
    .line 23
    rem-int/lit16 v2, v2, 0x80

    .line 24
    .line 25
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    return-void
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

.method private setId(I)V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x39

    .line 5
    not-int v2, v1

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x39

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
    not-int v1, v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    rem-int/lit16 v1, v0, 0x80

    .line 19
    .line 20
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 21
    .line 22
    rem-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iput p1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->id_:I

    .line 27
    .line 28
    const/16 p1, 0x28

    .line 29
    .line 30
    div-int/lit8 p1, p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    iput p1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->id_:I

    .line 34
    .line 35
    :goto_0
    and-int/lit8 p1, v1, 0x1d

    .line 36
    .line 37
    xor-int/lit8 v0, v1, 0x1d

    .line 38
    or-int/2addr v0, p1

    .line 39
    neg-int v0, v0

    .line 40
    neg-int v0, v0

    .line 41
    not-int v0, v0

    .line 42
    sub-int/2addr p1, v0

    .line 43
    .line 44
    add-int/lit8 p1, p1, -0x1

    .line 45
    .line 46
    rem-int/lit16 p1, p1, 0x80

    .line 47
    .line 48
    sput p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 49
    return-void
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

.method private setP(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x4f

    .line 5
    .line 6
    rem-int/lit16 v2, v1, 0x80

    .line 7
    .line 8
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 9
    .line 10
    rem-int/lit8 v1, v1, 0x2

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->p_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 15
    .line 16
    const/16 p1, 0x2e

    .line 17
    .line 18
    div-int/lit8 p1, p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->p_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 22
    .line 23
    :goto_0
    xor-int/lit8 p1, v0, 0x15

    .line 24
    .line 25
    and-int/lit8 v1, v0, 0x15

    .line 26
    or-int/2addr p1, v1

    .line 27
    .line 28
    shl-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    and-int/lit8 v1, v0, -0x16

    .line 31
    not-int v0, v0

    .line 32
    .line 33
    const/16 v2, 0x15

    .line 34
    and-int/2addr v0, v2

    .line 35
    or-int/2addr v0, v1

    .line 36
    neg-int v0, v0

    .line 37
    .line 38
    or-int v1, p1, v0

    .line 39
    .line 40
    shl-int/lit8 v1, v1, 0x1

    .line 41
    xor-int/2addr p1, v0

    .line 42
    sub-int/2addr v1, p1

    .line 43
    .line 44
    rem-int/lit16 p1, v1, 0x80

    .line 45
    .line 46
    sput p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 47
    .line 48
    rem-int/lit8 v1, v1, 0x2

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    return-void

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    throw p1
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

.method private setR(Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;)V
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->r_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x17

    .line 7
    .line 8
    rem-int/lit16 p1, v0, 0x80

    .line 9
    .line 10
    sput p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 11
    .line 12
    rem-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    throw p1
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

.method private setS(Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;)V
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->s_:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;

    .line 5
    .line 6
    and-int/lit8 p1, v0, 0x7

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x7

    .line 9
    or-int/2addr v0, p1

    .line 10
    add-int/2addr p1, v0

    .line 11
    .line 12
    rem-int/lit16 p1, p1, 0x80

    .line 13
    .line 14
    sput p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 15
    return-void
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
.end method

.method private setTo(D)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x35

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-wide p1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->to_:D

    .line 15
    .line 16
    and-int/lit8 p1, v1, 0x2d

    .line 17
    .line 18
    xor-int/lit8 p2, v1, 0x2d

    .line 19
    or-int/2addr p2, p1

    .line 20
    neg-int p2, p2

    .line 21
    neg-int p2, p2

    .line 22
    .line 23
    xor-int v0, p1, p2

    .line 24
    and-int/2addr p1, p2

    .line 25
    .line 26
    shl-int/lit8 p1, p1, 0x1

    .line 27
    add-int/2addr v0, p1

    .line 28
    .line 29
    rem-int/lit16 v0, v0, 0x80

    .line 30
    .line 31
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 32
    return-void

    .line 33
    .line 34
    :cond_0
    iput-wide p1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->to_:D

    .line 35
    const/4 p1, 0x0

    .line 36
    throw p1
    .line 37
    .line 38
.end method

.method private setVersion(I)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x5f

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x5f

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
    rem-int/lit16 v0, v1, 0x80

    .line 16
    .line 17
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iput p1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->version_:I

    .line 24
    const/4 p1, 0x6

    .line 25
    .line 26
    div-int/lit8 p1, p1, 0x0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    iput p1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->version_:I

    .line 30
    .line 31
    :goto_0
    or-int/lit8 p1, v0, 0x19

    .line 32
    .line 33
    shl-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    xor-int/lit8 v0, v0, 0x19

    .line 36
    sub-int/2addr p1, v0

    .line 37
    .line 38
    rem-int/lit16 v0, p1, 0x80

    .line 39
    .line 40
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 41
    .line 42
    rem-int/lit8 p1, p1, 0x2

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    return-void

    .line 46
    :cond_1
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


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    sget-object p2, Lcom/iproov/sdk/network/model/proto/ClientMotion$4;->FJ:[I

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
    sget-object p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->PARSER:Lcom/google/protobuf/Parser;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-class p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    .line 32
    monitor-enter p1

    .line 33
    .line 34
    :try_start_0
    sget-object p2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->PARSER:Lcom/google/protobuf/Parser;

    .line 35
    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    new-instance p2, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 39
    .line 40
    sget-object p3, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    .line 41
    .line 42
    .line 43
    invoke-direct {p2, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 44
    .line 45
    sput-object p2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    .line 57
    return-object p1

    .line 58
    .line 59
    :pswitch_4
    const-string v0, "version_"

    .line 60
    .line 61
    const-string v1, "id_"

    .line 62
    .line 63
    const-string v2, "to_"

    .line 64
    .line 65
    const-string v3, "s_"

    .line 66
    .line 67
    const-string v4, "a_"

    .line 68
    .line 69
    const-string v5, "ag_"

    .line 70
    .line 71
    const-string v6, "r_"

    .line 72
    .line 73
    const-string v7, "p_"

    .line 74
    .line 75
    .line 76
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    const-string p2, "\u0000\u0008\u0000\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u000b\u0002\u000b\u0003\u0000\u0004\t\u0005\t\u0006\t\u0007\t\u0008\t"

    .line 80
    .line 81
    sget-object p3, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    .line 82
    .line 83
    .line 84
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    .line 88
    :pswitch_5
    new-instance p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;

    .line 89
    const/4 p2, 0x0

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, p2}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;-><init>(B)V

    .line 93
    return-object p1

    .line 94
    .line 95
    :pswitch_6
    new-instance p1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    .line 96
    .line 97
    .line 98
    invoke-direct {p1}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;-><init>()V

    .line 99
    return-object p1

    .line 100
    nop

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

.method public final getA()Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;
    .locals 6

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x41

    .line 5
    .line 6
    xor-int/lit8 v2, v0, 0x41

    .line 7
    or-int/2addr v2, v1

    .line 8
    .line 9
    or-int v3, v1, v2

    .line 10
    .line 11
    shl-int/lit8 v3, v3, 0x1

    .line 12
    xor-int/2addr v1, v2

    .line 13
    sub-int/2addr v3, v1

    .line 14
    .line 15
    rem-int/lit16 v3, v3, 0x80

    .line 16
    .line 17
    sput v3, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->a_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    and-int/lit8 v1, v0, 0x22

    .line 25
    .line 26
    or-int/lit8 v0, v0, 0x22

    .line 27
    add-int/2addr v1, v0

    .line 28
    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    rem-int/lit16 v1, v1, 0x80

    .line 32
    .line 33
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;->getDefaultInstance()Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    sget v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 40
    .line 41
    and-int/lit8 v3, v1, 0x1c

    .line 42
    .line 43
    or-int/lit8 v1, v1, 0x1c

    .line 44
    add-int/2addr v3, v1

    .line 45
    .line 46
    xor-int/lit8 v1, v3, -0x1

    .line 47
    .line 48
    shl-int/lit8 v3, v3, 0x1

    .line 49
    add-int/2addr v1, v3

    .line 50
    .line 51
    rem-int/lit16 v3, v1, 0x80

    .line 52
    .line 53
    sput v3, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 54
    .line 55
    rem-int/lit8 v1, v1, 0x2

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    div-int/2addr v2, v2

    .line 59
    :cond_0
    return-object v0

    .line 60
    .line 61
    :cond_1
    and-int/lit8 v0, v3, -0x10

    .line 62
    not-int v4, v3

    .line 63
    .line 64
    const/16 v5, 0xf

    .line 65
    and-int/2addr v4, v5

    .line 66
    or-int/2addr v0, v4

    .line 67
    and-int/2addr v3, v5

    .line 68
    .line 69
    shl-int/lit8 v3, v3, 0x1

    .line 70
    neg-int v3, v3

    .line 71
    neg-int v3, v3

    .line 72
    .line 73
    xor-int v4, v0, v3

    .line 74
    and-int/2addr v0, v3

    .line 75
    .line 76
    shl-int/lit8 v0, v0, 0x1

    .line 77
    add-int/2addr v4, v0

    .line 78
    .line 79
    rem-int/lit16 v0, v4, 0x80

    .line 80
    .line 81
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 82
    .line 83
    rem-int/lit8 v4, v4, 0x2

    .line 84
    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    const/16 v0, 0x8

    .line 88
    div-int/2addr v0, v2

    .line 89
    :cond_2
    return-object v1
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

.method public final getAg()Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x77

    .line 5
    .line 6
    rem-int/lit16 v2, v1, 0x80

    .line 7
    .line 8
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 9
    .line 10
    rem-int/lit8 v1, v1, 0x2

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->ag_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    and-int/lit8 v0, v2, 0x5f

    .line 19
    .line 20
    or-int/lit8 v1, v2, 0x5f

    .line 21
    add-int/2addr v0, v1

    .line 22
    .line 23
    rem-int/lit16 v0, v0, 0x80

    .line 24
    .line 25
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;->getDefaultInstance()Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    sget v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x5

    .line 34
    .line 35
    rem-int/lit16 v1, v1, 0x80

    .line 36
    .line 37
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 38
    return-object v0

    .line 39
    .line 40
    :cond_0
    add-int/lit8 v0, v0, 0x3f

    .line 41
    .line 42
    rem-int/lit16 v0, v0, 0x80

    .line 43
    .line 44
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 45
    return-object v1

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    throw v0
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

.method public final getId()I
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    or-int/lit8 v1, v0, 0x71

    .line 5
    .line 6
    shl-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    xor-int/lit8 v2, v0, 0x71

    .line 9
    sub-int/2addr v1, v2

    .line 10
    .line 11
    rem-int/lit16 v2, v1, 0x80

    .line 12
    .line 13
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget v1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->id_:I

    .line 20
    .line 21
    and-int/lit8 v2, v0, 0x55

    .line 22
    not-int v3, v2

    .line 23
    .line 24
    or-int/lit8 v0, v0, 0x55

    .line 25
    and-int/2addr v0, v3

    .line 26
    .line 27
    shl-int/lit8 v2, v2, 0x1

    .line 28
    add-int/2addr v0, v2

    .line 29
    .line 30
    rem-int/lit16 v0, v0, 0x80

    .line 31
    .line 32
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 33
    return v1

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    throw v0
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

.method public final getP()Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;
    .locals 5

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x4b

    .line 5
    not-int v2, v1

    .line 6
    .line 7
    or-int/lit8 v3, v0, 0x4b

    .line 8
    and-int/2addr v2, v3

    .line 9
    .line 10
    shl-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    or-int v3, v2, v1

    .line 13
    .line 14
    shl-int/lit8 v3, v3, 0x1

    .line 15
    xor-int/2addr v1, v2

    .line 16
    sub-int/2addr v3, v1

    .line 17
    .line 18
    rem-int/lit16 v1, v3, 0x80

    .line 19
    .line 20
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 21
    .line 22
    rem-int/lit8 v3, v3, 0x2

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    if-nez v3, :cond_3

    .line 26
    .line 27
    iget-object v3, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->p_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    and-int/lit8 v1, v0, 0x6a

    .line 32
    .line 33
    or-int/lit8 v0, v0, 0x6a

    .line 34
    add-int/2addr v1, v0

    .line 35
    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    rem-int/lit16 v0, v1, 0x80

    .line 39
    .line 40
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 41
    .line 42
    rem-int/lit8 v1, v1, 0x2

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;->getDefaultInstance()Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    sget v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 51
    .line 52
    xor-int/lit8 v2, v1, 0xb

    .line 53
    .line 54
    and-int/lit8 v1, v1, 0xb

    .line 55
    .line 56
    shl-int/lit8 v1, v1, 0x1

    .line 57
    neg-int v1, v1

    .line 58
    neg-int v1, v1

    .line 59
    not-int v1, v1

    .line 60
    sub-int/2addr v2, v1

    .line 61
    .line 62
    add-int/lit8 v2, v2, -0x1

    .line 63
    .line 64
    rem-int/lit16 v1, v2, 0x80

    .line 65
    .line 66
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 67
    .line 68
    rem-int/lit8 v2, v2, 0x2

    .line 69
    .line 70
    if-nez v2, :cond_0

    .line 71
    .line 72
    const/16 v1, 0x11

    .line 73
    .line 74
    div-int/lit8 v1, v1, 0x0

    .line 75
    :cond_0
    return-object v0

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;->getDefaultInstance()Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 79
    throw v2

    .line 80
    .line 81
    :cond_2
    and-int/lit8 v0, v1, -0x1c

    .line 82
    not-int v2, v1

    .line 83
    .line 84
    const/16 v4, 0x1b

    .line 85
    and-int/2addr v2, v4

    .line 86
    or-int/2addr v0, v2

    .line 87
    and-int/2addr v1, v4

    .line 88
    .line 89
    shl-int/lit8 v1, v1, 0x1

    .line 90
    neg-int v1, v1

    .line 91
    neg-int v1, v1

    .line 92
    not-int v1, v1

    .line 93
    sub-int/2addr v0, v1

    .line 94
    .line 95
    add-int/lit8 v0, v0, -0x1

    .line 96
    .line 97
    rem-int/lit16 v0, v0, 0x80

    .line 98
    .line 99
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 100
    return-object v3

    .line 101
    :cond_3
    throw v2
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

.method public final getR()Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x1d

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1d

    .line 7
    add-int/2addr v1, v0

    .line 8
    .line 9
    rem-int/lit16 v0, v1, 0x80

    .line 10
    .line 11
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 12
    .line 13
    rem-int/lit8 v1, v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object v1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->r_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    or-int/lit8 v1, v0, 0x36

    .line 23
    .line 24
    shl-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    xor-int/lit8 v0, v0, 0x36

    .line 27
    sub-int/2addr v1, v0

    .line 28
    .line 29
    xor-int/lit8 v0, v1, -0x1

    .line 30
    .line 31
    shl-int/lit8 v1, v1, 0x1

    .line 32
    add-int/2addr v0, v1

    .line 33
    .line 34
    rem-int/lit16 v1, v0, 0x80

    .line 35
    .line 36
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 37
    .line 38
    rem-int/lit8 v0, v0, 0x2

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;->getDefaultInstance()Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    sget v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1f

    .line 49
    .line 50
    rem-int/lit16 v1, v1, 0x80

    .line 51
    .line 52
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 53
    return-object v0

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;->getDefaultInstance()Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 57
    throw v2

    .line 58
    .line 59
    :cond_1
    xor-int/lit8 v3, v0, 0x31

    .line 60
    .line 61
    and-int/lit8 v0, v0, 0x31

    .line 62
    .line 63
    shl-int/lit8 v0, v0, 0x1

    .line 64
    add-int/2addr v3, v0

    .line 65
    .line 66
    rem-int/lit16 v0, v3, 0x80

    .line 67
    .line 68
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 69
    .line 70
    rem-int/lit8 v3, v3, 0x2

    .line 71
    .line 72
    if-nez v3, :cond_2

    .line 73
    return-object v1

    .line 74
    :cond_2
    throw v2

    .line 75
    :cond_3
    throw v2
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

.method public final getS()Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x79

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x79

    .line 7
    or-int/2addr v0, v1

    .line 8
    neg-int v0, v0

    .line 9
    neg-int v0, v0

    .line 10
    .line 11
    xor-int v2, v1, v0

    .line 12
    and-int/2addr v0, v1

    .line 13
    .line 14
    shl-int/lit8 v0, v0, 0x1

    .line 15
    add-int/2addr v2, v0

    .line 16
    .line 17
    rem-int/lit16 v2, v2, 0x80

    .line 18
    .line 19
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->s_:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    xor-int/lit8 v0, v2, 0x61

    .line 26
    .line 27
    and-int/lit8 v1, v2, 0x61

    .line 28
    .line 29
    shl-int/lit8 v1, v1, 0x1

    .line 30
    add-int/2addr v0, v1

    .line 31
    .line 32
    rem-int/lit16 v1, v0, 0x80

    .line 33
    .line 34
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 35
    .line 36
    rem-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;->getDefaultInstance()Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;

    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;->getDefaultInstance()Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;

    .line 47
    const/4 v0, 0x0

    .line 48
    throw v0

    .line 49
    .line 50
    :cond_1
    or-int/lit8 v1, v2, 0x4d

    .line 51
    .line 52
    shl-int/lit8 v3, v1, 0x1

    .line 53
    .line 54
    and-int/lit8 v2, v2, 0x4d

    .line 55
    not-int v2, v2

    .line 56
    and-int/2addr v1, v2

    .line 57
    neg-int v1, v1

    .line 58
    not-int v1, v1

    .line 59
    sub-int/2addr v3, v1

    .line 60
    .line 61
    add-int/lit8 v3, v3, -0x1

    .line 62
    .line 63
    rem-int/lit16 v3, v3, 0x80

    .line 64
    .line 65
    sput v3, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 66
    return-object v0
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

.method public final getTo()D
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, -0x36

    .line 5
    not-int v2, v0

    .line 6
    .line 7
    and-int/lit8 v2, v2, 0x35

    .line 8
    or-int/2addr v1, v2

    .line 9
    .line 10
    and-int/lit8 v0, v0, 0x35

    .line 11
    .line 12
    shl-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    and-int v2, v1, v0

    .line 15
    or-int/2addr v0, v1

    .line 16
    add-int/2addr v2, v0

    .line 17
    .line 18
    rem-int/lit16 v0, v2, 0x80

    .line 19
    .line 20
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 21
    .line 22
    rem-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    iget-wide v0, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->to_:D

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/16 v2, 0x2e

    .line 29
    .line 30
    div-int/lit8 v2, v2, 0x0

    .line 31
    :cond_0
    return-wide v0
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

.method public final getVersion()I
    .locals 5

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x63

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 9
    .line 10
    iget v1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->version_:I

    .line 11
    .line 12
    and-int/lit8 v2, v0, -0xc

    .line 13
    not-int v3, v0

    .line 14
    .line 15
    const/16 v4, 0xb

    .line 16
    and-int/2addr v3, v4

    .line 17
    or-int/2addr v2, v3

    .line 18
    and-int/2addr v0, v4

    .line 19
    .line 20
    shl-int/lit8 v0, v0, 0x1

    .line 21
    add-int/2addr v2, v0

    .line 22
    .line 23
    rem-int/lit16 v2, v2, 0x80

    .line 24
    .line 25
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    return v1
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

.method public final hasA()Z
    .locals 5

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x59

    .line 5
    .line 6
    or-int/lit8 v2, v0, 0x59

    .line 7
    add-int/2addr v1, v2

    .line 8
    .line 9
    rem-int/lit16 v2, v1, 0x80

    .line 10
    .line 11
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 12
    .line 13
    rem-int/lit8 v1, v1, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object v1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->a_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 19
    const/4 v4, 0x1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    and-int/lit8 v1, v0, 0x53

    .line 24
    .line 25
    xor-int/lit8 v0, v0, 0x53

    .line 26
    or-int/2addr v0, v1

    .line 27
    .line 28
    or-int v2, v1, v0

    .line 29
    shl-int/2addr v2, v4

    .line 30
    xor-int/2addr v0, v1

    .line 31
    sub-int/2addr v2, v0

    .line 32
    .line 33
    rem-int/lit16 v0, v2, 0x80

    .line 34
    .line 35
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 36
    .line 37
    rem-int/lit8 v2, v2, 0x2

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    return v4

    .line 41
    :cond_0
    throw v3

    .line 42
    .line 43
    :cond_1
    xor-int/lit8 v0, v2, 0x65

    .line 44
    .line 45
    and-int/lit8 v1, v2, 0x65

    .line 46
    or-int/2addr v1, v0

    .line 47
    shl-int/2addr v1, v4

    .line 48
    neg-int v0, v0

    .line 49
    .line 50
    or-int v2, v1, v0

    .line 51
    shl-int/2addr v2, v4

    .line 52
    xor-int/2addr v0, v1

    .line 53
    sub-int/2addr v2, v0

    .line 54
    .line 55
    rem-int/lit16 v0, v2, 0x80

    .line 56
    .line 57
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 58
    .line 59
    rem-int/lit8 v2, v2, 0x2

    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    const/4 v0, 0x0

    .line 63
    return v0

    .line 64
    :cond_2
    throw v3

    .line 65
    :cond_3
    throw v3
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

.method public final hasAg()Z
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x67

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x67

    .line 7
    const/4 v3, 0x1

    .line 8
    shl-int/2addr v2, v3

    .line 9
    add-int/2addr v1, v2

    .line 10
    .line 11
    rem-int/lit16 v1, v1, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    iget-object v2, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->ag_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    and-int/lit8 v0, v1, -0x1c

    .line 20
    not-int v2, v1

    .line 21
    .line 22
    and-int/lit8 v2, v2, 0x1b

    .line 23
    or-int/2addr v0, v2

    .line 24
    .line 25
    and-int/lit8 v1, v1, 0x1b

    .line 26
    shl-int/2addr v1, v3

    .line 27
    not-int v1, v1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    sub-int/2addr v0, v3

    .line 30
    .line 31
    rem-int/lit16 v0, v0, 0x80

    .line 32
    .line 33
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 34
    .line 35
    xor-int/lit8 v1, v0, 0x7b

    .line 36
    .line 37
    and-int/lit8 v2, v0, 0x7b

    .line 38
    or-int/2addr v1, v2

    .line 39
    shl-int/2addr v1, v3

    .line 40
    .line 41
    and-int/lit8 v2, v0, -0x7c

    .line 42
    not-int v0, v0

    .line 43
    .line 44
    and-int/lit8 v0, v0, 0x7b

    .line 45
    or-int/2addr v0, v2

    .line 46
    sub-int/2addr v1, v0

    .line 47
    .line 48
    rem-int/lit16 v1, v1, 0x80

    .line 49
    .line 50
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 51
    return v3

    .line 52
    .line 53
    :cond_0
    xor-int/lit8 v1, v0, 0x2d

    .line 54
    .line 55
    and-int/lit8 v0, v0, 0x2d

    .line 56
    or-int/2addr v0, v1

    .line 57
    shl-int/2addr v0, v3

    .line 58
    neg-int v1, v1

    .line 59
    .line 60
    or-int v2, v0, v1

    .line 61
    shl-int/2addr v2, v3

    .line 62
    xor-int/2addr v0, v1

    .line 63
    sub-int/2addr v2, v0

    .line 64
    .line 65
    rem-int/lit16 v2, v2, 0x80

    .line 66
    .line 67
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 68
    const/4 v0, 0x0

    .line 69
    return v0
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

.method public final hasP()Z
    .locals 5

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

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
    const/4 v2, 0x1

    .line 12
    shl-int/2addr v0, v2

    .line 13
    add-int/2addr v1, v0

    .line 14
    .line 15
    rem-int/lit16 v0, v1, 0x80

    .line 16
    .line 17
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->p_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x43

    .line 29
    .line 30
    rem-int/lit16 v1, v0, 0x80

    .line 31
    .line 32
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 33
    .line 34
    rem-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    const/4 v0, 0x4

    .line 38
    div-int/2addr v0, v3

    .line 39
    :cond_0
    return v2

    .line 40
    .line 41
    :cond_1
    xor-int/lit8 v1, v0, 0x6f

    .line 42
    .line 43
    and-int/lit8 v4, v0, 0x6f

    .line 44
    or-int/2addr v1, v4

    .line 45
    shl-int/2addr v1, v2

    .line 46
    not-int v4, v4

    .line 47
    .line 48
    or-int/lit8 v0, v0, 0x6f

    .line 49
    and-int/2addr v0, v4

    .line 50
    neg-int v0, v0

    .line 51
    .line 52
    xor-int v4, v1, v0

    .line 53
    and-int/2addr v0, v1

    .line 54
    shl-int/2addr v0, v2

    .line 55
    add-int/2addr v4, v0

    .line 56
    .line 57
    rem-int/lit16 v4, v4, 0x80

    .line 58
    .line 59
    sput v4, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 60
    return v3

    .line 61
    :cond_2
    const/4 v0, 0x0

    .line 62
    throw v0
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

.method public final hasR()Z
    .locals 6

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x27

    .line 5
    not-int v2, v1

    .line 6
    .line 7
    or-int/lit8 v3, v0, 0x27

    .line 8
    and-int/2addr v2, v3

    .line 9
    const/4 v3, 0x1

    .line 10
    shl-int/2addr v1, v3

    .line 11
    neg-int v1, v1

    .line 12
    neg-int v1, v1

    .line 13
    not-int v1, v1

    .line 14
    sub-int/2addr v2, v1

    .line 15
    sub-int/2addr v2, v3

    .line 16
    .line 17
    rem-int/lit16 v1, v2, 0x80

    .line 18
    .line 19
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 20
    .line 21
    rem-int/lit8 v2, v2, 0x2

    .line 22
    const/4 v4, 0x0

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->r_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 27
    .line 28
    const/16 v5, 0x57

    .line 29
    div-int/2addr v5, v4

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    iget-object v2, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->r_:Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    :goto_0
    add-int/lit8 v1, v1, 0x5b

    .line 39
    .line 40
    rem-int/lit16 v1, v1, 0x80

    .line 41
    .line 42
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 43
    .line 44
    and-int/lit8 v0, v1, 0x4c

    .line 45
    .line 46
    or-int/lit8 v1, v1, 0x4c

    .line 47
    add-int/2addr v0, v1

    .line 48
    .line 49
    xor-int/lit8 v1, v0, -0x1

    .line 50
    shl-int/2addr v0, v3

    .line 51
    add-int/2addr v1, v0

    .line 52
    .line 53
    rem-int/lit16 v1, v1, 0x80

    .line 54
    .line 55
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 56
    return v3

    .line 57
    .line 58
    :cond_1
    xor-int/lit8 v1, v0, 0x3b

    .line 59
    .line 60
    and-int/lit8 v2, v0, 0x3b

    .line 61
    or-int/2addr v1, v2

    .line 62
    shl-int/2addr v1, v3

    .line 63
    not-int v2, v2

    .line 64
    .line 65
    or-int/lit8 v0, v0, 0x3b

    .line 66
    and-int/2addr v0, v2

    .line 67
    neg-int v0, v0

    .line 68
    .line 69
    xor-int v2, v1, v0

    .line 70
    and-int/2addr v0, v1

    .line 71
    shl-int/2addr v0, v3

    .line 72
    add-int/2addr v2, v0

    .line 73
    .line 74
    rem-int/lit16 v2, v2, 0x80

    .line 75
    .line 76
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 77
    return v4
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

.method public final hasS()Z
    .locals 6

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x69

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->s_:Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    and-int/lit8 v1, v0, 0x3b

    .line 17
    not-int v4, v1

    .line 18
    .line 19
    or-int/lit8 v5, v0, 0x3b

    .line 20
    and-int/2addr v4, v5

    .line 21
    shl-int/2addr v1, v3

    .line 22
    add-int/2addr v4, v1

    .line 23
    .line 24
    rem-int/lit16 v1, v4, 0x80

    .line 25
    .line 26
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 27
    .line 28
    rem-int/lit8 v4, v4, 0x2

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    .line 34
    :goto_0
    or-int/lit8 v1, v0, 0x69

    .line 35
    .line 36
    shl-int/lit8 v4, v1, 0x1

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x69

    .line 39
    not-int v0, v0

    .line 40
    and-int/2addr v0, v1

    .line 41
    neg-int v0, v0

    .line 42
    .line 43
    xor-int v1, v4, v0

    .line 44
    and-int/2addr v0, v4

    .line 45
    shl-int/2addr v0, v3

    .line 46
    add-int/2addr v1, v0

    .line 47
    .line 48
    rem-int/lit16 v0, v1, 0x80

    .line 49
    .line 50
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 51
    .line 52
    rem-int/lit8 v1, v1, 0x2

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    return v2

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    throw v0

    .line 58
    .line 59
    :cond_2
    and-int/lit8 v1, v0, 0x1

    .line 60
    xor-int/2addr v0, v3

    .line 61
    or-int/2addr v0, v1

    .line 62
    .line 63
    and-int v3, v1, v0

    .line 64
    or-int/2addr v0, v1

    .line 65
    add-int/2addr v3, v0

    .line 66
    .line 67
    rem-int/lit16 v0, v3, 0x80

    .line 68
    .line 69
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 70
    .line 71
    rem-int/lit8 v3, v3, 0x2

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    const/16 v0, 0x27

    .line 76
    div-int/2addr v0, v2

    .line 77
    :cond_3
    return v2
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
