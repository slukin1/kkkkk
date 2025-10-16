.class public final Lcom/iproov/sdk/import/new;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/iproov/sdk/import/int;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/import/new$do;
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private final GM:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final GN:I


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

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x5

    .line 5
    .line 6
    iput v0, p0, Lcom/iproov/sdk/import/new;->GN:I

    .line 7
    .line 8
    iput-object p1, p0, Lcom/iproov/sdk/import/new;->GM:Landroid/content/Context;

    .line 9
    return-void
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
.end method

.method private static synthetic FO([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/double;

    .line 6
    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    const/4 v1, 0x4

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    const-string v3, "r"

    .line 18
    .line 19
    .line 20
    filled-new-array {v0, v3, p0, v2}, [Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    .line 24
    const v3, 0x30c9535e

    .line 25
    .line 26
    .line 27
    const v4, -0x30c9535a    # -3.064768E9f

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3, v4, v1}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 31
    .line 32
    const/16 v1, 0xa

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    const-string v5, "a"

    .line 39
    .line 40
    .line 41
    filled-new-array {v0, v5, p0, v2}, [Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3, v4, v1}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 46
    const/4 v1, 0x1

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    const-string v5, "ag"

    .line 53
    .line 54
    .line 55
    filled-new-array {v0, v5, p0, v2}, [Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3, v4, v1}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 60
    .line 61
    const/16 v2, 0x9

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v5

    .line 66
    .line 67
    const-string v6, "g"

    .line 68
    .line 69
    .line 70
    filled-new-array {v0, v6, p0, v5}, [Ljava/lang/Object;

    .line 71
    move-result-object v5

    .line 72
    .line 73
    .line 74
    invoke-static {v5, v3, v4, v2}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 75
    .line 76
    const/16 v2, 0xb

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v5

    .line 81
    .line 82
    const-string v6, "p"

    .line 83
    .line 84
    .line 85
    filled-new-array {v0, v6, p0, v5}, [Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    .line 88
    .line 89
    invoke-static {v5, v3, v4, v2}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 97
    move-result v3

    .line 98
    .line 99
    .line 100
    const v4, -0x6da0f771

    .line 101
    .line 102
    .line 103
    const v5, 0x6da0f775

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/const/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 107
    move-result-object v2

    .line 108
    .line 109
    check-cast v2, Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 113
    move-result-wide v2

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    move-result-object v2

    .line 118
    .line 119
    const-string v3, "t0"

    .line 120
    .line 121
    .line 122
    filled-new-array {v0, v3, v2}, [Ljava/lang/Object;

    .line 123
    move-result-object v2

    .line 124
    .line 125
    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    move-result-wide v3

    .line 128
    long-to-int v3, v3

    .line 129
    .line 130
    .line 131
    const v4, 0x7294206

    .line 132
    .line 133
    .line 134
    const v5, -0x72941fa

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 141
    move-result-object v2

    .line 142
    .line 143
    .line 144
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 145
    move-result p0

    .line 146
    .line 147
    .line 148
    const v3, -0x24b4874e

    .line 149
    .line 150
    .line 151
    const v6, 0x24b48750

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v3, v6, p0}, Lcom/iproov/sdk/const/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 155
    move-result-object p0

    .line 156
    .line 157
    check-cast p0, Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 161
    move-result-wide v2

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    move-result-object p0

    .line 166
    .line 167
    const-string v2, "t"

    .line 168
    .line 169
    .line 170
    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    .line 171
    move-result-object p0

    .line 172
    .line 173
    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    move-result-wide v2

    .line 176
    long-to-int v2, v2

    .line 177
    .line 178
    .line 179
    invoke-static {p0, v4, v5, v2}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 180
    .line 181
    sget p0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 182
    .line 183
    and-int/lit8 v2, p0, 0x19

    .line 184
    .line 185
    xor-int/lit8 p0, p0, 0x19

    .line 186
    or-int/2addr p0, v2

    .line 187
    neg-int p0, p0

    .line 188
    neg-int p0, p0

    .line 189
    .line 190
    xor-int v3, v2, p0

    .line 191
    and-int/2addr p0, v2

    .line 192
    shl-int/2addr p0, v1

    .line 193
    add-int/2addr v3, p0

    .line 194
    .line 195
    rem-int/lit16 p0, v3, 0x80

    .line 196
    .line 197
    sput p0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 198
    .line 199
    rem-int/lit8 v3, v3, 0x2

    .line 200
    .line 201
    if-nez v3, :cond_0

    .line 202
    return-object v0

    .line 203
    :cond_0
    const/4 p0, 0x0

    .line 204
    throw p0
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

.method private static synthetic FP([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/import/new;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, [B

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    and-int/lit8 v3, v2, -0x7a

    .line 15
    not-int v4, v2

    .line 16
    .line 17
    const/16 v5, 0x79

    .line 18
    and-int/2addr v4, v5

    .line 19
    or-int/2addr v3, v4

    .line 20
    and-int/2addr v2, v5

    .line 21
    shl-int/2addr v2, v1

    .line 22
    .line 23
    xor-int v4, v3, v2

    .line 24
    and-int/2addr v2, v3

    .line 25
    shl-int/2addr v2, v1

    .line 26
    add-int/2addr v4, v2

    .line 27
    .line 28
    rem-int/lit16 v4, v4, 0x80

    .line 29
    .line 30
    sput v4, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;->parseFrom([B)Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    move-result-wide v2

    .line 43
    long-to-int v2, v2

    .line 44
    .line 45
    .line 46
    const v3, 0x1760440

    .line 47
    .line 48
    .line 49
    const v4, -0x1760440

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v3, v4, v2}, Lcom/iproov/sdk/utils/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;->getEventType()Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    const-string v2, "Received: "

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;->getEventType()Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;

    .line 72
    move-result-object v0

    .line 73
    const/4 v2, -0x1

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x2

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    sget v0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 80
    .line 81
    and-int/lit8 v5, v0, 0x27

    .line 82
    .line 83
    or-int/lit8 v0, v0, 0x27

    .line 84
    add-int/2addr v5, v0

    .line 85
    .line 86
    rem-int/lit16 v0, v5, 0x80

    .line 87
    .line 88
    sput v0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 89
    rem-int/2addr v5, v4

    .line 90
    .line 91
    if-nez v5, :cond_0

    .line 92
    move v0, v2

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    throw v3

    .line 95
    .line 96
    :cond_1
    sget-object v5, Lcom/iproov/sdk/import/new$do;->GO:[I

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 100
    move-result v0

    .line 101
    .line 102
    aget v0, v5, v0

    .line 103
    .line 104
    sget v5, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 105
    .line 106
    xor-int/lit8 v6, v5, 0x2b

    .line 107
    .line 108
    and-int/lit8 v5, v5, 0x2b

    .line 109
    or-int/2addr v5, v6

    .line 110
    shl-int/2addr v5, v1

    .line 111
    neg-int v6, v6

    .line 112
    .line 113
    and-int v7, v5, v6

    .line 114
    or-int/2addr v5, v6

    .line 115
    add-int/2addr v7, v5

    .line 116
    .line 117
    rem-int/lit16 v7, v7, 0x80

    .line 118
    .line 119
    sput v7, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 120
    .line 121
    :goto_0
    if-eq v0, v1, :cond_6

    .line 122
    .line 123
    if-eq v0, v4, :cond_5

    .line 124
    const/4 v5, 0x3

    .line 125
    .line 126
    if-eq v0, v5, :cond_4

    .line 127
    const/4 v2, 0x4

    .line 128
    .line 129
    if-eq v0, v2, :cond_3

    .line 130
    .line 131
    sget-object p0, Lcom/iproov/sdk/return/for$int;->INSTANCE:Lcom/iproov/sdk/return/for$int;

    .line 132
    .line 133
    sget v0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 134
    .line 135
    and-int/lit8 v2, v0, -0x22

    .line 136
    not-int v5, v0

    .line 137
    .line 138
    const/16 v6, 0x21

    .line 139
    and-int/2addr v5, v6

    .line 140
    or-int/2addr v2, v5

    .line 141
    and-int/2addr v0, v6

    .line 142
    shl-int/2addr v0, v1

    .line 143
    .line 144
    or-int v5, v2, v0

    .line 145
    .line 146
    shl-int/lit8 v1, v5, 0x1

    .line 147
    xor-int/2addr v0, v2

    .line 148
    sub-int/2addr v1, v0

    .line 149
    .line 150
    rem-int/lit16 v0, v1, 0x80

    .line 151
    .line 152
    sput v0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 153
    rem-int/2addr v1, v4

    .line 154
    .line 155
    if-nez v1, :cond_2

    .line 156
    return-object p0

    .line 157
    :cond_2
    throw v3

    .line 158
    .line 159
    .line 160
    :cond_3
    invoke-virtual {p0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;->getSerializedMessage()Lcom/google/protobuf/ByteString;

    .line 161
    move-result-object p0

    .line 162
    .line 163
    .line 164
    invoke-static {p0}, Lcom/iproov/sdk/network/model/proto/EdgeProgressUpdateOuterClass$EdgeProgressUpdate;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/iproov/sdk/network/model/proto/EdgeProgressUpdateOuterClass$EdgeProgressUpdate;

    .line 165
    move-result-object p0

    .line 166
    .line 167
    new-instance v0, Lcom/iproov/sdk/return/for$do;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/iproov/sdk/network/model/proto/EdgeProgressUpdateOuterClass$EdgeProgressUpdate;->getProgressPercent()I

    .line 171
    move-result p0

    .line 172
    .line 173
    .line 174
    invoke-direct {v0, p0}, Lcom/iproov/sdk/return/for$do;-><init>(I)V

    .line 175
    .line 176
    sget p0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 177
    .line 178
    and-int/lit8 v2, p0, 0x2e

    .line 179
    .line 180
    or-int/lit8 p0, p0, 0x2e

    .line 181
    add-int/2addr v2, p0

    .line 182
    sub-int/2addr v2, v1

    .line 183
    .line 184
    rem-int/lit16 v2, v2, 0x80

    .line 185
    .line 186
    sput v2, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 187
    return-object v0

    .line 188
    .line 189
    .line 190
    :cond_4
    invoke-virtual {p0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;->getSerializedMessage()Lcom/google/protobuf/ByteString;

    .line 191
    move-result-object p0

    .line 192
    .line 193
    .line 194
    invoke-static {p0}, Lcom/iproov/sdk/network/model/proto/EdgeAbortOuterClass$EdgeAbort;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/iproov/sdk/network/model/proto/EdgeAbortOuterClass$EdgeAbort;

    .line 195
    move-result-object p0

    .line 196
    .line 197
    new-instance v0, Lcom/iproov/sdk/return/for$if;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/iproov/sdk/network/model/proto/EdgeAbortOuterClass$EdgeAbort;->getInternalCode()Ljava/lang/String;

    .line 201
    move-result-object p0

    .line 202
    .line 203
    .line 204
    invoke-direct {v0, p0}, Lcom/iproov/sdk/return/for$if;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    sget p0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 207
    .line 208
    and-int/lit8 v1, p0, 0x54

    .line 209
    .line 210
    or-int/lit8 p0, p0, 0x54

    .line 211
    add-int/2addr v1, p0

    .line 212
    add-int/2addr v1, v2

    .line 213
    .line 214
    rem-int/lit16 v1, v1, 0x80

    .line 215
    .line 216
    sput v1, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 217
    return-object v0

    .line 218
    .line 219
    .line 220
    :cond_5
    invoke-virtual {p0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;->getSerializedMessage()Lcom/google/protobuf/ByteString;

    .line 221
    move-result-object v0

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, Lcom/iproov/sdk/network/model/proto/EdgeResultOuterClass$EdgeResult;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/iproov/sdk/network/model/proto/EdgeResultOuterClass$EdgeResult;

    .line 225
    move-result-object v0

    .line 226
    .line 227
    new-instance v2, Lcom/iproov/sdk/return/for$for;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;->getSequenceNumber()I

    .line 231
    move-result p0

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/iproov/sdk/network/model/proto/EdgeResultOuterClass$EdgeResult;->getPassed()Z

    .line 235
    move-result v3

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/iproov/sdk/network/model/proto/EdgeResultOuterClass$EdgeResult;->getUserFeedbackCode()Ljava/lang/String;

    .line 239
    move-result-object v0

    .line 240
    .line 241
    .line 242
    invoke-direct {v2, p0, v3, v0}, Lcom/iproov/sdk/return/for$for;-><init>(IZLjava/lang/String;)V

    .line 243
    .line 244
    sget p0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 245
    .line 246
    and-int/lit8 v0, p0, 0x11

    .line 247
    .line 248
    xor-int/lit8 p0, p0, 0x11

    .line 249
    or-int/2addr p0, v0

    .line 250
    .line 251
    xor-int v3, v0, p0

    .line 252
    and-int/2addr p0, v0

    .line 253
    shl-int/2addr p0, v1

    .line 254
    add-int/2addr v3, p0

    .line 255
    .line 256
    rem-int/lit16 v3, v3, 0x80

    .line 257
    .line 258
    sput v3, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 259
    return-object v2

    .line 260
    .line 261
    .line 262
    :cond_6
    invoke-virtual {p0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;->getSerializedMessage()Lcom/google/protobuf/ByteString;

    .line 263
    move-result-object v0

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, Lcom/iproov/sdk/network/model/proto/AckMessageOuterClass$AckMessage;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/iproov/sdk/network/model/proto/AckMessageOuterClass$AckMessage;

    .line 267
    move-result-object v0

    .line 268
    .line 269
    new-instance v1, Lcom/iproov/sdk/return/for$new;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;->getSequenceNumber()I

    .line 273
    move-result p0

    .line 274
    .line 275
    .line 276
    invoke-static {v0}, Lcom/iproov/sdk/import/new;->if(Lcom/iproov/sdk/network/model/proto/AckMessageOuterClass$AckMessage;)Lcom/iproov/sdk/return/do;

    .line 277
    move-result-object v2

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/iproov/sdk/network/model/proto/AckMessageOuterClass$AckMessage;->getSequenceResponse()I

    .line 281
    move-result v0

    .line 282
    .line 283
    .line 284
    invoke-direct {v1, p0, v2, v0}, Lcom/iproov/sdk/return/for$new;-><init>(ILcom/iproov/sdk/return/do;I)V

    .line 285
    .line 286
    sget p0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 287
    .line 288
    and-int/lit8 v0, p0, 0x7d

    .line 289
    .line 290
    or-int/lit8 p0, p0, 0x7d

    .line 291
    add-int/2addr v0, p0

    .line 292
    .line 293
    rem-int/lit16 v0, v0, 0x80

    .line 294
    .line 295
    sput v0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 296
    return-object v1
.end method

.method private static synthetic FQ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/network/model/proto/AckMessageOuterClass$AckMessage;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/iproov/sdk/network/model/proto/AckMessageOuterClass$AckMessage;->getPayload()Lcom/google/protobuf/Value;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/google/protobuf/Value;->getKindCase()Lcom/google/protobuf/Value$KindCase;

    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x1

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    sget v1, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 27
    .line 28
    or-int/lit8 v5, v1, 0x7

    .line 29
    shl-int/2addr v5, v4

    .line 30
    .line 31
    xor-int/lit8 v1, v1, 0x7

    .line 32
    sub-int/2addr v5, v1

    .line 33
    .line 34
    rem-int/lit16 v1, v5, 0x80

    .line 35
    .line 36
    sput v1, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 37
    rem-int/2addr v5, v3

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    const/4 v1, -0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    throw v2

    .line 43
    .line 44
    :cond_1
    sget-object v5, Lcom/iproov/sdk/import/new$do;->GR:[I

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    move-result v1

    .line 49
    .line 50
    aget v1, v5, v1

    .line 51
    .line 52
    sget v5, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 53
    .line 54
    and-int/lit8 v6, v5, 0x5b

    .line 55
    .line 56
    xor-int/lit8 v5, v5, 0x5b

    .line 57
    or-int/2addr v5, v6

    .line 58
    neg-int v5, v5

    .line 59
    neg-int v5, v5

    .line 60
    .line 61
    or-int v7, v6, v5

    .line 62
    shl-int/2addr v7, v4

    .line 63
    xor-int/2addr v5, v6

    .line 64
    sub-int/2addr v7, v5

    .line 65
    .line 66
    rem-int/lit16 v7, v7, 0x80

    .line 67
    .line 68
    sput v7, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 69
    .line 70
    :goto_0
    if-eq v1, v4, :cond_9

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    const/4 v5, 0x3

    .line 74
    .line 75
    if-eq v1, v5, :cond_5

    .line 76
    const/4 v0, 0x4

    .line 77
    .line 78
    if-eq v1, v0, :cond_3

    .line 79
    .line 80
    sget-object p0, Lcom/iproov/sdk/return/do$new;->INSTANCE:Lcom/iproov/sdk/return/do$new;

    .line 81
    .line 82
    sget v0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 83
    .line 84
    xor-int/lit8 v1, v0, 0x41

    .line 85
    .line 86
    and-int/lit8 v5, v0, 0x41

    .line 87
    or-int/2addr v1, v5

    .line 88
    shl-int/2addr v1, v4

    .line 89
    .line 90
    and-int/lit8 v4, v0, -0x42

    .line 91
    not-int v0, v0

    .line 92
    .line 93
    and-int/lit8 v0, v0, 0x41

    .line 94
    or-int/2addr v0, v4

    .line 95
    sub-int/2addr v1, v0

    .line 96
    .line 97
    rem-int/lit16 v0, v1, 0x80

    .line 98
    .line 99
    sput v0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 100
    rem-int/2addr v1, v3

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    return-object p0

    .line 104
    :cond_2
    throw v2

    .line 105
    .line 106
    :cond_3
    new-instance v0, Lcom/iproov/sdk/return/do$int;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/iproov/sdk/network/model/proto/AckMessageOuterClass$AckMessage;->getPayload()Lcom/google/protobuf/Value;

    .line 110
    move-result-object p0

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/google/protobuf/Value;->getStringValue()Ljava/lang/String;

    .line 114
    move-result-object p0

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, p0}, Lcom/iproov/sdk/return/do$int;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    sget p0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 120
    .line 121
    and-int/lit8 v1, p0, -0x2c

    .line 122
    not-int v5, p0

    .line 123
    .line 124
    and-int/lit8 v5, v5, 0x2b

    .line 125
    or-int/2addr v1, v5

    .line 126
    .line 127
    and-int/lit8 p0, p0, 0x2b

    .line 128
    shl-int/2addr p0, v4

    .line 129
    .line 130
    or-int v5, v1, p0

    .line 131
    .line 132
    shl-int/lit8 v4, v5, 0x1

    .line 133
    xor-int/2addr p0, v1

    .line 134
    sub-int/2addr v4, p0

    .line 135
    .line 136
    rem-int/lit16 p0, v4, 0x80

    .line 137
    .line 138
    sput p0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 139
    rem-int/2addr v4, v3

    .line 140
    .line 141
    if-eqz v4, :cond_4

    .line 142
    return-object v0

    .line 143
    :cond_4
    throw v2

    .line 144
    .line 145
    :cond_5
    new-instance v1, Lcom/iproov/sdk/return/do$for;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/iproov/sdk/network/model/proto/AckMessageOuterClass$AckMessage;->getPayload()Lcom/google/protobuf/Value;

    .line 149
    move-result-object p0

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/google/protobuf/Value;->getNumberValue()D

    .line 153
    move-result-wide v5

    .line 154
    .line 155
    .line 156
    invoke-direct {v1, v5, v6}, Lcom/iproov/sdk/return/do$for;-><init>(D)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160
    move-result-wide v5

    .line 161
    long-to-int p0, v5

    .line 162
    not-int v2, p0

    .line 163
    not-int v5, v2

    .line 164
    .line 165
    .line 166
    const v6, 0x7a6f0c3a

    .line 167
    and-int/2addr v5, v6

    .line 168
    .line 169
    .line 170
    const v7, -0x7a6f0c3b

    .line 171
    .line 172
    and-int v8, v2, v7

    .line 173
    or-int/2addr v5, v8

    .line 174
    .line 175
    and-int v8, v6, v2

    .line 176
    .line 177
    xor-int v9, v5, v8

    .line 178
    and-int/2addr v5, v8

    .line 179
    or-int/2addr v5, v9

    .line 180
    .line 181
    .line 182
    const v8, -0x76bb2558

    .line 183
    and-int/2addr v8, v5

    .line 184
    not-int v9, v5

    .line 185
    .line 186
    .line 187
    const v10, 0x76bb2557

    .line 188
    and-int/2addr v9, v10

    .line 189
    or-int/2addr v8, v9

    .line 190
    and-int/2addr v5, v10

    .line 191
    .line 192
    xor-int v9, v8, v5

    .line 193
    and-int/2addr v5, v8

    .line 194
    or-int/2addr v5, v9

    .line 195
    not-int v5, v5

    .line 196
    .line 197
    .line 198
    const v8, -0x8440829

    .line 199
    .line 200
    xor-int v9, v8, p0

    .line 201
    and-int/2addr v8, p0

    .line 202
    or-int/2addr v8, v9

    .line 203
    not-int v8, v8

    .line 204
    not-int v9, v8

    .line 205
    and-int/2addr v9, v5

    .line 206
    not-int v11, v5

    .line 207
    and-int/2addr v11, v8

    .line 208
    or-int/2addr v9, v11

    .line 209
    and-int/2addr v5, v8

    .line 210
    .line 211
    xor-int v8, v9, v5

    .line 212
    and-int/2addr v5, v9

    .line 213
    or-int/2addr v5, v8

    .line 214
    .line 215
    mul-int/lit16 v5, v5, 0x3dc

    .line 216
    .line 217
    .line 218
    const v8, -0x44dc976c

    .line 219
    .line 220
    and-int v9, v8, v5

    .line 221
    or-int/2addr v5, v8

    .line 222
    not-int v5, v5

    .line 223
    sub-int/2addr v9, v5

    .line 224
    sub-int/2addr v9, v4

    .line 225
    .line 226
    .line 227
    const v5, -0x20d39624

    .line 228
    .line 229
    xor-int v8, v9, v5

    .line 230
    .line 231
    and-int v11, v9, v5

    .line 232
    or-int/2addr v8, v11

    .line 233
    shl-int/2addr v8, v4

    .line 234
    .line 235
    .line 236
    const v11, 0x20d39623

    .line 237
    and-int/2addr v11, v9

    .line 238
    not-int v9, v9

    .line 239
    and-int/2addr v5, v9

    .line 240
    or-int/2addr v5, v11

    .line 241
    neg-int v5, v5

    .line 242
    .line 243
    or-int v9, v8, v5

    .line 244
    shl-int/2addr v9, v4

    .line 245
    xor-int/2addr v5, v8

    .line 246
    sub-int/2addr v9, v5

    .line 247
    .line 248
    and-int v5, v6, p0

    .line 249
    not-int v8, v5

    .line 250
    or-int/2addr p0, v6

    .line 251
    and-int/2addr p0, v8

    .line 252
    .line 253
    xor-int v6, p0, v5

    .line 254
    and-int/2addr p0, v5

    .line 255
    or-int/2addr p0, v6

    .line 256
    not-int v5, p0

    .line 257
    not-int v6, p0

    .line 258
    or-int/2addr p0, v6

    .line 259
    and-int/2addr p0, v5

    .line 260
    .line 261
    .line 262
    const v5, 0x4902145

    .line 263
    .line 264
    xor-int v6, v5, p0

    .line 265
    and-int/2addr p0, v5

    .line 266
    or-int/2addr p0, v6

    .line 267
    .line 268
    and-int v5, v2, v10

    .line 269
    not-int v6, v5

    .line 270
    or-int/2addr v2, v10

    .line 271
    and-int/2addr v2, v6

    .line 272
    .line 273
    xor-int v6, v2, v5

    .line 274
    and-int/2addr v2, v5

    .line 275
    or-int/2addr v2, v6

    .line 276
    .line 277
    xor-int v5, v2, v7

    .line 278
    and-int/2addr v2, v7

    .line 279
    or-int/2addr v2, v5

    .line 280
    not-int v5, v2

    .line 281
    not-int v6, v2

    .line 282
    or-int/2addr v2, v6

    .line 283
    and-int/2addr v2, v5

    .line 284
    not-int v5, v2

    .line 285
    and-int/2addr v5, p0

    .line 286
    not-int v6, p0

    .line 287
    and-int/2addr v6, v2

    .line 288
    or-int/2addr v5, v6

    .line 289
    and-int/2addr p0, v2

    .line 290
    .line 291
    xor-int v2, v5, p0

    .line 292
    and-int/2addr p0, v5

    .line 293
    or-int/2addr p0, v2

    .line 294
    .line 295
    mul-int/lit16 p0, p0, 0x3dc

    .line 296
    .line 297
    and-int v2, v9, p0

    .line 298
    not-int v5, v2

    .line 299
    or-int/2addr p0, v9

    .line 300
    and-int/2addr p0, v5

    .line 301
    shl-int/2addr v2, v4

    .line 302
    add-int/2addr p0, v2

    .line 303
    .line 304
    .line 305
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 306
    move-result-wide v5

    .line 307
    long-to-int v2, v5

    .line 308
    .line 309
    .line 310
    const v5, 0x47f5ebec

    .line 311
    .line 312
    and-int v6, v5, v2

    .line 313
    not-int v7, v6

    .line 314
    or-int/2addr v5, v2

    .line 315
    and-int/2addr v5, v7

    .line 316
    not-int v7, v2

    .line 317
    or-int/2addr v5, v6

    .line 318
    not-int v5, v5

    .line 319
    .line 320
    .line 321
    const v6, -0x7f2e1e20

    .line 322
    .line 323
    and-int v8, v7, v6

    .line 324
    not-int v9, v7

    .line 325
    .line 326
    .line 327
    const v10, 0x7f2e1e1f

    .line 328
    and-int/2addr v9, v10

    .line 329
    or-int/2addr v8, v9

    .line 330
    .line 331
    and-int v9, v7, v10

    .line 332
    .line 333
    xor-int v11, v8, v9

    .line 334
    and-int/2addr v8, v9

    .line 335
    or-int/2addr v8, v11

    .line 336
    not-int v8, v8

    .line 337
    not-int v9, v8

    .line 338
    and-int/2addr v9, v5

    .line 339
    not-int v11, v5

    .line 340
    and-int/2addr v11, v8

    .line 341
    or-int/2addr v9, v11

    .line 342
    and-int/2addr v5, v8

    .line 343
    .line 344
    xor-int v8, v9, v5

    .line 345
    and-int/2addr v5, v9

    .line 346
    or-int/2addr v5, v8

    .line 347
    .line 348
    mul-int/lit16 v5, v5, -0x710

    .line 349
    neg-int v5, v5

    .line 350
    neg-int v5, v5

    .line 351
    .line 352
    .line 353
    const v8, -0xb482e

    .line 354
    .line 355
    or-int v9, v8, v5

    .line 356
    shl-int/2addr v9, v4

    .line 357
    xor-int/2addr v5, v8

    .line 358
    sub-int/2addr v9, v5

    .line 359
    .line 360
    .line 361
    const v5, -0x380a1414

    .line 362
    .line 363
    xor-int v8, v5, v2

    .line 364
    and-int/2addr v5, v2

    .line 365
    or-int/2addr v5, v8

    .line 366
    not-int v5, v5

    .line 367
    not-int v8, v2

    .line 368
    .line 369
    or-int v11, v7, v2

    .line 370
    and-int/2addr v8, v11

    .line 371
    .line 372
    .line 373
    const v11, -0x47f5ebed

    .line 374
    .line 375
    and-int v12, v8, v11

    .line 376
    not-int v13, v12

    .line 377
    or-int/2addr v8, v11

    .line 378
    and-int/2addr v8, v13

    .line 379
    .line 380
    xor-int v13, v8, v12

    .line 381
    and-int/2addr v8, v12

    .line 382
    or-int/2addr v8, v13

    .line 383
    .line 384
    xor-int v12, v8, v10

    .line 385
    and-int/2addr v8, v10

    .line 386
    or-int/2addr v8, v12

    .line 387
    not-int v10, v8

    .line 388
    not-int v12, v8

    .line 389
    or-int/2addr v8, v12

    .line 390
    and-int/2addr v8, v10

    .line 391
    .line 392
    xor-int v10, v5, v8

    .line 393
    and-int/2addr v5, v8

    .line 394
    or-int/2addr v5, v10

    .line 395
    .line 396
    mul-int/lit16 v5, v5, 0x388

    .line 397
    neg-int v5, v5

    .line 398
    neg-int v5, v5

    .line 399
    .line 400
    xor-int v8, v9, v5

    .line 401
    .line 402
    and-int v10, v9, v5

    .line 403
    or-int/2addr v8, v10

    .line 404
    shl-int/2addr v8, v4

    .line 405
    not-int v10, v5

    .line 406
    and-int/2addr v10, v9

    .line 407
    not-int v9, v9

    .line 408
    and-int/2addr v5, v9

    .line 409
    or-int/2addr v5, v10

    .line 410
    neg-int v5, v5

    .line 411
    .line 412
    xor-int v9, v8, v5

    .line 413
    and-int/2addr v5, v8

    .line 414
    .line 415
    shl-int/lit8 v4, v5, 0x1

    .line 416
    add-int/2addr v9, v4

    .line 417
    .line 418
    xor-int v4, v6, v2

    .line 419
    and-int/2addr v2, v6

    .line 420
    .line 421
    xor-int v5, v4, v2

    .line 422
    and-int/2addr v2, v4

    .line 423
    or-int/2addr v2, v5

    .line 424
    not-int v2, v2

    .line 425
    .line 426
    const/high16 v4, -0x80000000

    .line 427
    .line 428
    and-int v5, v4, v2

    .line 429
    not-int v6, v5

    .line 430
    or-int/2addr v2, v4

    .line 431
    and-int/2addr v2, v6

    .line 432
    .line 433
    xor-int v4, v2, v5

    .line 434
    and-int/2addr v2, v5

    .line 435
    or-int/2addr v2, v4

    .line 436
    .line 437
    and-int v4, v7, v11

    .line 438
    not-int v5, v4

    .line 439
    .line 440
    or-int v6, v7, v11

    .line 441
    and-int/2addr v5, v6

    .line 442
    .line 443
    xor-int v6, v5, v4

    .line 444
    and-int/2addr v4, v5

    .line 445
    or-int/2addr v4, v6

    .line 446
    not-int v4, v4

    .line 447
    .line 448
    and-int v5, v2, v4

    .line 449
    not-int v6, v5

    .line 450
    or-int/2addr v2, v4

    .line 451
    and-int/2addr v2, v6

    .line 452
    .line 453
    xor-int v4, v2, v5

    .line 454
    and-int/2addr v2, v5

    .line 455
    or-int/2addr v2, v4

    .line 456
    .line 457
    mul-int/lit16 v2, v2, 0x388

    .line 458
    neg-int v2, v2

    .line 459
    neg-int v2, v2

    .line 460
    not-int v2, v2

    .line 461
    neg-int v2, v2

    .line 462
    not-int v2, v2

    .line 463
    sub-int/2addr v9, v2

    .line 464
    sub-int/2addr v9, v3

    .line 465
    .line 466
    if-le p0, v9, :cond_6

    .line 467
    .line 468
    const/16 p0, 0x5e

    .line 469
    div-int/2addr p0, v0

    .line 470
    :cond_6
    return-object v1

    .line 471
    .line 472
    :cond_7
    new-instance v0, Lcom/iproov/sdk/return/do$if;

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0}, Lcom/iproov/sdk/network/model/proto/AckMessageOuterClass$AckMessage;->getPayload()Lcom/google/protobuf/Value;

    .line 476
    move-result-object p0

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0}, Lcom/google/protobuf/Value;->getBoolValue()Z

    .line 480
    move-result p0

    .line 481
    .line 482
    .line 483
    invoke-direct {v0, p0}, Lcom/iproov/sdk/return/do$if;-><init>(Z)V

    .line 484
    .line 485
    sget p0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 486
    .line 487
    and-int/lit8 v1, p0, 0x45

    .line 488
    .line 489
    xor-int/lit8 p0, p0, 0x45

    .line 490
    or-int/2addr p0, v1

    .line 491
    neg-int p0, p0

    .line 492
    neg-int p0, p0

    .line 493
    .line 494
    and-int v4, v1, p0

    .line 495
    or-int/2addr p0, v1

    .line 496
    add-int/2addr v4, p0

    .line 497
    .line 498
    rem-int/lit16 p0, v4, 0x80

    .line 499
    .line 500
    sput p0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 501
    rem-int/2addr v4, v3

    .line 502
    .line 503
    if-nez v4, :cond_8

    .line 504
    return-object v0

    .line 505
    :cond_8
    throw v2

    .line 506
    .line 507
    :cond_9
    new-instance v1, Lcom/iproov/sdk/return/do$do;

    .line 508
    .line 509
    sget-object v2, Lcom/iproov/sdk/native/new;->INSTANCE:Lcom/iproov/sdk/native/new;

    .line 510
    .line 511
    .line 512
    invoke-virtual {p0}, Lcom/iproov/sdk/network/model/proto/AckMessageOuterClass$AckMessage;->getPayload()Lcom/google/protobuf/Value;

    .line 513
    move-result-object p0

    .line 514
    .line 515
    .line 516
    invoke-virtual {p0}, Lcom/google/protobuf/Value;->getStructValue()Lcom/google/protobuf/Struct;

    .line 517
    move-result-object p0

    .line 518
    .line 519
    .line 520
    invoke-static {p0}, Lcom/iproov/sdk/native/new;->new(Lcom/google/protobuf/Struct;)Lorg/json/JSONObject;

    .line 521
    move-result-object p0

    .line 522
    .line 523
    .line 524
    invoke-direct {v1, p0}, Lcom/iproov/sdk/return/do$do;-><init>(Lorg/json/JSONObject;)V

    .line 525
    .line 526
    sget p0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 527
    .line 528
    and-int/lit8 v2, p0, 0x4d

    .line 529
    .line 530
    xor-int/lit8 p0, p0, 0x4d

    .line 531
    or-int/2addr p0, v2

    .line 532
    add-int/2addr v2, p0

    .line 533
    .line 534
    rem-int/lit16 p0, v2, 0x80

    .line 535
    .line 536
    sput p0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 537
    rem-int/2addr v2, v3

    .line 538
    .line 539
    if-nez v2, :cond_a

    .line 540
    .line 541
    const/16 p0, 0x1c

    .line 542
    div-int/2addr p0, v0

    .line 543
    :cond_a
    return-object v1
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

.method private static synthetic FR([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/return/new$int;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    or-int/lit8 v2, v1, 0x4

    .line 10
    .line 11
    shl-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    xor-int/lit8 v1, v1, 0x4

    .line 14
    sub-int/2addr v2, v1

    .line 15
    .line 16
    add-int/lit8 v2, v2, -0x1

    .line 17
    .line 18
    rem-int/lit16 v2, v2, 0x80

    .line 19
    .line 20
    sput v2, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientAbortOuterClass$ClientAbort;->newBuilder()Lcom/iproov/sdk/network/model/proto/ClientAbortOuterClass$ClientAbort$for;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 32
    move-result p0

    .line 33
    .line 34
    .line 35
    const v3, -0x15480ca3

    .line 36
    .line 37
    .line 38
    const v4, 0x15480ca3

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3, v4, p0}, Lcom/iproov/sdk/return/new$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0}, Lcom/iproov/sdk/network/model/proto/ClientAbortOuterClass$ClientAbort$for;->return(Ljava/lang/String;)Lcom/iproov/sdk/network/model/proto/ClientAbortOuterClass$ClientAbort$for;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientAbortOuterClass$ClientAbort;

    .line 55
    .line 56
    sget v1, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 57
    .line 58
    xor-int/lit8 v2, v1, 0x4b

    .line 59
    .line 60
    and-int/lit8 v1, v1, 0x4b

    .line 61
    .line 62
    shl-int/lit8 v1, v1, 0x1

    .line 63
    add-int/2addr v2, v1

    .line 64
    .line 65
    rem-int/lit16 v1, v2, 0x80

    .line 66
    .line 67
    sput v1, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 68
    .line 69
    rem-int/lit8 v2, v2, 0x2

    .line 70
    .line 71
    if-nez v2, :cond_0

    .line 72
    .line 73
    const/16 v1, 0x3f

    .line 74
    div-int/2addr v1, v0

    .line 75
    :cond_0
    return-object p0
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

.method private static synthetic FS([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/return/new$if;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x55

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x55

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0x1

    .line 14
    add-int/2addr v1, v0

    .line 15
    .line 16
    rem-int/lit16 v0, v1, 0x80

    .line 17
    .line 18
    sput v0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    rem-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    .line 23
    const v0, -0x6b84dcd9

    .line 24
    .line 25
    .line 26
    const v2, 0x6b84dcda

    .line 27
    .line 28
    .line 29
    const v3, 0x64bd7ac4

    .line 30
    .line 31
    .line 32
    const v4, -0x64bd7ac4

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    .line 37
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 42
    move-result p0

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v4, v3, p0}, Lcom/iproov/sdk/return/new$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    check-cast p0, Lcom/iproov/sdk/while/int$for;

    .line 49
    .line 50
    .line 51
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    move-result-wide v3

    .line 57
    long-to-int v1, v3

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v2, v0, v1}, Lcom/iproov/sdk/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    .line 64
    return-object p0

    .line 65
    .line 66
    .line 67
    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 72
    move-result p0

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v4, v3, p0}, Lcom/iproov/sdk/return/new$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    check-cast p0, Lcom/iproov/sdk/while/int$for;

    .line 79
    .line 80
    .line 81
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    move-result-wide v3

    .line 87
    long-to-int v1, v3

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v2, v0, v1}, Lcom/iproov/sdk/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    .line 93
    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    .line 94
    const/4 p0, 0x0

    .line 95
    throw p0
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

.method private static synthetic FT([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/return/new$for;

    .line 6
    .line 7
    new-instance v1, Lorg/json/JSONArray;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 11
    .line 12
    .line 13
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 18
    move-result v3

    .line 19
    .line 20
    .line 21
    const v4, 0x667d9c16

    .line 22
    .line 23
    .line 24
    const v5, -0x667d9c15

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/return/new$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    check-cast v2, Lcom/iproov/sdk/core/do;

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Lcom/iproov/sdk/core/do;->cI()[Lcom/iproov/sdk/int/for;

    .line 34
    move-result-object v2

    .line 35
    array-length v3, v2

    .line 36
    .line 37
    sget v6, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 38
    .line 39
    and-int/lit8 v7, v6, 0x31

    .line 40
    .line 41
    or-int/lit8 v6, v6, 0x31

    .line 42
    add-int/2addr v7, v6

    .line 43
    .line 44
    rem-int/lit16 v7, v7, 0x80

    .line 45
    .line 46
    sput v7, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 47
    move v6, v0

    .line 48
    .line 49
    :goto_0
    if-ge v6, v3, :cond_1

    .line 50
    .line 51
    sget v7, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 52
    .line 53
    and-int/lit8 v8, v7, 0x6b

    .line 54
    not-int v9, v8

    .line 55
    .line 56
    or-int/lit8 v7, v7, 0x6b

    .line 57
    and-int/2addr v7, v9

    .line 58
    .line 59
    shl-int/lit8 v8, v8, 0x1

    .line 60
    neg-int v8, v8

    .line 61
    neg-int v8, v8

    .line 62
    .line 63
    xor-int v9, v7, v8

    .line 64
    and-int/2addr v7, v8

    .line 65
    .line 66
    shl-int/lit8 v7, v7, 0x1

    .line 67
    add-int/2addr v9, v7

    .line 68
    .line 69
    rem-int/lit16 v7, v9, 0x80

    .line 70
    .line 71
    sput v7, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 72
    .line 73
    rem-int/lit8 v9, v9, 0x2

    .line 74
    .line 75
    if-nez v9, :cond_0

    .line 76
    .line 77
    aget-object v7, v2, v6

    .line 78
    .line 79
    add-int/lit16 v6, v6, 0x9a

    .line 80
    .line 81
    and-int/lit8 v8, v6, -0x22

    .line 82
    .line 83
    or-int/lit8 v6, v6, -0x22

    .line 84
    add-int/2addr v8, v6

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    move-result-object v6

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 92
    move v6, v8

    .line 93
    goto :goto_1

    .line 94
    .line 95
    :cond_0
    aget-object v7, v2, v6

    .line 96
    .line 97
    xor-int/lit8 v8, v6, 0x1

    .line 98
    .line 99
    and-int/lit8 v9, v6, 0x1

    .line 100
    or-int/2addr v8, v9

    .line 101
    .line 102
    shl-int/lit8 v8, v8, 0x1

    .line 103
    .line 104
    and-int/lit8 v9, v6, -0x2

    .line 105
    not-int v6, v6

    .line 106
    .line 107
    and-int/lit8 v6, v6, 0x1

    .line 108
    or-int/2addr v6, v9

    .line 109
    neg-int v6, v6

    .line 110
    .line 111
    or-int v9, v8, v6

    .line 112
    .line 113
    shl-int/lit8 v9, v9, 0x1

    .line 114
    xor-int/2addr v6, v8

    .line 115
    sub-int/2addr v9, v6

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    move-result-object v6

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 123
    move v6, v9

    .line 124
    .line 125
    :goto_1
    sget v7, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 126
    .line 127
    or-int/lit8 v8, v7, 0x2c

    .line 128
    .line 129
    shl-int/lit8 v8, v8, 0x1

    .line 130
    .line 131
    xor-int/lit8 v7, v7, 0x2c

    .line 132
    sub-int/2addr v8, v7

    .line 133
    .line 134
    add-int/lit8 v8, v8, -0x1

    .line 135
    .line 136
    rem-int/lit16 v8, v8, 0x80

    .line 137
    .line 138
    sput v8, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 139
    goto :goto_0

    .line 140
    .line 141
    .line 142
    :cond_1
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 143
    move-result-object v2

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 147
    move-result v3

    .line 148
    .line 149
    .line 150
    const v6, -0x61ecc1f5

    .line 151
    .line 152
    .line 153
    const v7, 0x61ecc1f5

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v6, v7, v3}, Lcom/iproov/sdk/return/new$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 157
    move-result-object v2

    .line 158
    .line 159
    check-cast v2, Lorg/json/JSONObject;

    .line 160
    .line 161
    const-string v3, "supported_assurance_types"

    .line 162
    .line 163
    .line 164
    filled-new-array {v2, v3, v1}, [Ljava/lang/Object;

    .line 165
    move-result-object v1

    .line 166
    .line 167
    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    move-result-wide v2

    .line 170
    long-to-int v2, v2

    .line 171
    .line 172
    .line 173
    const v3, 0x7294206

    .line 174
    .line 175
    .line 176
    const v8, -0x72941fa

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v3, v8, v2}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 183
    move-result-object v1

    .line 184
    .line 185
    .line 186
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 187
    move-result v2

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v6, v7, v2}, Lcom/iproov/sdk/return/new$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 191
    move-result-object v1

    .line 192
    .line 193
    check-cast v1, Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 197
    move-result-object v2

    .line 198
    .line 199
    .line 200
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 201
    move-result v9

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v4, v5, v9}, Lcom/iproov/sdk/return/new$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 205
    move-result-object v2

    .line 206
    .line 207
    check-cast v2, Lcom/iproov/sdk/core/do;

    .line 208
    .line 209
    .line 210
    invoke-interface {v2}, Lcom/iproov/sdk/core/do;->cG()[I

    .line 211
    move-result-object v2

    .line 212
    .line 213
    .line 214
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 215
    move-result-object v2

    .line 216
    .line 217
    .line 218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 219
    move-result-wide v9

    .line 220
    long-to-int v9, v9

    .line 221
    .line 222
    .line 223
    const v10, -0x3b8972dc

    .line 224
    .line 225
    .line 226
    const v11, 0x3b8972f5

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v10, v11, v9}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 230
    move-result-object v2

    .line 231
    .line 232
    check-cast v2, Lorg/json/JSONArray;

    .line 233
    .line 234
    const-string v9, "avs"

    .line 235
    .line 236
    .line 237
    filled-new-array {v1, v9, v2}, [Ljava/lang/Object;

    .line 238
    move-result-object v1

    .line 239
    .line 240
    .line 241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 242
    move-result-wide v9

    .line 243
    long-to-int v2, v9

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v3, v8, v2}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 250
    move-result-object v1

    .line 251
    .line 252
    .line 253
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 254
    move-result v2

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v6, v7, v2}, Lcom/iproov/sdk/return/new$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 258
    move-result-object v1

    .line 259
    .line 260
    check-cast v1, Lorg/json/JSONObject;

    .line 261
    .line 262
    .line 263
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 264
    move-result-object v2

    .line 265
    .line 266
    .line 267
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 268
    move-result v9

    .line 269
    .line 270
    .line 271
    invoke-static {v2, v4, v5, v9}, Lcom/iproov/sdk/return/new$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 272
    move-result-object v2

    .line 273
    .line 274
    check-cast v2, Lcom/iproov/sdk/core/do;

    .line 275
    .line 276
    .line 277
    invoke-interface {v2}, Lcom/iproov/sdk/core/do;->cH()[Ljava/lang/String;

    .line 278
    move-result-object v2

    .line 279
    .line 280
    .line 281
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 282
    move-result-object v2

    .line 283
    .line 284
    .line 285
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 286
    move-result-wide v9

    .line 287
    long-to-int v9, v9

    .line 288
    .line 289
    .line 290
    const v10, 0x38b02c8b

    .line 291
    .line 292
    .line 293
    const v11, -0x38b02c85

    .line 294
    .line 295
    .line 296
    invoke-static {v2, v10, v11, v9}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 297
    move-result-object v2

    .line 298
    .line 299
    check-cast v2, Lorg/json/JSONArray;

    .line 300
    .line 301
    const-string v9, "supported_codecs"

    .line 302
    .line 303
    .line 304
    filled-new-array {v1, v9, v2}, [Ljava/lang/Object;

    .line 305
    move-result-object v1

    .line 306
    .line 307
    .line 308
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 309
    move-result-wide v9

    .line 310
    long-to-int v2, v9

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v3, v8, v2}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 317
    move-result-object v1

    .line 318
    .line 319
    .line 320
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 321
    move-result v2

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v6, v7, v2}, Lcom/iproov/sdk/return/new$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 325
    move-result-object v1

    .line 326
    .line 327
    check-cast v1, Lorg/json/JSONObject;

    .line 328
    .line 329
    .line 330
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 331
    move-result-object v2

    .line 332
    .line 333
    .line 334
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 335
    move-result v9

    .line 336
    .line 337
    .line 338
    invoke-static {v2, v4, v5, v9}, Lcom/iproov/sdk/return/new$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 339
    move-result-object v2

    .line 340
    .line 341
    check-cast v2, Lcom/iproov/sdk/core/do;

    .line 342
    .line 343
    .line 344
    invoke-interface {v2}, Lcom/iproov/sdk/core/do;->cJ()I

    .line 345
    move-result v2

    .line 346
    .line 347
    .line 348
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    move-result-object v2

    .line 350
    .line 351
    const-string v9, "dal"

    .line 352
    .line 353
    .line 354
    filled-new-array {v1, v9, v2}, [Ljava/lang/Object;

    .line 355
    move-result-object v1

    .line 356
    .line 357
    .line 358
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 359
    move-result-wide v9

    .line 360
    long-to-int v2, v9

    .line 361
    .line 362
    .line 363
    invoke-static {v1, v3, v8, v2}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 367
    move-result-object v1

    .line 368
    .line 369
    .line 370
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 371
    move-result v2

    .line 372
    .line 373
    .line 374
    invoke-static {v1, v6, v7, v2}, Lcom/iproov/sdk/return/new$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 375
    move-result-object v1

    .line 376
    .line 377
    check-cast v1, Lorg/json/JSONObject;

    .line 378
    .line 379
    .line 380
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 381
    move-result-object v2

    .line 382
    .line 383
    .line 384
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 385
    move-result v9

    .line 386
    .line 387
    .line 388
    invoke-static {v2, v4, v5, v9}, Lcom/iproov/sdk/return/new$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 389
    move-result-object v2

    .line 390
    .line 391
    check-cast v2, Lcom/iproov/sdk/core/do;

    .line 392
    .line 393
    .line 394
    invoke-interface {v2}, Lcom/iproov/sdk/core/do;->cL()Z

    .line 395
    move-result v2

    .line 396
    .line 397
    .line 398
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 399
    move-result-object v2

    .line 400
    .line 401
    const-string v9, "tablet"

    .line 402
    .line 403
    .line 404
    filled-new-array {v1, v9, v2}, [Ljava/lang/Object;

    .line 405
    move-result-object v1

    .line 406
    .line 407
    .line 408
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 409
    move-result-wide v9

    .line 410
    long-to-int v2, v9

    .line 411
    .line 412
    .line 413
    invoke-static {v1, v3, v8, v2}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 417
    move-result-object v1

    .line 418
    .line 419
    .line 420
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 421
    move-result v2

    .line 422
    .line 423
    .line 424
    invoke-static {v1, v6, v7, v2}, Lcom/iproov/sdk/return/new$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 425
    move-result-object v1

    .line 426
    .line 427
    check-cast v1, Lorg/json/JSONObject;

    .line 428
    .line 429
    .line 430
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 431
    move-result-object v2

    .line 432
    .line 433
    .line 434
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 435
    move-result v9

    .line 436
    .line 437
    .line 438
    invoke-static {v2, v4, v5, v9}, Lcom/iproov/sdk/return/new$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 439
    move-result-object v2

    .line 440
    .line 441
    check-cast v2, Lcom/iproov/sdk/core/do;

    .line 442
    .line 443
    .line 444
    invoke-interface {v2}, Lcom/iproov/sdk/core/do;->cK()Ljava/lang/Boolean;

    .line 445
    move-result-object v2

    .line 446
    .line 447
    const-string v9, "folded"

    .line 448
    .line 449
    .line 450
    filled-new-array {v1, v9, v2}, [Ljava/lang/Object;

    .line 451
    move-result-object v1

    .line 452
    .line 453
    .line 454
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 455
    move-result-wide v9

    .line 456
    long-to-int v2, v9

    .line 457
    .line 458
    .line 459
    invoke-static {v1, v3, v8, v2}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 463
    move-result-object v1

    .line 464
    .line 465
    .line 466
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 467
    move-result v2

    .line 468
    .line 469
    .line 470
    invoke-static {v1, v6, v7, v2}, Lcom/iproov/sdk/return/new$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 471
    move-result-object v1

    .line 472
    .line 473
    check-cast v1, Lorg/json/JSONObject;

    .line 474
    .line 475
    .line 476
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 477
    move-result-object v2

    .line 478
    .line 479
    .line 480
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 481
    move-result v9

    .line 482
    .line 483
    .line 484
    invoke-static {v2, v4, v5, v9}, Lcom/iproov/sdk/return/new$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 485
    move-result-object v2

    .line 486
    .line 487
    check-cast v2, Lcom/iproov/sdk/core/do;

    .line 488
    .line 489
    .line 490
    invoke-interface {v2}, Lcom/iproov/sdk/core/do;->cO()Lcom/iproov/sdk/const/return;

    .line 491
    move-result-object v2

    .line 492
    .line 493
    .line 494
    invoke-static {v2}, Lcom/iproov/sdk/bridge/OptionsBridge;->toJsonForAnalytics(Lcom/iproov/sdk/const/return;)Lorg/json/JSONObject;

    .line 495
    move-result-object v2

    .line 496
    .line 497
    const-string v9, "opt"

    .line 498
    .line 499
    .line 500
    filled-new-array {v1, v9, v2}, [Ljava/lang/Object;

    .line 501
    move-result-object v1

    .line 502
    .line 503
    .line 504
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 505
    move-result-wide v9

    .line 506
    long-to-int v2, v9

    .line 507
    .line 508
    .line 509
    invoke-static {v1, v3, v8, v2}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 513
    move-result-object v1

    .line 514
    .line 515
    .line 516
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 517
    move-result v2

    .line 518
    .line 519
    .line 520
    invoke-static {v1, v4, v5, v2}, Lcom/iproov/sdk/return/new$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 521
    move-result-object v1

    .line 522
    .line 523
    check-cast v1, Lcom/iproov/sdk/core/do;

    .line 524
    .line 525
    .line 526
    invoke-interface {v1}, Lcom/iproov/sdk/core/do;->cC()Ljava/lang/String;

    .line 527
    move-result-object v1

    .line 528
    .line 529
    if-eqz v1, :cond_3

    .line 530
    .line 531
    sget v1, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 532
    .line 533
    xor-int/lit8 v2, v1, 0x8

    .line 534
    .line 535
    and-int/lit8 v1, v1, 0x8

    .line 536
    .line 537
    shl-int/lit8 v1, v1, 0x1

    .line 538
    add-int/2addr v2, v1

    .line 539
    .line 540
    xor-int/lit8 v1, v2, -0x1

    .line 541
    .line 542
    shl-int/lit8 v2, v2, 0x1

    .line 543
    add-int/2addr v1, v2

    .line 544
    .line 545
    rem-int/lit16 v2, v1, 0x80

    .line 546
    .line 547
    sput v2, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 548
    .line 549
    rem-int/lit8 v1, v1, 0x2

    .line 550
    .line 551
    const-string v2, "pky"

    .line 552
    .line 553
    if-nez v1, :cond_2

    .line 554
    .line 555
    .line 556
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 557
    move-result-object v1

    .line 558
    .line 559
    .line 560
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 561
    move-result v9

    .line 562
    .line 563
    .line 564
    invoke-static {v1, v6, v7, v9}, Lcom/iproov/sdk/return/new$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 565
    move-result-object v1

    .line 566
    .line 567
    check-cast v1, Lorg/json/JSONObject;

    .line 568
    .line 569
    .line 570
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 571
    move-result-object v9

    .line 572
    .line 573
    .line 574
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 575
    move-result v10

    .line 576
    .line 577
    .line 578
    invoke-static {v9, v4, v5, v10}, Lcom/iproov/sdk/return/new$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 579
    move-result-object v9

    .line 580
    .line 581
    check-cast v9, Lcom/iproov/sdk/core/do;

    .line 582
    .line 583
    .line 584
    invoke-interface {v9}, Lcom/iproov/sdk/core/do;->cC()Ljava/lang/String;

    .line 585
    move-result-object v9

    .line 586
    .line 587
    .line 588
    filled-new-array {v1, v2, v9}, [Ljava/lang/Object;

    .line 589
    move-result-object v1

    .line 590
    .line 591
    .line 592
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 593
    move-result-wide v9

    .line 594
    long-to-int v2, v9

    .line 595
    .line 596
    .line 597
    invoke-static {v1, v3, v8, v2}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 598
    const/4 v1, 0x3

    .line 599
    div-int/2addr v1, v0

    .line 600
    goto :goto_2

    .line 601
    .line 602
    .line 603
    :cond_2
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 604
    move-result-object v0

    .line 605
    .line 606
    .line 607
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 608
    move-result v1

    .line 609
    .line 610
    .line 611
    invoke-static {v0, v6, v7, v1}, Lcom/iproov/sdk/return/new$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 612
    move-result-object v0

    .line 613
    .line 614
    check-cast v0, Lorg/json/JSONObject;

    .line 615
    .line 616
    .line 617
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 618
    move-result-object v1

    .line 619
    .line 620
    .line 621
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 622
    move-result v9

    .line 623
    .line 624
    .line 625
    invoke-static {v1, v4, v5, v9}, Lcom/iproov/sdk/return/new$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 626
    move-result-object v1

    .line 627
    .line 628
    check-cast v1, Lcom/iproov/sdk/core/do;

    .line 629
    .line 630
    .line 631
    invoke-interface {v1}, Lcom/iproov/sdk/core/do;->cC()Ljava/lang/String;

    .line 632
    move-result-object v1

    .line 633
    .line 634
    .line 635
    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    .line 636
    move-result-object v0

    .line 637
    .line 638
    .line 639
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 640
    move-result-wide v1

    .line 641
    long-to-int v1, v1

    .line 642
    .line 643
    .line 644
    invoke-static {v0, v3, v8, v1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    :cond_3
    :goto_2
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 648
    move-result-object v0

    .line 649
    .line 650
    .line 651
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 652
    move-result v1

    .line 653
    .line 654
    .line 655
    invoke-static {v0, v4, v5, v1}, Lcom/iproov/sdk/return/new$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 656
    move-result-object v0

    .line 657
    .line 658
    check-cast v0, Lcom/iproov/sdk/core/do;

    .line 659
    .line 660
    .line 661
    invoke-interface {v0}, Lcom/iproov/sdk/core/do;->cF()Ljava/lang/String;

    .line 662
    move-result-object v0

    .line 663
    const/4 v1, 0x0

    .line 664
    .line 665
    if-eqz v0, :cond_5

    .line 666
    .line 667
    sget v0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 668
    .line 669
    and-int/lit8 v2, v0, 0x47

    .line 670
    .line 671
    or-int/lit8 v0, v0, 0x47

    .line 672
    add-int/2addr v2, v0

    .line 673
    .line 674
    rem-int/lit16 v0, v2, 0x80

    .line 675
    .line 676
    sput v0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 677
    .line 678
    rem-int/lit8 v2, v2, 0x2

    .line 679
    .line 680
    const-string v0, "tsg"

    .line 681
    .line 682
    if-nez v2, :cond_4

    .line 683
    .line 684
    .line 685
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 686
    move-result-object v2

    .line 687
    .line 688
    .line 689
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 690
    move-result v9

    .line 691
    .line 692
    .line 693
    invoke-static {v2, v6, v7, v9}, Lcom/iproov/sdk/return/new$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 694
    move-result-object v2

    .line 695
    .line 696
    check-cast v2, Lorg/json/JSONObject;

    .line 697
    .line 698
    .line 699
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 700
    move-result-object v9

    .line 701
    .line 702
    .line 703
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 704
    move-result v10

    .line 705
    .line 706
    .line 707
    invoke-static {v9, v4, v5, v10}, Lcom/iproov/sdk/return/new$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 708
    move-result-object v4

    .line 709
    .line 710
    check-cast v4, Lcom/iproov/sdk/core/do;

    .line 711
    .line 712
    .line 713
    invoke-interface {v4}, Lcom/iproov/sdk/core/do;->cF()Ljava/lang/String;

    .line 714
    move-result-object v4

    .line 715
    .line 716
    .line 717
    filled-new-array {v2, v0, v4}, [Ljava/lang/Object;

    .line 718
    move-result-object v0

    .line 719
    .line 720
    .line 721
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 722
    move-result-wide v4

    .line 723
    long-to-int v2, v4

    .line 724
    .line 725
    .line 726
    invoke-static {v0, v3, v8, v2}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 727
    goto :goto_3

    .line 728
    .line 729
    .line 730
    :cond_4
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 731
    move-result-object v2

    .line 732
    .line 733
    .line 734
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 735
    move-result v9

    .line 736
    .line 737
    .line 738
    invoke-static {v2, v6, v7, v9}, Lcom/iproov/sdk/return/new$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 739
    move-result-object v2

    .line 740
    .line 741
    check-cast v2, Lorg/json/JSONObject;

    .line 742
    .line 743
    .line 744
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 745
    move-result-object v6

    .line 746
    .line 747
    .line 748
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 749
    move-result p0

    .line 750
    .line 751
    .line 752
    invoke-static {v6, v4, v5, p0}, Lcom/iproov/sdk/return/new$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 753
    move-result-object p0

    .line 754
    .line 755
    check-cast p0, Lcom/iproov/sdk/core/do;

    .line 756
    .line 757
    .line 758
    invoke-interface {p0}, Lcom/iproov/sdk/core/do;->cF()Ljava/lang/String;

    .line 759
    move-result-object p0

    .line 760
    .line 761
    .line 762
    filled-new-array {v2, v0, p0}, [Ljava/lang/Object;

    .line 763
    move-result-object p0

    .line 764
    .line 765
    .line 766
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 767
    move-result-wide v4

    .line 768
    long-to-int v0, v4

    .line 769
    .line 770
    .line 771
    invoke-static {p0, v3, v8, v0}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 772
    throw v1

    .line 773
    .line 774
    .line 775
    :cond_5
    :goto_3
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientStartOuterClass$ClientStart;->newBuilder()Lcom/iproov/sdk/network/model/proto/ClientStartOuterClass$ClientStart$do;

    .line 776
    move-result-object v0

    .line 777
    .line 778
    sget-object v2, Lcom/iproov/sdk/native/new;->INSTANCE:Lcom/iproov/sdk/native/new;

    .line 779
    .line 780
    .line 781
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 782
    move-result-object v2

    .line 783
    .line 784
    .line 785
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 786
    move-result p0

    .line 787
    .line 788
    .line 789
    invoke-static {v2, v6, v7, p0}, Lcom/iproov/sdk/return/new$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 790
    move-result-object p0

    .line 791
    .line 792
    check-cast p0, Lorg/json/JSONObject;

    .line 793
    .line 794
    .line 795
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 796
    move-result-object p0

    .line 797
    .line 798
    .line 799
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 800
    move-result-object p0

    .line 801
    .line 802
    .line 803
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 804
    move-result-wide v2

    .line 805
    long-to-int v2, v2

    .line 806
    .line 807
    .line 808
    const v3, -0x39743c2b

    .line 809
    .line 810
    .line 811
    const v4, 0x39743c2d

    .line 812
    .line 813
    .line 814
    invoke-static {p0, v3, v4, v2}, Lcom/iproov/sdk/native/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 815
    move-result-object p0

    .line 816
    .line 817
    check-cast p0, Lcom/google/protobuf/Struct;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0, p0}, Lcom/iproov/sdk/network/model/proto/ClientStartOuterClass$ClientStart$do;->int(Lcom/google/protobuf/Struct;)Lcom/iproov/sdk/network/model/proto/ClientStartOuterClass$ClientStart$do;

    .line 821
    move-result-object p0

    .line 822
    .line 823
    .line 824
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 825
    move-result-object p0

    .line 826
    .line 827
    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientStartOuterClass$ClientStart;

    .line 828
    .line 829
    sget v0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 830
    .line 831
    xor-int/lit8 v2, v0, 0x6f

    .line 832
    .line 833
    and-int/lit8 v3, v0, 0x6f

    .line 834
    or-int/2addr v2, v3

    .line 835
    .line 836
    shl-int/lit8 v2, v2, 0x1

    .line 837
    not-int v3, v3

    .line 838
    .line 839
    or-int/lit8 v0, v0, 0x6f

    .line 840
    and-int/2addr v0, v3

    .line 841
    sub-int/2addr v2, v0

    .line 842
    .line 843
    rem-int/lit16 v0, v2, 0x80

    .line 844
    .line 845
    sput v0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 846
    .line 847
    rem-int/lit8 v2, v2, 0x2

    .line 848
    .line 849
    if-eqz v2, :cond_6

    .line 850
    return-object p0

    .line 851
    :cond_6
    throw v1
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

.method private static synthetic FU([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/import/new;

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v0

    .line 9
    .line 10
    check-cast p0, Ljava/util/List;

    .line 11
    .line 12
    new-instance v1, Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    sget v3, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 21
    .line 22
    xor-int/lit8 v4, v3, 0x4b

    .line 23
    .line 24
    and-int/lit8 v3, v3, 0x4b

    .line 25
    or-int/2addr v3, v4

    .line 26
    shl-int/2addr v3, v0

    .line 27
    neg-int v4, v4

    .line 28
    not-int v4, v4

    .line 29
    sub-int/2addr v3, v4

    .line 30
    sub-int/2addr v3, v0

    .line 31
    .line 32
    rem-int/lit16 v3, v3, 0x80

    .line 33
    .line 34
    sput v3, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 35
    .line 36
    check-cast p0, Ljava/lang/Iterable;

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    sget v3, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 43
    .line 44
    and-int/lit8 v4, v3, 0x55

    .line 45
    not-int v5, v4

    .line 46
    .line 47
    or-int/lit8 v3, v3, 0x55

    .line 48
    and-int/2addr v3, v5

    .line 49
    shl-int/2addr v4, v0

    .line 50
    not-int v4, v4

    .line 51
    sub-int/2addr v3, v4

    .line 52
    sub-int/2addr v3, v0

    .line 53
    .line 54
    rem-int/lit16 v3, v3, 0x80

    .line 55
    .line 56
    sput v3, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v3

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    sget v3, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 65
    .line 66
    xor-int/lit8 v4, v3, 0x2d

    .line 67
    .line 68
    and-int/lit8 v3, v3, 0x2d

    .line 69
    shl-int/2addr v3, v0

    .line 70
    .line 71
    xor-int v5, v4, v3

    .line 72
    and-int/2addr v3, v4

    .line 73
    shl-int/2addr v3, v0

    .line 74
    add-int/2addr v5, v3

    .line 75
    .line 76
    rem-int/lit16 v3, v5, 0x80

    .line 77
    .line 78
    sput v3, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 79
    .line 80
    rem-int/lit8 v5, v5, 0x2

    .line 81
    .line 82
    .line 83
    const v3, -0x209cb9a3

    .line 84
    .line 85
    .line 86
    const v4, 0x209cb9a9

    .line 87
    .line 88
    if-eqz v5, :cond_0

    .line 89
    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v5

    .line 93
    .line 94
    check-cast v5, Lcom/iproov/sdk/const/double;

    .line 95
    .line 96
    .line 97
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 98
    move-result-object v5

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    move-result-wide v6

    .line 103
    long-to-int v6, v6

    .line 104
    .line 105
    .line 106
    invoke-static {v5, v4, v3, v6}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 107
    move-result-object v3

    .line 108
    .line 109
    check-cast v3, Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 113
    goto :goto_0

    .line 114
    .line 115
    .line 116
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    check-cast p0, Lcom/iproov/sdk/const/double;

    .line 120
    .line 121
    .line 122
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    .line 125
    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    move-result-wide v5

    .line 128
    long-to-int v0, v5

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v4, v3, v0}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 132
    move-result-object p0

    .line 133
    .line 134
    check-cast p0, Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 138
    throw v2

    .line 139
    .line 140
    :cond_1
    sget p0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 141
    .line 142
    or-int/lit8 v3, p0, 0x76

    .line 143
    shl-int/2addr v3, v0

    .line 144
    .line 145
    xor-int/lit8 p0, p0, 0x76

    .line 146
    sub-int/2addr v3, p0

    .line 147
    .line 148
    xor-int/lit8 p0, v3, -0x1

    .line 149
    .line 150
    shl-int/lit8 v0, v3, 0x1

    .line 151
    add-int/2addr p0, v0

    .line 152
    .line 153
    rem-int/lit16 v0, p0, 0x80

    .line 154
    .line 155
    sput v0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 156
    .line 157
    rem-int/lit8 p0, p0, 0x2

    .line 158
    .line 159
    if-eqz p0, :cond_2

    .line 160
    return-object v1

    .line 161
    :cond_2
    throw v2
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

.method private static synthetic FV([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/return/new$new;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x6d

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    .line 19
    const v2, 0xf2f7cb5

    .line 20
    .line 21
    .line 22
    const v3, -0xf2f7caf

    .line 23
    .line 24
    .line 25
    const v4, -0x72179530

    .line 26
    .line 27
    .line 28
    const v5, 0x72179531

    .line 29
    .line 30
    .line 31
    const v6, -0x248f99d1

    .line 32
    .line 33
    .line 34
    const v7, 0x248f99d1

    .line 35
    .line 36
    .line 37
    const v8, 0x7f0b706f    # 1.8534648E38f

    .line 38
    .line 39
    .line 40
    const v9, -0x7f0b706f

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog;->newBuilder()Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog$new;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 50
    move-result-object v10

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 54
    move-result v11

    .line 55
    .line 56
    .line 57
    invoke-static {v10, v9, v8, v11}, Lcom/iproov/sdk/return/new$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 58
    move-result-object v10

    .line 59
    .line 60
    check-cast v10, Lcom/iproov/sdk/logging/int;

    .line 61
    .line 62
    .line 63
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 64
    move-result-object v11

    .line 65
    .line 66
    .line 67
    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 68
    move-result v10

    .line 69
    .line 70
    .line 71
    invoke-static {v11, v7, v6, v10}, Lcom/iproov/sdk/logging/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 72
    move-result-object v6

    .line 73
    .line 74
    check-cast v6, Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v6}, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog$new;->boolean(Ljava/lang/String;)Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog$new;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 82
    move-result-object v6

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 86
    move-result p0

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v9, v8, p0}, Lcom/iproov/sdk/return/new$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    .line 92
    check-cast p0, Lcom/iproov/sdk/logging/int;

    .line 93
    .line 94
    .line 95
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 96
    move-result-object v6

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 100
    move-result p0

    .line 101
    .line 102
    .line 103
    invoke-static {v6, v5, v4, p0}, Lcom/iproov/sdk/logging/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 104
    move-result-object p0

    .line 105
    .line 106
    check-cast p0, Lcom/iproov/sdk/logging/int$if;

    .line 107
    .line 108
    .line 109
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    move-result-wide v4

    .line 115
    long-to-int v4, v4

    .line 116
    .line 117
    .line 118
    invoke-static {p0, v3, v2, v4}, Lcom/iproov/sdk/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 119
    move-result-object p0

    .line 120
    .line 121
    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$for;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0}, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog$new;->if(Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$for;)Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog$new;

    .line 125
    move-result-object p0

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 129
    move-result-object p0

    .line 130
    .line 131
    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog;

    .line 132
    .line 133
    sget v0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 134
    .line 135
    xor-int/lit8 v2, v0, 0x77

    .line 136
    .line 137
    and-int/lit8 v0, v0, 0x77

    .line 138
    or-int/2addr v0, v2

    .line 139
    .line 140
    shl-int/lit8 v0, v0, 0x1

    .line 141
    sub-int/2addr v0, v2

    .line 142
    .line 143
    rem-int/lit16 v2, v0, 0x80

    .line 144
    .line 145
    sput v2, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 146
    .line 147
    rem-int/lit8 v0, v0, 0x2

    .line 148
    .line 149
    if-eqz v0, :cond_0

    .line 150
    return-object p0

    .line 151
    :cond_0
    throw v1

    .line 152
    .line 153
    .line 154
    :cond_1
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog;->newBuilder()Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog$new;

    .line 155
    move-result-object v0

    .line 156
    .line 157
    .line 158
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 159
    move-result-object v10

    .line 160
    .line 161
    .line 162
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 163
    move-result v11

    .line 164
    .line 165
    .line 166
    invoke-static {v10, v9, v8, v11}, Lcom/iproov/sdk/return/new$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 167
    move-result-object v10

    .line 168
    .line 169
    check-cast v10, Lcom/iproov/sdk/logging/int;

    .line 170
    .line 171
    .line 172
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 173
    move-result-object v11

    .line 174
    .line 175
    .line 176
    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 177
    move-result v10

    .line 178
    .line 179
    .line 180
    invoke-static {v11, v7, v6, v10}, Lcom/iproov/sdk/logging/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 181
    move-result-object v6

    .line 182
    .line 183
    check-cast v6, Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v6}, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog$new;->boolean(Ljava/lang/String;)Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog$new;

    .line 187
    move-result-object v0

    .line 188
    .line 189
    .line 190
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 191
    move-result-object v6

    .line 192
    .line 193
    .line 194
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 195
    move-result p0

    .line 196
    .line 197
    .line 198
    invoke-static {v6, v9, v8, p0}, Lcom/iproov/sdk/return/new$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 199
    move-result-object p0

    .line 200
    .line 201
    check-cast p0, Lcom/iproov/sdk/logging/int;

    .line 202
    .line 203
    .line 204
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 205
    move-result-object v6

    .line 206
    .line 207
    .line 208
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 209
    move-result p0

    .line 210
    .line 211
    .line 212
    invoke-static {v6, v5, v4, p0}, Lcom/iproov/sdk/logging/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 213
    move-result-object p0

    .line 214
    .line 215
    check-cast p0, Lcom/iproov/sdk/logging/int$if;

    .line 216
    .line 217
    .line 218
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 219
    move-result-object p0

    .line 220
    .line 221
    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    move-result-wide v4

    .line 224
    long-to-int v4, v4

    .line 225
    .line 226
    .line 227
    invoke-static {p0, v3, v2, v4}, Lcom/iproov/sdk/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 228
    move-result-object p0

    .line 229
    .line 230
    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$for;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, p0}, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog$new;->if(Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$for;)Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog$new;

    .line 234
    move-result-object p0

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 238
    move-result-object p0

    .line 239
    .line 240
    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog;

    .line 241
    throw v1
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

.method private static synthetic FW([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    const/16 v0, 0x19

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    aget-object p0, p0, v1

    .line 6
    .line 7
    check-cast p0, Lcom/iproov/sdk/return/new$case;

    .line 8
    .line 9
    sget v1, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 10
    .line 11
    xor-int/lit8 v2, v1, 0x19

    .line 12
    .line 13
    and-int/lit8 v3, v1, 0x19

    .line 14
    or-int/2addr v2, v3

    .line 15
    .line 16
    shl-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    and-int/lit8 v3, v1, -0x1a

    .line 19
    not-int v1, v1

    .line 20
    and-int/2addr v0, v1

    .line 21
    or-int/2addr v0, v3

    .line 22
    sub-int/2addr v2, v0

    .line 23
    .line 24
    rem-int/lit16 v0, v2, 0x80

    .line 25
    .line 26
    sput v0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 27
    .line 28
    rem-int/lit8 v2, v2, 0x2

    .line 29
    .line 30
    .line 31
    const v0, -0x496cc98d

    .line 32
    .line 33
    .line 34
    const v1, 0x496cc98d

    .line 35
    .line 36
    .line 37
    const v3, 0x39743c2d

    .line 38
    .line 39
    .line 40
    const v4, -0x39743c2b

    .line 41
    .line 42
    .line 43
    const v5, 0x46d8dc1d

    .line 44
    .line 45
    .line 46
    const v6, -0x46d8dc1d

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->newBuilder()Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry$if;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    sget-object v7, Lcom/iproov/sdk/native/new;->INSTANCE:Lcom/iproov/sdk/native/new;

    .line 55
    .line 56
    .line 57
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 58
    move-result-object v7

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 62
    move-result p0

    .line 63
    .line 64
    .line 65
    invoke-static {v7, v6, v5, p0}, Lcom/iproov/sdk/return/new$case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    check-cast p0, Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    .line 75
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    move-result-wide v5

    .line 81
    long-to-int v5, v5

    .line 82
    .line 83
    .line 84
    invoke-static {p0, v4, v3, v5}, Lcom/iproov/sdk/native/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    check-cast p0, Lcom/google/protobuf/Struct;

    .line 88
    .line 89
    .line 90
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 95
    move-result v2

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v1, v0, v2}, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    .line 101
    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry$if;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 105
    move-result-object p0

    .line 106
    .line 107
    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    .line 108
    return-object p0

    .line 109
    .line 110
    .line 111
    :cond_0
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->newBuilder()Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry$if;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    sget-object v7, Lcom/iproov/sdk/native/new;->INSTANCE:Lcom/iproov/sdk/native/new;

    .line 115
    .line 116
    .line 117
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 118
    move-result-object v7

    .line 119
    .line 120
    .line 121
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 122
    move-result p0

    .line 123
    .line 124
    .line 125
    invoke-static {v7, v6, v5, p0}, Lcom/iproov/sdk/return/new$case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    .line 128
    check-cast p0, Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 132
    move-result-object p0

    .line 133
    .line 134
    .line 135
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 136
    move-result-object p0

    .line 137
    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    move-result-wide v5

    .line 141
    long-to-int v5, v5

    .line 142
    .line 143
    .line 144
    invoke-static {p0, v4, v3, v5}, Lcom/iproov/sdk/native/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 145
    move-result-object p0

    .line 146
    .line 147
    check-cast p0, Lcom/google/protobuf/Struct;

    .line 148
    .line 149
    .line 150
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 151
    move-result-object p0

    .line 152
    .line 153
    .line 154
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 155
    move-result v2

    .line 156
    .line 157
    .line 158
    invoke-static {p0, v1, v0, v2}, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 159
    move-result-object p0

    .line 160
    .line 161
    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry$if;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 165
    move-result-object p0

    .line 166
    .line 167
    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    .line 168
    const/4 p0, 0x0

    .line 169
    throw p0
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

.method private static synthetic FX([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/import/new;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Lcom/google/protobuf/ByteString;

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    aget-object v4, p0, v3

    .line 14
    .line 15
    check-cast v4, Ljava/lang/Number;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x3

    .line 21
    .line 22
    aget-object p0, p0, v5

    .line 23
    .line 24
    check-cast p0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;

    .line 25
    .line 26
    sget v6, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 27
    .line 28
    and-int/lit8 v7, v6, 0x15

    .line 29
    not-int v8, v7

    .line 30
    .line 31
    or-int/lit8 v6, v6, 0x15

    .line 32
    and-int/2addr v6, v8

    .line 33
    .line 34
    shl-int/lit8 v1, v7, 0x1

    .line 35
    neg-int v1, v1

    .line 36
    neg-int v1, v1

    .line 37
    .line 38
    and-int v7, v6, v1

    .line 39
    or-int/2addr v1, v6

    .line 40
    add-int/2addr v7, v1

    .line 41
    .line 42
    rem-int/lit16 v1, v7, 0x80

    .line 43
    .line 44
    sput v1, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 45
    rem-int/2addr v7, v3

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;->newBuilder()Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    if-nez v7, :cond_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->new(Lcom/google/protobuf/ByteString;)Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->for(Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;)Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    sget-object v1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->GL:Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->for(Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;)Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    iget v0, v0, Lcom/iproov/sdk/import/new;->GN:I

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->n(I)Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v4}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->t(I)Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;

    .line 75
    move-result-object p0

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    check-cast p0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    .line 85
    move-result-object p0

    .line 86
    .line 87
    sget v0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 88
    .line 89
    and-int/lit8 v1, v0, 0x3

    .line 90
    or-int/2addr v0, v5

    .line 91
    add-int/2addr v1, v0

    .line 92
    .line 93
    rem-int/lit16 v1, v1, 0x80

    .line 94
    .line 95
    sput v1, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 96
    return-object p0

    .line 97
    .line 98
    .line 99
    :cond_0
    invoke-virtual {v1, v2}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->new(Lcom/google/protobuf/ByteString;)Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->for(Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;)Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;

    .line 104
    move-result-object p0

    .line 105
    .line 106
    sget-object v1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->GL:Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->for(Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;)Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;

    .line 110
    move-result-object p0

    .line 111
    .line 112
    iget v0, v0, Lcom/iproov/sdk/import/new;->GN:I

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->n(I)Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;

    .line 116
    move-result-object p0

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v4}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;->t(I)Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope$for;

    .line 120
    move-result-object p0

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 124
    move-result-object p0

    .line 125
    .line 126
    check-cast p0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$Envelope;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    .line 130
    const/4 p0, 0x0

    .line 131
    throw p0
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

.method private static synthetic FZ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/return/new$do;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x2b

    .line 10
    .line 11
    rem-int/lit16 v2, v1, 0x80

    .line 12
    .line 13
    sput v2, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    .line 18
    const v2, -0x1583cb01

    .line 19
    .line 20
    .line 21
    const v3, 0x1583cb02

    .line 22
    .line 23
    .line 24
    const v4, -0x7ae4aaf0

    .line 25
    .line 26
    .line 27
    const v5, 0x7ae4aaf1

    .line 28
    .line 29
    .line 30
    const v6, 0x77c323f5

    .line 31
    .line 32
    .line 33
    const v7, -0x77c323f5

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    sget-object v1, Lcom/iproov/sdk/native/new;->INSTANCE:Lcom/iproov/sdk/native/new;

    .line 38
    .line 39
    .line 40
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 45
    move-result v8

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v7, v6, v8}, Lcom/iproov/sdk/return/new$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 55
    move-result-wide v6

    .line 56
    .line 57
    .line 58
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 63
    move-result p0

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v5, v4, p0}, Lcom/iproov/sdk/return/new$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    check-cast p0, Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 73
    move-result p0

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object v4

    .line 82
    .line 83
    .line 84
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v3, v2, p0}, Lcom/iproov/sdk/native/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    check-cast p0, Lcom/iproov/sdk/network/model/proto/AckMessageOuterClass$AckMessage;

    .line 92
    .line 93
    const/16 v1, 0x12

    .line 94
    div-int/2addr v1, v0

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :cond_0
    sget-object v0, Lcom/iproov/sdk/native/new;->INSTANCE:Lcom/iproov/sdk/native/new;

    .line 98
    .line 99
    .line 100
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    .line 104
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 105
    move-result v1

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v7, v6, v1}, Lcom/iproov/sdk/return/new$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    check-cast v0, Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 115
    move-result-wide v0

    .line 116
    .line 117
    .line 118
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 119
    move-result-object v6

    .line 120
    .line 121
    .line 122
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 123
    move-result p0

    .line 124
    .line 125
    .line 126
    invoke-static {v6, v5, v4, p0}, Lcom/iproov/sdk/return/new$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    .line 129
    check-cast p0, Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 133
    move-result p0

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    .line 140
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    move-result-object v1

    .line 142
    .line 143
    .line 144
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v3, v2, p0}, Lcom/iproov/sdk/native/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 149
    move-result-object p0

    .line 150
    .line 151
    check-cast p0, Lcom/iproov/sdk/network/model/proto/AckMessageOuterClass$AckMessage;

    .line 152
    :goto_0
    return-object p0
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

.method private static synthetic Ga([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/import/new;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/return/new$try;

    .line 11
    .line 12
    new-instance v3, Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 23
    move-result v5

    .line 24
    .line 25
    .line 26
    const v6, 0x6191a12c

    .line 27
    .line 28
    .line 29
    const v7, -0x6191a12b

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v6, v7, v5}, Lcom/iproov/sdk/return/new$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    check-cast v4, Ljava/lang/String;

    .line 36
    .line 37
    const-string v5, "token"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 48
    move-result v5

    .line 49
    .line 50
    .line 51
    const v6, 0x59ba9200

    .line 52
    .line 53
    .line 54
    const v7, -0x59ba91fc

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v6, v7, v5}, Lcom/iproov/sdk/return/new$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    check-cast v4, Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 64
    move-result v4

    .line 65
    .line 66
    const-string v5, "version"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 73
    move-result-object v4

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 77
    move-result v5

    .line 78
    .line 79
    .line 80
    const v6, 0x64a1b5df

    .line 81
    .line 82
    .line 83
    const v7, -0x64a1b5da

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v6, v7, v5}, Lcom/iproov/sdk/return/new$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 87
    move-result-object v4

    .line 88
    .line 89
    check-cast v4, Lcom/iproov/sdk/cameray/goto;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/iproov/sdk/cameray/goto;->bX()Ljava/lang/String;

    .line 93
    move-result-object v4

    .line 94
    .line 95
    const-string v5, "camera"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 101
    .line 102
    .line 103
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 104
    move-result-object v4

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 108
    move-result v5

    .line 109
    .line 110
    .line 111
    const v6, 0x2315d03e

    .line 112
    .line 113
    .line 114
    const v7, -0x2315d031

    .line 115
    .line 116
    .line 117
    invoke-static {v4, v6, v7, v5}, Lcom/iproov/sdk/return/new$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 118
    move-result-object v4

    .line 119
    .line 120
    check-cast v4, Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 124
    move-result v4

    .line 125
    .line 126
    .line 127
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object v4

    .line 129
    .line 130
    .line 131
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 132
    move-result-object v4

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 136
    move-result-object v4

    .line 137
    .line 138
    const-string v5, "%03d"

    .line 139
    .line 140
    .line 141
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    move-result-object v4

    .line 143
    .line 144
    const-string v5, "orientation"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 151
    move-result-object v4

    .line 152
    .line 153
    .line 154
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 155
    move-result v5

    .line 156
    .line 157
    .line 158
    const v6, 0x5547aee9

    .line 159
    .line 160
    .line 161
    const v7, -0x5547aee2

    .line 162
    .line 163
    .line 164
    invoke-static {v4, v6, v7, v5}, Lcom/iproov/sdk/return/new$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 165
    move-result-object v4

    .line 166
    .line 167
    check-cast v4, Lcom/iproov/sdk/try/case;

    .line 168
    .line 169
    iget-object v4, v4, Lcom/iproov/sdk/try/case;->nr:Ljava/lang/String;

    .line 170
    .line 171
    const-string v5, "video/"

    .line 172
    .line 173
    .line 174
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    move-result-object v4

    .line 176
    .line 177
    const-string v5, "mimetype"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 184
    move-result-object v4

    .line 185
    .line 186
    .line 187
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 188
    move-result v5

    .line 189
    .line 190
    .line 191
    const v6, -0x118b16a6

    .line 192
    .line 193
    .line 194
    const v7, 0x118b16b0

    .line 195
    .line 196
    .line 197
    invoke-static {v4, v6, v7, v5}, Lcom/iproov/sdk/return/new$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 198
    move-result-object v4

    .line 199
    .line 200
    check-cast v4, Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 204
    move-result v4

    .line 205
    .line 206
    const-string v5, "part"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 213
    move-result-object v4

    .line 214
    .line 215
    .line 216
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 217
    move-result v5

    .line 218
    .line 219
    .line 220
    const v8, -0x3985255a

    .line 221
    .line 222
    .line 223
    const v9, 0x39852563

    .line 224
    .line 225
    .line 226
    invoke-static {v4, v8, v9, v5}, Lcom/iproov/sdk/return/new$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 227
    move-result-object v4

    .line 228
    .line 229
    check-cast v4, Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    move-result v4

    .line 234
    .line 235
    const-string v5, "final"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 242
    move-result-object v4

    .line 243
    .line 244
    .line 245
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 246
    move-result v5

    .line 247
    .line 248
    .line 249
    const v8, -0x57746ea7

    .line 250
    .line 251
    .line 252
    const v9, 0x57746eaf

    .line 253
    .line 254
    .line 255
    invoke-static {v4, v8, v9, v5}, Lcom/iproov/sdk/return/new$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 256
    move-result-object v4

    .line 257
    .line 258
    check-cast v4, Ljava/util/List;

    .line 259
    .line 260
    .line 261
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 262
    move-result-object v4

    .line 263
    .line 264
    .line 265
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 266
    move-result v1

    .line 267
    .line 268
    .line 269
    const v5, 0xb9e520f

    .line 270
    .line 271
    .line 272
    const v8, -0xb9e5204

    .line 273
    .line 274
    .line 275
    invoke-static {v4, v5, v8, v1}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 276
    move-result-object v1

    .line 277
    .line 278
    check-cast v1, Lorg/json/JSONArray;

    .line 279
    .line 280
    const-string v4, "loco"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 284
    .line 285
    .line 286
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 287
    move-result-object v1

    .line 288
    .line 289
    .line 290
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 291
    move-result v4

    .line 292
    .line 293
    .line 294
    const v5, -0x6a027deb

    .line 295
    .line 296
    .line 297
    const v8, 0x6a027df1

    .line 298
    .line 299
    .line 300
    invoke-static {v1, v5, v8, v4}, Lcom/iproov/sdk/return/new$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 301
    move-result-object v1

    .line 302
    .line 303
    check-cast v1, Lcom/iproov/sdk/core/for;

    .line 304
    .line 305
    iget-object v1, v1, Lcom/iproov/sdk/core/for;->fu:Ljava/lang/String;

    .line 306
    .line 307
    const-string v4, "frt"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 311
    .line 312
    .line 313
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 314
    move-result-object v1

    .line 315
    .line 316
    .line 317
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 318
    move-result v4

    .line 319
    .line 320
    .line 321
    const v5, 0x57a4b565

    .line 322
    .line 323
    .line 324
    const v8, -0x57a4b55a

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v5, v8, v4}, Lcom/iproov/sdk/return/new$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 328
    move-result-object v1

    .line 329
    .line 330
    check-cast v1, Landroid/graphics/RectF;

    .line 331
    .line 332
    .line 333
    const v4, 0x29909f99

    .line 334
    .line 335
    .line 336
    const v9, -0x29909f93

    .line 337
    .line 338
    if-eqz v1, :cond_0

    .line 339
    .line 340
    sget v1, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 341
    .line 342
    and-int/lit8 v10, v1, -0x48

    .line 343
    not-int v11, v1

    .line 344
    .line 345
    and-int/lit8 v11, v11, 0x47

    .line 346
    or-int/2addr v10, v11

    .line 347
    .line 348
    and-int/lit8 v1, v1, 0x47

    .line 349
    shl-int/2addr v1, v2

    .line 350
    neg-int v1, v1

    .line 351
    neg-int v1, v1

    .line 352
    .line 353
    or-int v11, v10, v1

    .line 354
    shl-int/2addr v11, v2

    .line 355
    xor-int/2addr v1, v10

    .line 356
    sub-int/2addr v11, v1

    .line 357
    .line 358
    rem-int/lit16 v11, v11, 0x80

    .line 359
    .line 360
    sput v11, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 361
    .line 362
    sget-object v1, Lcom/iproov/sdk/native/new;->INSTANCE:Lcom/iproov/sdk/native/new;

    .line 363
    .line 364
    .line 365
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 366
    move-result-object v1

    .line 367
    .line 368
    .line 369
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 370
    move-result v10

    .line 371
    .line 372
    .line 373
    invoke-static {v1, v5, v8, v10}, Lcom/iproov/sdk/return/new$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 374
    move-result-object v1

    .line 375
    .line 376
    check-cast v1, Landroid/graphics/RectF;

    .line 377
    .line 378
    .line 379
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 380
    move-result-object v1

    .line 381
    .line 382
    .line 383
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 384
    move-result-wide v10

    .line 385
    long-to-int v5, v10

    .line 386
    .line 387
    .line 388
    invoke-static {v1, v9, v4, v5}, Lcom/iproov/sdk/native/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 389
    move-result-object v1

    .line 390
    .line 391
    check-cast v1, Lorg/json/JSONArray;

    .line 392
    .line 393
    const-string v5, "cr"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 397
    .line 398
    sget v1, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 399
    .line 400
    and-int/lit8 v5, v1, 0xb

    .line 401
    .line 402
    xor-int/lit8 v1, v1, 0xb

    .line 403
    or-int/2addr v1, v5

    .line 404
    add-int/2addr v5, v1

    .line 405
    .line 406
    rem-int/lit16 v5, v5, 0x80

    .line 407
    .line 408
    sput v5, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 409
    .line 410
    .line 411
    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 412
    move-result-object v1

    .line 413
    .line 414
    .line 415
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 416
    move-result v5

    .line 417
    .line 418
    .line 419
    const v8, -0x46baff38

    .line 420
    .line 421
    .line 422
    const v10, 0x46baff38

    .line 423
    .line 424
    .line 425
    invoke-static {v1, v8, v10, v5}, Lcom/iproov/sdk/return/new$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 426
    move-result-object v1

    .line 427
    .line 428
    check-cast v1, Landroid/graphics/RectF;

    .line 429
    .line 430
    if-eqz v1, :cond_2

    .line 431
    .line 432
    sget v1, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 433
    .line 434
    and-int/lit8 v5, v1, 0x33

    .line 435
    .line 436
    or-int/lit8 v1, v1, 0x33

    .line 437
    add-int/2addr v5, v1

    .line 438
    .line 439
    rem-int/lit16 v1, v5, 0x80

    .line 440
    .line 441
    sput v1, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 442
    .line 443
    rem-int/lit8 v5, v5, 0x2

    .line 444
    .line 445
    const-string v1, "face"

    .line 446
    .line 447
    if-eqz v5, :cond_1

    .line 448
    .line 449
    sget-object v5, Lcom/iproov/sdk/native/new;->INSTANCE:Lcom/iproov/sdk/native/new;

    .line 450
    .line 451
    .line 452
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 453
    move-result-object v5

    .line 454
    .line 455
    .line 456
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 457
    move-result v11

    .line 458
    .line 459
    .line 460
    invoke-static {v5, v8, v10, v11}, Lcom/iproov/sdk/return/new$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 461
    move-result-object v5

    .line 462
    .line 463
    check-cast v5, Landroid/graphics/RectF;

    .line 464
    .line 465
    .line 466
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 467
    move-result-object v5

    .line 468
    .line 469
    .line 470
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 471
    move-result-wide v10

    .line 472
    long-to-int v8, v10

    .line 473
    .line 474
    .line 475
    invoke-static {v5, v9, v4, v8}, Lcom/iproov/sdk/native/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 476
    move-result-object v4

    .line 477
    .line 478
    check-cast v4, Lorg/json/JSONArray;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 482
    .line 483
    const/16 v1, 0x55

    .line 484
    div-int/2addr v1, v0

    .line 485
    goto :goto_0

    .line 486
    .line 487
    :cond_1
    sget-object v5, Lcom/iproov/sdk/native/new;->INSTANCE:Lcom/iproov/sdk/native/new;

    .line 488
    .line 489
    .line 490
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 491
    move-result-object v5

    .line 492
    .line 493
    .line 494
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 495
    move-result v11

    .line 496
    .line 497
    .line 498
    invoke-static {v5, v8, v10, v11}, Lcom/iproov/sdk/return/new$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 499
    move-result-object v5

    .line 500
    .line 501
    check-cast v5, Landroid/graphics/RectF;

    .line 502
    .line 503
    .line 504
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 505
    move-result-object v5

    .line 506
    .line 507
    .line 508
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 509
    move-result-wide v10

    .line 510
    long-to-int v8, v10

    .line 511
    .line 512
    .line 513
    invoke-static {v5, v9, v4, v8}, Lcom/iproov/sdk/native/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 514
    move-result-object v4

    .line 515
    .line 516
    check-cast v4, Lorg/json/JSONArray;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 520
    .line 521
    .line 522
    :cond_2
    :goto_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 523
    move-result-object v1

    .line 524
    .line 525
    .line 526
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 527
    move-result v4

    .line 528
    .line 529
    .line 530
    const v5, -0x7b6b5993

    .line 531
    .line 532
    .line 533
    const v8, 0x7b6b5996

    .line 534
    .line 535
    .line 536
    invoke-static {v1, v5, v8, v4}, Lcom/iproov/sdk/return/new$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 537
    move-result-object v1

    .line 538
    .line 539
    check-cast v1, Ljava/lang/Long;

    .line 540
    .line 541
    if-eqz v1, :cond_4

    .line 542
    .line 543
    sget v1, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 544
    .line 545
    and-int/lit8 v4, v1, 0x50

    .line 546
    .line 547
    or-int/lit8 v1, v1, 0x50

    .line 548
    add-int/2addr v4, v1

    .line 549
    .line 550
    xor-int/lit8 v1, v4, -0x1

    .line 551
    shl-int/2addr v4, v2

    .line 552
    add-int/2addr v1, v4

    .line 553
    .line 554
    rem-int/lit16 v4, v1, 0x80

    .line 555
    .line 556
    sput v4, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 557
    .line 558
    rem-int/lit8 v1, v1, 0x2

    .line 559
    .line 560
    const-string v4, "timestamp"

    .line 561
    .line 562
    if-nez v1, :cond_3

    .line 563
    .line 564
    .line 565
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 566
    move-result-object v1

    .line 567
    .line 568
    .line 569
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 570
    move-result v9

    .line 571
    .line 572
    .line 573
    invoke-static {v1, v5, v8, v9}, Lcom/iproov/sdk/return/new$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 574
    move-result-object v1

    .line 575
    .line 576
    check-cast v1, Ljava/lang/Long;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 580
    move-result-wide v8

    .line 581
    .line 582
    .line 583
    invoke-virtual {v3, v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 584
    .line 585
    const/16 v1, 0x10

    .line 586
    div-int/2addr v1, v0

    .line 587
    goto :goto_1

    .line 588
    .line 589
    .line 590
    :cond_3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 591
    move-result-object v0

    .line 592
    .line 593
    .line 594
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 595
    move-result v1

    .line 596
    .line 597
    .line 598
    invoke-static {v0, v5, v8, v1}, Lcom/iproov/sdk/return/new$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 599
    move-result-object v0

    .line 600
    .line 601
    check-cast v0, Ljava/lang/Long;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 605
    move-result-wide v0

    .line 606
    .line 607
    .line 608
    invoke-virtual {v3, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 609
    .line 610
    :cond_4
    :goto_1
    new-instance v0, Lorg/json/JSONObject;

    .line 611
    .line 612
    .line 613
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 614
    .line 615
    const-string v1, "video"

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 619
    .line 620
    .line 621
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$ClientVideo;->newBuilder()Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$ClientVideo$for;

    .line 622
    move-result-object v1

    .line 623
    .line 624
    .line 625
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 626
    move-result-object v3

    .line 627
    .line 628
    .line 629
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 630
    move-result v4

    .line 631
    .line 632
    .line 633
    const v5, -0x746f57e7

    .line 634
    .line 635
    .line 636
    const v8, 0x746f57f3    # 7.5851E31f

    .line 637
    .line 638
    .line 639
    invoke-static {v3, v5, v8, v4}, Lcom/iproov/sdk/return/new$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 640
    move-result-object v3

    .line 641
    .line 642
    check-cast v3, [B

    .line 643
    .line 644
    .line 645
    invoke-static {v3}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 646
    move-result-object v3

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v3}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$ClientVideo$for;->int(Lcom/google/protobuf/ByteString;)Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$ClientVideo$for;

    .line 650
    move-result-object v1

    .line 651
    .line 652
    .line 653
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 654
    move-result-object v3

    .line 655
    .line 656
    .line 657
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 658
    move-result v4

    .line 659
    .line 660
    .line 661
    invoke-static {v3, v6, v7, v4}, Lcom/iproov/sdk/return/new$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 662
    move-result-object v3

    .line 663
    .line 664
    check-cast v3, Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 668
    move-result v3

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1, v3}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$ClientVideo$for;->o(I)Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$ClientVideo$for;

    .line 672
    move-result-object v1

    .line 673
    .line 674
    .line 675
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 676
    move-result-object v3

    .line 677
    .line 678
    .line 679
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 680
    move-result p0

    .line 681
    .line 682
    .line 683
    const v4, -0x808ba91

    .line 684
    .line 685
    .line 686
    const v5, 0x808ba93

    .line 687
    .line 688
    .line 689
    invoke-static {v3, v4, v5, p0}, Lcom/iproov/sdk/return/new$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 690
    move-result-object p0

    .line 691
    .line 692
    check-cast p0, Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1, p0}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$ClientVideo$for;->default(Ljava/lang/String;)Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$ClientVideo$for;

    .line 696
    move-result-object p0

    .line 697
    .line 698
    sget-object v1, Lcom/iproov/sdk/native/new;->INSTANCE:Lcom/iproov/sdk/native/new;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 702
    move-result-object v0

    .line 703
    .line 704
    .line 705
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 706
    move-result-object v0

    .line 707
    .line 708
    .line 709
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 710
    move-result-wide v3

    .line 711
    long-to-int v1, v3

    .line 712
    .line 713
    .line 714
    const v3, -0x39743c2b

    .line 715
    .line 716
    .line 717
    const v4, 0x39743c2d

    .line 718
    .line 719
    .line 720
    invoke-static {v0, v3, v4, v1}, Lcom/iproov/sdk/native/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 721
    move-result-object v0

    .line 722
    .line 723
    check-cast v0, Lcom/google/protobuf/Struct;

    .line 724
    .line 725
    .line 726
    invoke-virtual {p0, v0}, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$ClientVideo$for;->for(Lcom/google/protobuf/Struct;)Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$ClientVideo$for;

    .line 727
    move-result-object p0

    .line 728
    .line 729
    .line 730
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 731
    move-result-object p0

    .line 732
    .line 733
    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$ClientVideo;

    .line 734
    .line 735
    sget v0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 736
    .line 737
    or-int/lit8 v1, v0, 0x6d

    .line 738
    shl-int/2addr v1, v2

    .line 739
    .line 740
    xor-int/lit8 v0, v0, 0x6d

    .line 741
    sub-int/2addr v1, v0

    .line 742
    .line 743
    rem-int/lit16 v1, v1, 0x80

    .line 744
    .line 745
    sput v1, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 746
    return-object p0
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

.method private static synthetic Gc([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/import/new;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Lcom/iproov/sdk/return/new;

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
    sget v4, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 22
    .line 23
    xor-int/lit8 v5, v4, 0x74

    .line 24
    .line 25
    and-int/lit8 v4, v4, 0x74

    .line 26
    shl-int/2addr v4, v1

    .line 27
    add-int/2addr v5, v4

    .line 28
    .line 29
    add-int/lit8 v5, v5, -0x1

    .line 30
    .line 31
    rem-int/lit16 v4, v5, 0x80

    .line 32
    .line 33
    sput v4, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 34
    rem-int/2addr v5, v3

    .line 35
    const/4 v4, 0x0

    .line 36
    .line 37
    if-eqz v5, :cond_e

    .line 38
    .line 39
    instance-of v5, v2, Lcom/iproov/sdk/return/new$for;

    .line 40
    .line 41
    .line 42
    const v6, 0x4a478572    # 3268956.5f

    .line 43
    .line 44
    .line 45
    const v7, -0x4a47856a

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    check-cast v2, Lcom/iproov/sdk/return/new$for;

    .line 50
    .line 51
    .line 52
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    move-result-wide v8

    .line 58
    long-to-int v5, v8

    .line 59
    .line 60
    .line 61
    const v8, 0x1903cdf2

    .line 62
    .line 63
    .line 64
    const v9, -0x1903cde8

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v8, v9, v5}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    check-cast v2, Lcom/iproov/sdk/network/model/proto/ClientStartOuterClass$ClientStart;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/google/protobuf/AbstractMessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    sget-object v5, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;->Gu:Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v8

    .line 81
    .line 82
    .line 83
    filled-new-array {v0, v2, v8, v5}, [Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v7, v6, p0}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 88
    move-result-object p0

    .line 89
    .line 90
    check-cast p0, [B

    .line 91
    .line 92
    sget v0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 93
    .line 94
    xor-int/lit8 v2, v0, 0x57

    .line 95
    .line 96
    and-int/lit8 v0, v0, 0x57

    .line 97
    shl-int/2addr v0, v1

    .line 98
    neg-int v0, v0

    .line 99
    neg-int v0, v0

    .line 100
    not-int v0, v0

    .line 101
    sub-int/2addr v2, v0

    .line 102
    sub-int/2addr v2, v1

    .line 103
    .line 104
    rem-int/lit16 v0, v2, 0x80

    .line 105
    .line 106
    sput v0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 107
    rem-int/2addr v2, v3

    .line 108
    .line 109
    if-nez v2, :cond_0

    .line 110
    return-object p0

    .line 111
    :cond_0
    throw v4

    .line 112
    .line 113
    :cond_1
    instance-of v5, v2, Lcom/iproov/sdk/return/new$try;

    .line 114
    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    sget v5, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 118
    .line 119
    or-int/lit8 v8, v5, 0x5c

    .line 120
    shl-int/2addr v8, v1

    .line 121
    .line 122
    xor-int/lit8 v5, v5, 0x5c

    .line 123
    sub-int/2addr v8, v5

    .line 124
    sub-int/2addr v8, v1

    .line 125
    .line 126
    rem-int/lit16 v1, v8, 0x80

    .line 127
    .line 128
    sput v1, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 129
    rem-int/2addr v8, v3

    .line 130
    .line 131
    .line 132
    const v1, 0x3c687023

    .line 133
    .line 134
    .line 135
    const v3, -0x3c687016

    .line 136
    .line 137
    if-nez v8, :cond_2

    .line 138
    .line 139
    check-cast v2, Lcom/iproov/sdk/return/new$try;

    .line 140
    .line 141
    .line 142
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 143
    move-result-object v2

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 147
    move-result v4

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v3, v1, v4}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 151
    move-result-object v1

    .line 152
    .line 153
    check-cast v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$ClientVideo;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/google/protobuf/AbstractMessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    .line 157
    move-result-object v1

    .line 158
    .line 159
    sget-object v2, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;->Gt:Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;

    .line 160
    .line 161
    .line 162
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    move-result-object v3

    .line 164
    .line 165
    .line 166
    filled-new-array {v0, v1, v3, v2}, [Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v7, v6, p0}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 171
    move-result-object p0

    .line 172
    .line 173
    check-cast p0, [B

    .line 174
    return-object p0

    .line 175
    .line 176
    :cond_2
    check-cast v2, Lcom/iproov/sdk/return/new$try;

    .line 177
    .line 178
    .line 179
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 180
    move-result-object v2

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 184
    move-result v5

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v3, v1, v5}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 188
    move-result-object v1

    .line 189
    .line 190
    check-cast v1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$ClientVideo;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/google/protobuf/AbstractMessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    .line 194
    move-result-object v1

    .line 195
    .line 196
    sget-object v2, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;->Gt:Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;

    .line 197
    .line 198
    .line 199
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    move-result-object v3

    .line 201
    .line 202
    .line 203
    filled-new-array {v0, v1, v3, v2}, [Ljava/lang/Object;

    .line 204
    move-result-object v0

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v7, v6, p0}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 208
    move-result-object p0

    .line 209
    .line 210
    check-cast p0, [B

    .line 211
    throw v4

    .line 212
    .line 213
    :cond_3
    instance-of v5, v2, Lcom/iproov/sdk/return/new$byte;

    .line 214
    .line 215
    if-eqz v5, :cond_5

    .line 216
    .line 217
    sget v5, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 218
    .line 219
    and-int/lit8 v8, v5, 0x17

    .line 220
    .line 221
    or-int/lit8 v5, v5, 0x17

    .line 222
    add-int/2addr v8, v5

    .line 223
    .line 224
    rem-int/lit16 v5, v8, 0x80

    .line 225
    .line 226
    sput v5, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 227
    rem-int/2addr v8, v3

    .line 228
    .line 229
    .line 230
    const v3, -0x14d9e8ad

    .line 231
    .line 232
    .line 233
    const v5, 0x14d9e8b0

    .line 234
    .line 235
    if-nez v8, :cond_4

    .line 236
    .line 237
    check-cast v2, Lcom/iproov/sdk/return/new$byte;

    .line 238
    .line 239
    .line 240
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 241
    move-result-object v2

    .line 242
    .line 243
    .line 244
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 245
    move-result-wide v8

    .line 246
    long-to-int v4, v8

    .line 247
    .line 248
    .line 249
    invoke-static {v2, v5, v3, v4}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 250
    move-result-object v2

    .line 251
    .line 252
    check-cast v2, Lcom/iproov/sdk/network/model/proto/ClientLuxOuterClass$ClientLux;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Lcom/google/protobuf/AbstractMessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    .line 256
    move-result-object v2

    .line 257
    .line 258
    sget-object v3, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;->Gs:Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;

    .line 259
    .line 260
    .line 261
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    move-result-object v4

    .line 263
    .line 264
    .line 265
    filled-new-array {v0, v2, v4, v3}, [Ljava/lang/Object;

    .line 266
    move-result-object v0

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v7, v6, p0}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 270
    move-result-object p0

    .line 271
    .line 272
    check-cast p0, [B

    .line 273
    .line 274
    sget v0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 275
    .line 276
    xor-int/lit8 v2, v0, 0x11

    .line 277
    .line 278
    and-int/lit8 v0, v0, 0x11

    .line 279
    shl-int/2addr v0, v1

    .line 280
    add-int/2addr v2, v0

    .line 281
    .line 282
    rem-int/lit16 v2, v2, 0x80

    .line 283
    .line 284
    sput v2, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 285
    return-object p0

    .line 286
    .line 287
    :cond_4
    check-cast v2, Lcom/iproov/sdk/return/new$byte;

    .line 288
    .line 289
    .line 290
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 291
    move-result-object v1

    .line 292
    .line 293
    .line 294
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 295
    move-result-wide v8

    .line 296
    long-to-int v2, v8

    .line 297
    .line 298
    .line 299
    invoke-static {v1, v5, v3, v2}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 300
    move-result-object v1

    .line 301
    .line 302
    check-cast v1, Lcom/iproov/sdk/network/model/proto/ClientLuxOuterClass$ClientLux;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/google/protobuf/AbstractMessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    .line 306
    move-result-object v1

    .line 307
    .line 308
    sget-object v2, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;->Gs:Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;

    .line 309
    .line 310
    .line 311
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    move-result-object v3

    .line 313
    .line 314
    .line 315
    filled-new-array {v0, v1, v3, v2}, [Ljava/lang/Object;

    .line 316
    move-result-object v0

    .line 317
    .line 318
    .line 319
    invoke-static {v0, v7, v6, p0}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 320
    move-result-object p0

    .line 321
    .line 322
    check-cast p0, [B

    .line 323
    throw v4

    .line 324
    .line 325
    :cond_5
    instance-of v5, v2, Lcom/iproov/sdk/return/new$do;

    .line 326
    .line 327
    if-eqz v5, :cond_7

    .line 328
    .line 329
    sget v5, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 330
    .line 331
    and-int/lit8 v8, v5, 0xd

    .line 332
    .line 333
    xor-int/lit8 v5, v5, 0xd

    .line 334
    or-int/2addr v5, v8

    .line 335
    neg-int v5, v5

    .line 336
    neg-int v5, v5

    .line 337
    not-int v5, v5

    .line 338
    sub-int/2addr v8, v5

    .line 339
    sub-int/2addr v8, v1

    .line 340
    .line 341
    rem-int/lit16 v1, v8, 0x80

    .line 342
    .line 343
    sput v1, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 344
    rem-int/2addr v8, v3

    .line 345
    .line 346
    .line 347
    const v1, -0x984a3b8

    .line 348
    .line 349
    .line 350
    const v3, 0x984a3c4

    .line 351
    .line 352
    if-nez v8, :cond_6

    .line 353
    .line 354
    check-cast v2, Lcom/iproov/sdk/return/new$do;

    .line 355
    .line 356
    .line 357
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 358
    move-result-object v2

    .line 359
    .line 360
    .line 361
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 362
    move-result-wide v4

    .line 363
    long-to-int v4, v4

    .line 364
    .line 365
    .line 366
    invoke-static {v2, v3, v1, v4}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 367
    move-result-object v1

    .line 368
    .line 369
    check-cast v1, Lcom/iproov/sdk/network/model/proto/AckMessageOuterClass$AckMessage;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1}, Lcom/google/protobuf/AbstractMessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    .line 373
    move-result-object v1

    .line 374
    .line 375
    sget-object v2, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;->Gn:Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;

    .line 376
    .line 377
    .line 378
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    move-result-object v3

    .line 380
    .line 381
    .line 382
    filled-new-array {v0, v1, v3, v2}, [Ljava/lang/Object;

    .line 383
    move-result-object v0

    .line 384
    .line 385
    .line 386
    invoke-static {v0, v7, v6, p0}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 387
    move-result-object p0

    .line 388
    .line 389
    check-cast p0, [B

    .line 390
    return-object p0

    .line 391
    .line 392
    :cond_6
    check-cast v2, Lcom/iproov/sdk/return/new$do;

    .line 393
    .line 394
    .line 395
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 396
    move-result-object v2

    .line 397
    .line 398
    .line 399
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 400
    move-result-wide v8

    .line 401
    long-to-int v5, v8

    .line 402
    .line 403
    .line 404
    invoke-static {v2, v3, v1, v5}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 405
    move-result-object v1

    .line 406
    .line 407
    check-cast v1, Lcom/iproov/sdk/network/model/proto/AckMessageOuterClass$AckMessage;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1}, Lcom/google/protobuf/AbstractMessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    .line 411
    move-result-object v1

    .line 412
    .line 413
    sget-object v2, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;->Gn:Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;

    .line 414
    .line 415
    .line 416
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    move-result-object v3

    .line 418
    .line 419
    .line 420
    filled-new-array {v0, v1, v3, v2}, [Ljava/lang/Object;

    .line 421
    move-result-object v0

    .line 422
    .line 423
    .line 424
    invoke-static {v0, v7, v6, p0}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 425
    move-result-object p0

    .line 426
    .line 427
    check-cast p0, [B

    .line 428
    throw v4

    .line 429
    .line 430
    :cond_7
    instance-of v5, v2, Lcom/iproov/sdk/return/new$int;

    .line 431
    .line 432
    if-eqz v5, :cond_8

    .line 433
    .line 434
    sget v3, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 435
    .line 436
    and-int/lit8 v4, v3, -0x7c

    .line 437
    not-int v5, v3

    .line 438
    .line 439
    const/16 v8, 0x7b

    .line 440
    and-int/2addr v5, v8

    .line 441
    or-int/2addr v4, v5

    .line 442
    and-int/2addr v3, v8

    .line 443
    shl-int/2addr v3, v1

    .line 444
    .line 445
    xor-int v5, v4, v3

    .line 446
    and-int/2addr v3, v4

    .line 447
    shl-int/2addr v3, v1

    .line 448
    add-int/2addr v5, v3

    .line 449
    .line 450
    rem-int/lit16 v5, v5, 0x80

    .line 451
    .line 452
    sput v5, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 453
    .line 454
    check-cast v2, Lcom/iproov/sdk/return/new$int;

    .line 455
    .line 456
    .line 457
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 458
    move-result-object v2

    .line 459
    .line 460
    .line 461
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 462
    move-result-wide v3

    .line 463
    long-to-int v3, v3

    .line 464
    .line 465
    .line 466
    const v4, -0x6c2478e8

    .line 467
    .line 468
    .line 469
    const v5, 0x6c2478ed

    .line 470
    .line 471
    .line 472
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 473
    move-result-object v2

    .line 474
    .line 475
    check-cast v2, Lcom/iproov/sdk/network/model/proto/ClientAbortOuterClass$ClientAbort;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2}, Lcom/google/protobuf/AbstractMessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    .line 479
    move-result-object v2

    .line 480
    .line 481
    sget-object v3, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;->Gv:Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;

    .line 482
    .line 483
    .line 484
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    move-result-object v4

    .line 486
    .line 487
    .line 488
    filled-new-array {v0, v2, v4, v3}, [Ljava/lang/Object;

    .line 489
    move-result-object v0

    .line 490
    .line 491
    .line 492
    invoke-static {v0, v7, v6, p0}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 493
    move-result-object p0

    .line 494
    .line 495
    check-cast p0, [B

    .line 496
    .line 497
    sget v0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 498
    .line 499
    or-int/lit8 v2, v0, 0x35

    .line 500
    shl-int/2addr v2, v1

    .line 501
    .line 502
    xor-int/lit8 v0, v0, 0x35

    .line 503
    neg-int v0, v0

    .line 504
    .line 505
    or-int v3, v2, v0

    .line 506
    .line 507
    shl-int/lit8 v1, v3, 0x1

    .line 508
    xor-int/2addr v0, v2

    .line 509
    sub-int/2addr v1, v0

    .line 510
    .line 511
    rem-int/lit16 v1, v1, 0x80

    .line 512
    .line 513
    sput v1, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 514
    return-object p0

    .line 515
    .line 516
    :cond_8
    instance-of v5, v2, Lcom/iproov/sdk/return/new$case;

    .line 517
    .line 518
    if-eqz v5, :cond_a

    .line 519
    .line 520
    sget v5, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 521
    .line 522
    xor-int/lit8 v8, v5, 0x1b

    .line 523
    .line 524
    and-int/lit8 v5, v5, 0x1b

    .line 525
    or-int/2addr v5, v8

    .line 526
    .line 527
    shl-int/lit8 v1, v5, 0x1

    .line 528
    neg-int v5, v8

    .line 529
    .line 530
    and-int v8, v1, v5

    .line 531
    or-int/2addr v1, v5

    .line 532
    add-int/2addr v8, v1

    .line 533
    .line 534
    rem-int/lit16 v1, v8, 0x80

    .line 535
    .line 536
    sput v1, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 537
    rem-int/2addr v8, v3

    .line 538
    .line 539
    .line 540
    const v1, -0x134bdff0

    .line 541
    .line 542
    .line 543
    const v3, 0x134bdff9

    .line 544
    .line 545
    if-nez v8, :cond_9

    .line 546
    .line 547
    check-cast v2, Lcom/iproov/sdk/return/new$case;

    .line 548
    .line 549
    .line 550
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 551
    move-result-object v2

    .line 552
    .line 553
    .line 554
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 555
    move-result-wide v4

    .line 556
    long-to-int v4, v4

    .line 557
    .line 558
    .line 559
    invoke-static {v2, v3, v1, v4}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 560
    move-result-object v1

    .line 561
    .line 562
    check-cast v1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1}, Lcom/google/protobuf/AbstractMessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    .line 566
    move-result-object v1

    .line 567
    .line 568
    sget-object v2, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;->Gw:Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;

    .line 569
    .line 570
    .line 571
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    move-result-object v3

    .line 573
    .line 574
    .line 575
    filled-new-array {v0, v1, v3, v2}, [Ljava/lang/Object;

    .line 576
    move-result-object v0

    .line 577
    .line 578
    .line 579
    invoke-static {v0, v7, v6, p0}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 580
    move-result-object p0

    .line 581
    .line 582
    check-cast p0, [B

    .line 583
    return-object p0

    .line 584
    .line 585
    :cond_9
    check-cast v2, Lcom/iproov/sdk/return/new$case;

    .line 586
    .line 587
    .line 588
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 589
    move-result-object v2

    .line 590
    .line 591
    .line 592
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 593
    move-result-wide v8

    .line 594
    long-to-int v5, v8

    .line 595
    .line 596
    .line 597
    invoke-static {v2, v3, v1, v5}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 598
    move-result-object v1

    .line 599
    .line 600
    check-cast v1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1}, Lcom/google/protobuf/AbstractMessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    .line 604
    move-result-object v1

    .line 605
    .line 606
    sget-object v2, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;->Gw:Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;

    .line 607
    .line 608
    .line 609
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    move-result-object v3

    .line 611
    .line 612
    .line 613
    filled-new-array {v0, v1, v3, v2}, [Ljava/lang/Object;

    .line 614
    move-result-object v0

    .line 615
    .line 616
    .line 617
    invoke-static {v0, v7, v6, p0}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 618
    move-result-object p0

    .line 619
    .line 620
    check-cast p0, [B

    .line 621
    throw v4

    .line 622
    .line 623
    :cond_a
    instance-of v5, v2, Lcom/iproov/sdk/return/new$if;

    .line 624
    .line 625
    if-eqz v5, :cond_c

    .line 626
    .line 627
    sget v5, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 628
    .line 629
    or-int/lit8 v8, v5, 0x47

    .line 630
    .line 631
    shl-int/lit8 v1, v8, 0x1

    .line 632
    .line 633
    xor-int/lit8 v5, v5, 0x47

    .line 634
    sub-int/2addr v1, v5

    .line 635
    .line 636
    rem-int/lit16 v5, v1, 0x80

    .line 637
    .line 638
    sput v5, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 639
    rem-int/2addr v1, v3

    .line 640
    .line 641
    .line 642
    const v3, 0x79c228cb

    .line 643
    .line 644
    .line 645
    const v5, -0x79c228ca

    .line 646
    .line 647
    if-nez v1, :cond_b

    .line 648
    .line 649
    check-cast v2, Lcom/iproov/sdk/return/new$if;

    .line 650
    .line 651
    .line 652
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 653
    move-result-object v1

    .line 654
    .line 655
    .line 656
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 657
    move-result-wide v8

    .line 658
    long-to-int v2, v8

    .line 659
    .line 660
    .line 661
    invoke-static {v1, v5, v3, v2}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 662
    move-result-object v1

    .line 663
    .line 664
    check-cast v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1}, Lcom/google/protobuf/AbstractMessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    .line 668
    move-result-object v1

    .line 669
    .line 670
    sget-object v2, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;->GC:Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;

    .line 671
    .line 672
    .line 673
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    move-result-object v3

    .line 675
    .line 676
    .line 677
    filled-new-array {v0, v1, v3, v2}, [Ljava/lang/Object;

    .line 678
    move-result-object v0

    .line 679
    .line 680
    .line 681
    invoke-static {v0, v7, v6, p0}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 682
    move-result-object p0

    .line 683
    .line 684
    check-cast p0, [B

    .line 685
    return-object p0

    .line 686
    .line 687
    :cond_b
    check-cast v2, Lcom/iproov/sdk/return/new$if;

    .line 688
    .line 689
    .line 690
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 691
    move-result-object v1

    .line 692
    .line 693
    .line 694
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 695
    move-result-wide v8

    .line 696
    long-to-int v2, v8

    .line 697
    .line 698
    .line 699
    invoke-static {v1, v5, v3, v2}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 700
    move-result-object v1

    .line 701
    .line 702
    check-cast v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1}, Lcom/google/protobuf/AbstractMessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    .line 706
    move-result-object v1

    .line 707
    .line 708
    sget-object v2, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;->GC:Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;

    .line 709
    .line 710
    .line 711
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 712
    move-result-object v3

    .line 713
    .line 714
    .line 715
    filled-new-array {v0, v1, v3, v2}, [Ljava/lang/Object;

    .line 716
    move-result-object v0

    .line 717
    .line 718
    .line 719
    invoke-static {v0, v7, v6, p0}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 720
    move-result-object p0

    .line 721
    .line 722
    check-cast p0, [B

    .line 723
    throw v4

    .line 724
    .line 725
    :cond_c
    instance-of v1, v2, Lcom/iproov/sdk/return/new$new;

    .line 726
    .line 727
    if-eqz v1, :cond_d

    .line 728
    .line 729
    sget v1, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 730
    .line 731
    and-int/lit8 v3, v1, 0x53

    .line 732
    .line 733
    xor-int/lit8 v1, v1, 0x53

    .line 734
    or-int/2addr v1, v3

    .line 735
    neg-int v1, v1

    .line 736
    neg-int v1, v1

    .line 737
    .line 738
    and-int v4, v3, v1

    .line 739
    or-int/2addr v1, v3

    .line 740
    add-int/2addr v4, v1

    .line 741
    .line 742
    rem-int/lit16 v4, v4, 0x80

    .line 743
    .line 744
    sput v4, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 745
    .line 746
    check-cast v2, Lcom/iproov/sdk/return/new$new;

    .line 747
    .line 748
    .line 749
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 750
    move-result-object v1

    .line 751
    .line 752
    .line 753
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 754
    move-result-wide v2

    .line 755
    long-to-int v2, v2

    .line 756
    .line 757
    .line 758
    const v3, 0x49b652c

    .line 759
    .line 760
    .line 761
    const v4, -0x49b6525

    .line 762
    .line 763
    .line 764
    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 765
    move-result-object v1

    .line 766
    .line 767
    check-cast v1, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1}, Lcom/google/protobuf/AbstractMessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    .line 771
    move-result-object v1

    .line 772
    .line 773
    sget-object v2, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;->Gp:Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;

    .line 774
    .line 775
    .line 776
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 777
    move-result-object v3

    .line 778
    .line 779
    .line 780
    filled-new-array {v0, v1, v3, v2}, [Ljava/lang/Object;

    .line 781
    move-result-object v0

    .line 782
    .line 783
    .line 784
    invoke-static {v0, v7, v6, p0}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 785
    move-result-object p0

    .line 786
    .line 787
    check-cast p0, [B

    .line 788
    .line 789
    sget v0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 790
    .line 791
    add-int/lit8 v0, v0, 0x19

    .line 792
    .line 793
    rem-int/lit16 v0, v0, 0x80

    .line 794
    .line 795
    sput v0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 796
    return-object p0

    .line 797
    .line 798
    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 799
    .line 800
    .line 801
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 802
    throw p0

    .line 803
    .line 804
    :cond_e
    instance-of p0, v2, Lcom/iproov/sdk/return/new$for;

    .line 805
    throw v4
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

.method private final do(Lcom/iproov/sdk/return/new$try;)Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$ClientVideo;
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
    const v1, -0x3c687016

    .line 12
    .line 13
    .line 14
    const v2, 0x3c687023

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientVideoOuterClass$ClientVideo;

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

.method private static for(Lcom/iproov/sdk/return/new$int;)Lcom/iproov/sdk/network/model/proto/ClientAbortOuterClass$ClientAbort;
    .locals 3

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x6c2478e8

    const v2, 0x6c2478ed

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientAbortOuterClass$ClientAbort;

    return-object p0
.end method

.method private static if(Lcom/iproov/sdk/return/new$if;)Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;
    .locals 3

    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x79c228ca

    const v2, 0x79c228cb

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    return-object p0
.end method

.method private static if(Lcom/iproov/sdk/return/new$for;)Lcom/iproov/sdk/network/model/proto/ClientStartOuterClass$ClientStart;
    .locals 3

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x1903cdf2

    const v2, -0x1903cde8

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientStartOuterClass$ClientStart;

    return-object p0
.end method

.method private static if(Lcom/iproov/sdk/network/model/proto/AckMessageOuterClass$AckMessage;)Lcom/iproov/sdk/return/do;
    .locals 3

    .line 4
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x1cda3e5

    const v2, 0x1cda3e7

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/return/do;

    return-object p0
.end method

.method private static if(Lcom/iproov/sdk/const/double;)Lorg/json/JSONObject;
    .locals 3

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x209cb9a9

    const v2, -0x209cb9a3

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    return-object p0
.end method

.method private static int(Lcom/iproov/sdk/return/new$do;)Lcom/iproov/sdk/network/model/proto/AckMessageOuterClass$AckMessage;
    .locals 3

    .line 4
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x984a3c4

    const v2, -0x984a3b8

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/AckMessageOuterClass$AckMessage;

    return-object p0
.end method

.method private static int(Lcom/iproov/sdk/return/new$new;)Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog;
    .locals 3

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x49b652c

    const v2, -0x49b6525

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog;

    return-object p0
.end method

.method private static int(Lcom/iproov/sdk/return/new$byte;)Lcom/iproov/sdk/network/model/proto/ClientLuxOuterClass$ClientLux;
    .locals 3

    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x14d9e8b0

    const v2, -0x14d9e8ad

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientLuxOuterClass$ClientLux;

    return-object p0
.end method

.method private static int(Lorg/json/JSONObject;Ljava/lang/String;Lcom/iproov/sdk/const/double;I)V
    .locals 1

    .line 1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x30c9535e

    const p2, -0x30c9535a    # -3.064768E9f

    invoke-static {p0, p1, p2, p3}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private final int(Lcom/google/protobuf/ByteString;ILcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;)[B
    .locals 1

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, p1, v0, p3}, [Ljava/lang/Object;

    move-result-object p1

    const p3, -0x4a47856a

    const v0, 0x4a478572    # 3268956.5f

    invoke-static {p1, p3, v0, p2}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method private static new(Lcom/iproov/sdk/return/new$case;)Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;
    .locals 3

    .line 21
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x134bdff9

    const v2, -0x134bdff0

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    return-object p0
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 7

    mul-int/lit8 v0, p1, 0x2e

    mul-int/lit8 v1, p2, 0x2e

    add-int/2addr v0, v1

    not-int v1, p2

    not-int v2, p3

    or-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v3, p1

    mul-int/lit8 v3, v3, -0x5a

    add-int/2addr v0, v3

    or-int v3, v1, p3

    not-int v3, v3

    or-int/2addr p2, p1

    not-int p2, p2

    or-int/2addr p2, v3

    mul-int/lit8 p2, p2, -0x2d

    add-int/2addr v0, p2

    not-int p2, p1

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p2, v1

    or-int/2addr p1, v2

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x2d

    add-int/2addr v0, p1

    const/4 p1, 0x0

    const/4 p2, 0x1

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lcom/iproov/sdk/import/new;->FP([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_0
    invoke-static {p0}, Lcom/iproov/sdk/import/new;->Gc([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p0}, Lcom/iproov/sdk/import/new;->Ga([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_2
    invoke-static {p0}, Lcom/iproov/sdk/import/new;->FZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_3
    invoke-static {p0}, Lcom/iproov/sdk/import/new;->FU([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_4
    invoke-static {p0}, Lcom/iproov/sdk/import/new;->FT([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_5
    invoke-static {p0}, Lcom/iproov/sdk/import/new;->FW([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_6
    invoke-static {p0}, Lcom/iproov/sdk/import/new;->FX([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p0}, Lcom/iproov/sdk/import/new;->FV([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_8
    invoke-static {p0}, Lcom/iproov/sdk/import/new;->FO([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p0}, Lcom/iproov/sdk/import/new;->FR([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_a
    aget-object p3, p0, p1

    check-cast p3, Lorg/json/JSONObject;

    aget-object v0, p0, p2

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v2, p0, v1

    check-cast v2, Lcom/iproov/sdk/const/double;

    const/4 v3, 0x3

    aget-object p0, p0, v3

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 2
    sget v4, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v5, v4, 0x29

    or-int/lit8 v4, v4, 0x29

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v5, v4

    sub-int/2addr v5, p2

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v5, -0x75369bd3

    const v6, 0x75369bd6

    invoke-static {v4, v5, v6, v2}, Lcom/iproov/sdk/const/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/const/short;

    const/4 v2, 0x0

    if-nez p0, :cond_0

    .line 4
    sget p0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 v4, p0, 0x6c

    and-int/lit8 p0, p0, 0x6c

    shl-int/2addr p0, p2

    add-int/2addr v4, p0

    xor-int/lit8 p0, v4, -0x1

    rsub-int/lit8 p0, p0, -0x2

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v4, p0, 0x45

    and-int/lit8 v5, p0, 0x45

    or-int/2addr v4, v5

    shl-int/2addr v4, p2

    not-int v5, v5

    or-int/lit8 p0, p0, 0x45

    and-int/2addr p0, v5

    neg-int p0, p0

    and-int v5, v4, p0

    or-int/2addr p0, v4

    add-int/2addr v5, p0

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    move-object p0, v2

    goto :goto_0

    .line 5
    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const v5, -0x16886ad1

    const v6, 0x16886ad5

    invoke-static {v4, v5, v6, p0}, Lcom/iproov/sdk/const/short;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    .line 6
    sget v4, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v5, v4, 0x59

    xor-int/lit8 v4, v4, 0x59

    or-int/2addr v4, v5

    add-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    :goto_0
    if-nez p0, :cond_1

    sget p0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 7
    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v4, v3, p1

    aput v4, v3, p2

    aput v4, v3, v1

    and-int/lit8 p1, p0, 0x23

    or-int/lit8 p0, p0, 0x23

    add-int/2addr p1, p0

    .line 8
    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    move-object p0, v3

    .line 9
    :cond_1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, 0x23d3b470

    const v1, -0x23d3b469

    invoke-static {p0, p2, v1, p1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONArray;

    filled-new-array {p3, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, 0x7294206

    const p3, -0x72941fa

    invoke-static {p0, p2, p3, p1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 10
    sget p0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 p0, p0, 0x25

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    move-object p0, v2

    goto/16 :goto_1

    .line 11
    :pswitch_b
    aget-object p0, p0, p1

    check-cast p0, Lcom/iproov/sdk/return/new$byte;

    .line 12
    sget p1, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 p3, p1, 0x2b

    and-int/lit8 p1, p1, 0x2b

    shl-int/2addr p1, p2

    add-int/2addr p3, p1

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientLuxOuterClass$ClientLux;->newBuilder()Lcom/iproov/sdk/network/model/proto/ClientLuxOuterClass$ClientLux$int;

    move-result-object p1

    .line 13
    sget-object p3, Lcom/iproov/sdk/native/new;->INSTANCE:Lcom/iproov/sdk/native/new;

    .line 14
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const v0, 0x3903eab4

    const v1, -0x3903eab4

    invoke-static {p3, v0, v1, p0}, Lcom/iproov/sdk/return/new$byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/double/char;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p3, v0

    const v0, -0x447e92cf

    const v1, 0x447e92d4

    invoke-static {p0, v0, v1, p3}, Lcom/iproov/sdk/native/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 15
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p3, v0

    const v0, -0x39743c2b

    const v1, 0x39743c2d

    invoke-static {p0, v0, v1, p3}, Lcom/iproov/sdk/native/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/Struct;

    .line 16
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p3, -0x7d529a01

    const v0, 0x7d529a01

    invoke-static {p0, p3, v0, p1}, Lcom/iproov/sdk/network/model/proto/ClientLuxOuterClass$ClientLux$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientLuxOuterClass$ClientLux$int;

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    .line 18
    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientLuxOuterClass$ClientLux;

    .line 19
    sget p1, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 p3, p1, 0x49

    and-int/lit8 p1, p1, 0x49

    shl-int/2addr p1, p2

    add-int/2addr p3, p1

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/iproov/sdk/import/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto :goto_1

    .line 20
    :pswitch_c
    invoke-static {p0}, Lcom/iproov/sdk/import/new;->FQ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_d
    invoke-static {p0}, Lcom/iproov/sdk/import/new;->FS([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final try(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/iproov/sdk/const/double;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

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
    const v1, 0xb9e520f

    .line 12
    .line 13
    .line 14
    const v2, -0xb9e5204

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lorg/json/JSONArray;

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


# virtual methods
.method public final byte([B)Lcom/iproov/sdk/return/for;
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    const v1, 0x72f0f2eb

    .line 12
    .line 13
    .line 14
    const v2, -0x72f0f2eb

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lcom/iproov/sdk/return/for;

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

.method public final for(Lcom/iproov/sdk/return/new;I)[B
    .locals 2
    .param p1    # Lcom/iproov/sdk/return/new;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const v0, -0x64c15fbe

    const v1, 0x64c15fcc

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/import/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method
