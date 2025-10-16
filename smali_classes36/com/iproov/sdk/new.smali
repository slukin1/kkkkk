.class public final Lcom/iproov/sdk/new;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/new$for;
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

.method private static synthetic abstract([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/while/int$int;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x1f

    .line 10
    .line 11
    or-int/lit8 v1, v1, 0x1f

    .line 12
    add-int/2addr v2, v1

    .line 13
    .line 14
    rem-int/lit16 v2, v2, 0x80

    .line 15
    .line 16
    sput v2, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample;->newBuilder()Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 28
    move-result v3

    .line 29
    .line 30
    .line 31
    const v4, -0x408c7d7

    .line 32
    .line 33
    .line 34
    const v5, 0x408c7da

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/while/int$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 44
    move-result v2

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    .line 51
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    const v3, -0x698cbea0

    .line 56
    .line 57
    .line 58
    const v4, 0x698cbea3

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    check-cast v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;

    .line 65
    .line 66
    .line 67
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 72
    move-result v3

    .line 73
    .line 74
    .line 75
    const v4, 0x5e0f4483

    .line 76
    .line 77
    .line 78
    const v5, -0x5e0f4483

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/while/int$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    check-cast v2, [F

    .line 85
    .line 86
    aget v0, v2, v0

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    .line 93
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 98
    move-result v1

    .line 99
    .line 100
    .line 101
    const v2, -0x16a93fa7

    .line 102
    .line 103
    .line 104
    const v3, 0x16a93fa9

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    check-cast v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;

    .line 111
    .line 112
    .line 113
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    .line 117
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 118
    move-result v2

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v4, v5, v2}, Lcom/iproov/sdk/while/int$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    check-cast v1, [F

    .line 125
    const/4 v2, 0x1

    .line 126
    .line 127
    aget v1, v1, v2

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    move-result-object v1

    .line 132
    .line 133
    .line 134
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 135
    move-result-object v1

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 139
    move-result v0

    .line 140
    .line 141
    .line 142
    const v3, -0x357c07b3    # -4324390.5f

    .line 143
    .line 144
    .line 145
    const v6, 0x357c07b3

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v3, v6, v0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    check-cast v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;

    .line 152
    .line 153
    .line 154
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 155
    move-result-object v1

    .line 156
    .line 157
    .line 158
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 159
    move-result p0

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v4, v5, p0}, Lcom/iproov/sdk/while/int$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 163
    move-result-object p0

    .line 164
    .line 165
    check-cast p0, [F

    .line 166
    const/4 v1, 0x2

    .line 167
    .line 168
    aget p0, p0, v1

    .line 169
    .line 170
    .line 171
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    move-result-object p0

    .line 173
    .line 174
    .line 175
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 176
    move-result-object p0

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 180
    move-result v0

    .line 181
    .line 182
    .line 183
    const v3, -0x75b8f474

    .line 184
    .line 185
    .line 186
    const v4, 0x75b8f475

    .line 187
    .line 188
    .line 189
    invoke-static {p0, v3, v4, v0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 190
    move-result-object p0

    .line 191
    .line 192
    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample$do;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 196
    move-result-object p0

    .line 197
    .line 198
    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample;

    .line 199
    .line 200
    sget v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 201
    .line 202
    or-int/lit8 v3, v0, 0x1e

    .line 203
    shl-int/2addr v3, v2

    .line 204
    .line 205
    xor-int/lit8 v0, v0, 0x1e

    .line 206
    sub-int/2addr v3, v0

    .line 207
    sub-int/2addr v3, v2

    .line 208
    .line 209
    rem-int/lit16 v0, v3, 0x80

    .line 210
    .line 211
    sput v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 212
    rem-int/2addr v3, v1

    .line 213
    .line 214
    if-nez v3, :cond_0

    .line 215
    return-object p0

    .line 216
    :cond_0
    const/4 p0, 0x0

    .line 217
    throw p0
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

.method private static synthetic continue([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/while/int$new;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x47

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x47

    .line 12
    or-int/2addr v1, v2

    .line 13
    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    sub-int/2addr v1, v2

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 20
    .line 21
    sget-object v1, Lcom/iproov/sdk/new$for;->f:[I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    move-result p0

    .line 26
    .line 27
    aget p0, v1, p0

    .line 28
    const/4 v1, 0x0

    .line 29
    .line 30
    .line 31
    packed-switch p0, :pswitch_data_0

    .line 32
    .line 33
    sget-object p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$int;->FY:Lcom/iproov/sdk/network/model/proto/ClientMotion$int;

    .line 34
    .line 35
    sget v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 36
    .line 37
    xor-int/lit8 v2, v0, 0x18

    .line 38
    .line 39
    and-int/lit8 v0, v0, 0x18

    .line 40
    .line 41
    shl-int/lit8 v0, v0, 0x1

    .line 42
    add-int/2addr v2, v0

    .line 43
    .line 44
    add-int/lit8 v2, v2, -0x1

    .line 45
    .line 46
    rem-int/lit16 v0, v2, 0x80

    .line 47
    .line 48
    sput v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 49
    .line 50
    rem-int/lit8 v2, v2, 0x2

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    return-object p0

    .line 54
    :cond_0
    throw v1

    .line 55
    .line 56
    :pswitch_0
    sget-object p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$int;->FO:Lcom/iproov/sdk/network/model/proto/ClientMotion$int;

    .line 57
    .line 58
    sget v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 59
    .line 60
    and-int/lit8 v2, v0, 0x65

    .line 61
    .line 62
    xor-int/lit8 v0, v0, 0x65

    .line 63
    or-int/2addr v0, v2

    .line 64
    neg-int v0, v0

    .line 65
    neg-int v0, v0

    .line 66
    .line 67
    xor-int v3, v2, v0

    .line 68
    and-int/2addr v0, v2

    .line 69
    .line 70
    shl-int/lit8 v0, v0, 0x1

    .line 71
    add-int/2addr v3, v0

    .line 72
    .line 73
    rem-int/lit16 v0, v3, 0x80

    .line 74
    .line 75
    sput v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 76
    .line 77
    rem-int/lit8 v3, v3, 0x2

    .line 78
    .line 79
    if-nez v3, :cond_1

    .line 80
    return-object p0

    .line 81
    :cond_1
    throw v1

    .line 82
    .line 83
    :pswitch_1
    sget-object p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$int;->FW:Lcom/iproov/sdk/network/model/proto/ClientMotion$int;

    .line 84
    .line 85
    sget v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x21

    .line 88
    .line 89
    rem-int/lit16 v0, v0, 0x80

    .line 90
    .line 91
    sput v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 92
    return-object p0

    .line 93
    .line 94
    :pswitch_2
    sget-object p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$int;->FP:Lcom/iproov/sdk/network/model/proto/ClientMotion$int;

    .line 95
    .line 96
    sget v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 97
    .line 98
    and-int/lit8 v1, v0, 0x65

    .line 99
    .line 100
    or-int/lit8 v0, v0, 0x65

    .line 101
    .line 102
    and-int v2, v1, v0

    .line 103
    or-int/2addr v0, v1

    .line 104
    add-int/2addr v2, v0

    .line 105
    .line 106
    rem-int/lit16 v2, v2, 0x80

    .line 107
    .line 108
    sput v2, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 109
    return-object p0

    .line 110
    .line 111
    :pswitch_3
    sget-object p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$int;->FL:Lcom/iproov/sdk/network/model/proto/ClientMotion$int;

    .line 112
    .line 113
    sget v1, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 114
    .line 115
    and-int/lit8 v2, v1, 0x71

    .line 116
    .line 117
    xor-int/lit8 v1, v1, 0x71

    .line 118
    or-int/2addr v1, v2

    .line 119
    .line 120
    and-int v3, v2, v1

    .line 121
    or-int/2addr v1, v2

    .line 122
    add-int/2addr v3, v1

    .line 123
    .line 124
    rem-int/lit16 v1, v3, 0x80

    .line 125
    .line 126
    sput v1, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 127
    .line 128
    rem-int/lit8 v3, v3, 0x2

    .line 129
    .line 130
    if-eqz v3, :cond_2

    .line 131
    .line 132
    const/16 v1, 0x1f

    .line 133
    div-int/2addr v1, v0

    .line 134
    :cond_2
    return-object p0

    .line 135
    .line 136
    :pswitch_4
    sget-object p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$int;->FM:Lcom/iproov/sdk/network/model/proto/ClientMotion$int;

    .line 137
    .line 138
    sget v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 139
    .line 140
    and-int/lit8 v2, v0, 0x69

    .line 141
    .line 142
    xor-int/lit8 v0, v0, 0x69

    .line 143
    or-int/2addr v0, v2

    .line 144
    .line 145
    and-int v3, v2, v0

    .line 146
    or-int/2addr v0, v2

    .line 147
    add-int/2addr v3, v0

    .line 148
    .line 149
    rem-int/lit16 v0, v3, 0x80

    .line 150
    .line 151
    sput v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 152
    .line 153
    rem-int/lit8 v3, v3, 0x2

    .line 154
    .line 155
    if-nez v3, :cond_3

    .line 156
    return-object p0

    .line 157
    :cond_3
    throw v1

    .line 158
    .line 159
    :pswitch_5
    sget-object p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$int;->FK:Lcom/iproov/sdk/network/model/proto/ClientMotion$int;

    .line 160
    .line 161
    sget v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 162
    .line 163
    and-int/lit8 v1, v0, 0x2b

    .line 164
    .line 165
    xor-int/lit8 v0, v0, 0x2b

    .line 166
    or-int/2addr v0, v1

    .line 167
    neg-int v0, v0

    .line 168
    neg-int v0, v0

    .line 169
    .line 170
    and-int v2, v1, v0

    .line 171
    or-int/2addr v0, v1

    .line 172
    add-int/2addr v2, v0

    .line 173
    .line 174
    rem-int/lit16 v2, v2, 0x80

    .line 175
    .line 176
    sput v2, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 177
    return-object p0

    .line 178
    .line 179
    :pswitch_6
    sget-object p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$int;->FN:Lcom/iproov/sdk/network/model/proto/ClientMotion$int;

    .line 180
    .line 181
    sget v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 182
    .line 183
    add-int/lit8 v0, v0, 0x41

    .line 184
    .line 185
    rem-int/lit16 v2, v0, 0x80

    .line 186
    .line 187
    sput v2, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 188
    .line 189
    rem-int/lit8 v0, v0, 0x2

    .line 190
    .line 191
    if-nez v0, :cond_4

    .line 192
    return-object p0

    .line 193
    :cond_4
    throw v1

    .line 194
    nop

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

.method public static final do(Lcom/iproov/sdk/logging/int$if;)Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$for;
    .locals 3
    .param p0    # Lcom/iproov/sdk/logging/int$if;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0xf2f7caf

    const v2, 0xf2f7cb5

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$for;

    return-object p0
.end method

.method private static do(Ljava/util/List;)Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/iproov/sdk/while/int$do;",
            ">;)",
            "Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x5c394e6d

    const v2, 0x5c394e6d

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;

    return-object p0
.end method

.method private static synthetic finally([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Ljava/util/List;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;->newBuilder()Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries$do;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v3, 0xa

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 27
    move-result v3

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sget v3, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 37
    .line 38
    xor-int/lit8 v4, v3, 0x23

    .line 39
    .line 40
    and-int/lit8 v5, v3, 0x23

    .line 41
    or-int/2addr v4, v5

    .line 42
    shl-int/2addr v4, v1

    .line 43
    .line 44
    and-int/lit8 v5, v3, -0x24

    .line 45
    not-int v3, v3

    .line 46
    .line 47
    const/16 v6, 0x23

    .line 48
    and-int/2addr v3, v6

    .line 49
    or-int/2addr v3, v5

    .line 50
    sub-int/2addr v4, v3

    .line 51
    .line 52
    :goto_0
    rem-int/lit16 v4, v4, 0x80

    .line 53
    .line 54
    sput v4, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v3

    .line 59
    xor-int/2addr v3, v1

    .line 60
    const/4 v4, 0x0

    .line 61
    .line 62
    if-eq v3, v1, :cond_1

    .line 63
    .line 64
    sget v3, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x4b

    .line 67
    .line 68
    rem-int/lit16 v5, v3, 0x80

    .line 69
    .line 70
    sput v5, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 71
    .line 72
    rem-int/lit8 v3, v3, 0x2

    .line 73
    .line 74
    .line 75
    const v5, -0x277c0fae

    .line 76
    .line 77
    .line 78
    const v6, 0x277c0fb6

    .line 79
    .line 80
    if-nez v3, :cond_0

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    check-cast v3, Lcom/iproov/sdk/while/int$int;

    .line 87
    .line 88
    .line 89
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 90
    move-result-object v3

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    move-result-wide v7

    .line 95
    long-to-int v4, v7

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v6, v5, v4}, Lcom/iproov/sdk/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 99
    move-result-object v3

    .line 100
    .line 101
    check-cast v3, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample;

    .line 102
    .line 103
    .line 104
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    sget v3, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 107
    .line 108
    or-int/lit8 v4, v3, 0x30

    .line 109
    shl-int/2addr v4, v1

    .line 110
    .line 111
    xor-int/lit8 v3, v3, 0x30

    .line 112
    sub-int/2addr v4, v3

    .line 113
    .line 114
    add-int/lit8 v4, v4, -0x1

    .line 115
    goto :goto_0

    .line 116
    .line 117
    .line 118
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object p0

    .line 120
    .line 121
    check-cast p0, Lcom/iproov/sdk/while/int$int;

    .line 122
    .line 123
    .line 124
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 125
    move-result-object p0

    .line 126
    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    move-result-wide v0

    .line 130
    long-to-int v0, v0

    .line 131
    .line 132
    .line 133
    invoke-static {p0, v6, v5, v0}, Lcom/iproov/sdk/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 134
    move-result-object p0

    .line 135
    .line 136
    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample;

    .line 137
    .line 138
    .line 139
    invoke-interface {v2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 140
    throw v4

    .line 141
    .line 142
    .line 143
    :cond_1
    filled-new-array {p0, v2}, [Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    .line 147
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 148
    move-result p0

    .line 149
    .line 150
    .line 151
    const v2, -0x1cc1ca08

    .line 152
    .line 153
    .line 154
    const v3, 0x1cc1ca08

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v2, v3, p0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 158
    move-result-object p0

    .line 159
    .line 160
    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries$do;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 164
    move-result-object p0

    .line 165
    .line 166
    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 167
    .line 168
    sget v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 169
    .line 170
    xor-int/lit8 v2, v0, 0x65

    .line 171
    .line 172
    and-int/lit8 v3, v0, 0x65

    .line 173
    or-int/2addr v2, v3

    .line 174
    shl-int/2addr v2, v1

    .line 175
    .line 176
    and-int/lit8 v3, v0, -0x66

    .line 177
    not-int v0, v0

    .line 178
    .line 179
    const/16 v5, 0x65

    .line 180
    and-int/2addr v0, v5

    .line 181
    or-int/2addr v0, v3

    .line 182
    neg-int v0, v0

    .line 183
    .line 184
    xor-int v3, v2, v0

    .line 185
    and-int/2addr v0, v2

    .line 186
    shl-int/2addr v0, v1

    .line 187
    add-int/2addr v3, v0

    .line 188
    .line 189
    rem-int/lit16 v0, v3, 0x80

    .line 190
    .line 191
    sput v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 192
    .line 193
    rem-int/lit8 v3, v3, 0x2

    .line 194
    .line 195
    if-eqz v3, :cond_2

    .line 196
    return-object p0

    .line 197
    :cond_2
    throw v4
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

.method public static final for(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    .line 11
    .line 12
    const v1, 0x5e73273c

    .line 13
    .line 14
    .line 15
    const v2, -0x5e73273a

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    return-object p0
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

.method private static if(Lcom/iproov/sdk/while/int$int;)Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample;
    .locals 3
    .param p0    # Lcom/iproov/sdk/while/int$int;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x277c0fb6

    const v2, -0x277c0fae

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorDataSample;

    return-object p0
.end method

.method private static synthetic if(Ljava/util/List;)Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;
    .locals 3

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x54aa9480

    const v2, 0x54aa9484

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    return-object p0
.end method

.method public static final if(Landroid/content/Context;)Z
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x73abf89a

    const v2, 0x73abf8a4

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final int(Lcom/iproov/sdk/while/int$for;)Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;
    .locals 3
    .param p0    # Lcom/iproov/sdk/while/int$for;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x6b84dcda

    const v2, -0x6b84dcd9

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    return-object p0
.end method

.method public static final int(Lcom/iproov/sdk/core/exception/IProovException;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/iproov/sdk/core/exception/IProovException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x2dbbca0c

    const v2, 0x2dbbca13

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static new(Ljava/util/List;Z)Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/iproov/sdk/while/int$int;",
            ">;Z)",
            "Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p1, v0

    const v0, -0x74b78a23

    const v1, 0x74b78a26

    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    return-object p0
.end method

.method private static new(Lcom/iproov/sdk/while/int$new;)Lcom/iproov/sdk/network/model/proto/ClientMotion$int;
    .locals 3
    .param p0    # Lcom/iproov/sdk/while/int$new;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 22
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x27bbd87

    const v2, 0x27bbd8c

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$int;

    return-object p0
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    mul-int/lit16 v0, p1, 0x172

    mul-int/lit16 v1, p2, 0x172

    add-int/2addr v0, v1

    or-int v1, p1, p2

    not-int v2, p3

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, -0x171

    add-int/2addr v0, v1

    not-int v1, p1

    or-int/2addr v1, v2

    not-int v2, v1

    or-int/2addr v2, p2

    mul-int/lit16 v2, v2, -0x171

    add-int/2addr v0, v2

    not-int v2, p2

    or-int/2addr v2, p1

    not-int v2, v2

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, v2

    or-int/2addr p2, v1

    not-int p2, p2

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x171

    add-int/2addr v0, p1

    const/4 p1, 0x0

    const/4 p2, 0x1

    packed-switch v0, :pswitch_data_0

    .line 1
    aget-object p0, p0, p1

    check-cast p0, Ljava/util/List;

    .line 2
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;->newBuilder()Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries$for;

    move-result-object p1

    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 6
    sget v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v1, v0, 0x3b

    and-int/lit8 v0, v0, 0x3b

    shl-int/2addr v0, p2

    or-int v2, v1, v0

    shl-int/2addr v2, p2

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    sget v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v1, v0, 0x43

    and-int/lit8 v0, v0, 0x43

    shl-int/2addr v0, p2

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 9
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 10
    check-cast v0, Lcom/iproov/sdk/while/int$do;

    .line 11
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSample;->newBuilder()Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSample$for;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x68cc5a95

    const v5, -0x68cc5a95

    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/while/int$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x79488208

    const v4, -0x79488207

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSample$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSample$for;

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v3, -0x4831e284

    const v4, 0x4831e285

    invoke-static {v2, v3, v4, v0}, Lcom/iproov/sdk/while/int$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iproov/sdk/while/int$new;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, -0x27bbd87

    const v4, 0x27bbd8c

    invoke-static {v0, v3, v4, v2}, Lcom/iproov/sdk/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$int;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x1054c990

    const v3, 0x1054c990

    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSample$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSample$for;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSample;

    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 13
    sget v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v1, v0, 0x8

    and-int/lit8 v0, v0, 0x8

    shl-int/2addr v0, p2

    add-int/2addr v1, v0

    xor-int/lit8 v0, v1, -0x1

    shl-int/2addr v1, p2

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto/16 :goto_0

    .line 14
    :cond_0
    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p3, -0x60d8e0af

    const v0, 0x60d8e0af

    invoke-static {p0, p3, v0, p1}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries$for;

    .line 15
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;

    .line 16
    sget p1, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 p3, p1, 0x5b

    not-int v0, p3

    or-int/lit8 p1, p1, 0x5b

    and-int/2addr p1, v0

    shl-int/lit8 p2, p3, 0x1

    add-int/2addr p1, p2

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto/16 :goto_2

    .line 17
    :pswitch_0
    invoke-static {p0}, Lcom/iproov/sdk/new;->volatile([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    :pswitch_1
    aget-object p0, p0, p1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    .line 18
    sget p3, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 p3, p3, 0x38

    xor-int/lit8 v0, p3, -0x1

    shl-int/2addr p3, p2

    add-int/2addr v0, p3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    sget-object p3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.2f"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 p3, p1, 0xb

    xor-int/lit8 p1, p1, 0xb

    or-int/2addr p1, p3

    xor-int v0, p3, p1

    and-int/2addr p1, p3

    shl-int/2addr p1, p2

    add-int/2addr v0, p1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto :goto_2

    .line 19
    :pswitch_2
    invoke-static {p0}, Lcom/iproov/sdk/new;->abstract([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :pswitch_3
    invoke-static {p0}, Lcom/iproov/sdk/new;->package([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :pswitch_4
    invoke-static {p0}, Lcom/iproov/sdk/new;->private([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :pswitch_5
    invoke-static {p0}, Lcom/iproov/sdk/new;->continue([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :pswitch_6
    aget-object p0, p0, p1

    check-cast p0, Ljava/util/List;

    .line 20
    sget p1, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 p3, p1, 0x4d

    and-int/lit8 p1, p1, 0x4d

    shl-int/2addr p1, p2

    add-int/2addr p3, p1

    rem-int/lit16 p1, p3, 0x80

    sput p1, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    rem-int/lit8 p3, p3, 0x2

    const p1, 0x74b78a26

    const p2, -0x74b78a23

    if-nez p3, :cond_1

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p0, p3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p3, v0

    invoke-static {p0, p2, p1, p3}, Lcom/iproov/sdk/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    goto :goto_2

    :cond_1
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p0, p3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p3, v0

    invoke-static {p0, p2, p1, p3}, Lcom/iproov/sdk/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    .line 21
    :pswitch_7
    invoke-static {p0}, Lcom/iproov/sdk/new;->finally([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :pswitch_8
    invoke-static {p0}, Lcom/iproov/sdk/new;->switch([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :pswitch_9
    invoke-static {p0}, Lcom/iproov/sdk/new;->throws([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static final new(D)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 24
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p1, v0

    const v0, 0x538ce2b8

    const v1, -0x538ce2af

    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static synthetic package([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/core/exception/IProovException;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "Exception: "

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/iproov/sdk/core/exception/IProovException;->getReason()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    sget v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 42
    .line 43
    xor-int/lit8 v1, v0, 0x23

    .line 44
    .line 45
    and-int/lit8 v0, v0, 0x23

    .line 46
    .line 47
    shl-int/lit8 v0, v0, 0x1

    .line 48
    add-int/2addr v1, v0

    .line 49
    .line 50
    rem-int/lit16 v0, v1, 0x80

    .line 51
    .line 52
    sput v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 53
    .line 54
    rem-int/lit8 v1, v1, 0x2

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    return-object p0

    .line 58
    :cond_0
    const/4 p0, 0x0

    .line 59
    throw p0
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

.method private static synthetic private([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/logging/int$if;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x67

    .line 10
    .line 11
    rem-int/lit16 v2, v1, 0x80

    .line 12
    .line 13
    sput v2, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    const/4 v2, 0x2

    .line 15
    rem-int/2addr v1, v2

    .line 16
    const/4 v3, 0x4

    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v5, 0x1

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lcom/iproov/sdk/new$for;->c:[I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    move-result p0

    .line 27
    .line 28
    aget p0, v1, p0

    .line 29
    .line 30
    const/16 v1, 0x29

    .line 31
    div-int/2addr v1, v0

    .line 32
    .line 33
    if-eq p0, v5, :cond_5

    .line 34
    .line 35
    if-eq p0, v2, :cond_4

    .line 36
    .line 37
    if-eq p0, v4, :cond_2

    .line 38
    .line 39
    if-ne p0, v3, :cond_1

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    sget-object v1, Lcom/iproov/sdk/new$for;->c:[I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 46
    move-result p0

    .line 47
    .line 48
    aget p0, v1, p0

    .line 49
    .line 50
    if-eq p0, v5, :cond_5

    .line 51
    .line 52
    if-eq p0, v2, :cond_4

    .line 53
    .line 54
    if-eq p0, v4, :cond_2

    .line 55
    .line 56
    if-ne p0, v3, :cond_1

    .line 57
    .line 58
    :goto_0
    sget-object p0, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$for;->FA:Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$for;

    .line 59
    .line 60
    sget v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 61
    .line 62
    or-int/lit8 v1, v0, 0x2f

    .line 63
    shl-int/2addr v1, v5

    .line 64
    .line 65
    xor-int/lit8 v0, v0, 0x2f

    .line 66
    sub-int/2addr v1, v0

    .line 67
    .line 68
    rem-int/lit16 v1, v1, 0x80

    .line 69
    .line 70
    sput v1, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 71
    return-object p0

    .line 72
    .line 73
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 77
    throw p0

    .line 78
    .line 79
    :cond_2
    sget-object p0, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$for;->FB:Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$for;

    .line 80
    .line 81
    sget v1, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x2d

    .line 84
    .line 85
    rem-int/lit16 v3, v1, 0x80

    .line 86
    .line 87
    sput v3, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 88
    rem-int/2addr v1, v2

    .line 89
    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    const/16 v1, 0x2b

    .line 93
    div-int/2addr v1, v0

    .line 94
    :cond_3
    return-object p0

    .line 95
    .line 96
    :cond_4
    sget-object p0, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$for;->FD:Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$for;

    .line 97
    .line 98
    sget v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 99
    .line 100
    xor-int/lit8 v1, v0, 0x63

    .line 101
    .line 102
    and-int/lit8 v2, v0, 0x63

    .line 103
    or-int/2addr v1, v2

    .line 104
    shl-int/2addr v1, v5

    .line 105
    not-int v2, v2

    .line 106
    .line 107
    or-int/lit8 v0, v0, 0x63

    .line 108
    and-int/2addr v0, v2

    .line 109
    sub-int/2addr v1, v0

    .line 110
    .line 111
    rem-int/lit16 v1, v1, 0x80

    .line 112
    .line 113
    sput v1, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 114
    return-object p0

    .line 115
    .line 116
    :cond_5
    sget-object p0, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$for;->FC:Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$for;

    .line 117
    .line 118
    sget v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 119
    .line 120
    or-int/lit8 v1, v0, 0x75

    .line 121
    shl-int/2addr v1, v5

    .line 122
    .line 123
    and-int/lit8 v3, v0, -0x76

    .line 124
    not-int v0, v0

    .line 125
    .line 126
    const/16 v4, 0x75

    .line 127
    and-int/2addr v0, v4

    .line 128
    or-int/2addr v0, v3

    .line 129
    neg-int v0, v0

    .line 130
    .line 131
    and-int v3, v1, v0

    .line 132
    or-int/2addr v0, v1

    .line 133
    add-int/2addr v3, v0

    .line 134
    .line 135
    rem-int/lit16 v0, v3, 0x80

    .line 136
    .line 137
    sput v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 138
    rem-int/2addr v3, v2

    .line 139
    .line 140
    if-eqz v3, :cond_6

    .line 141
    return-object p0

    .line 142
    :cond_6
    const/4 p0, 0x0

    .line 143
    throw p0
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

.method private static synthetic switch([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0xd

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0xd

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0x1

    .line 14
    add-int/2addr v1, v0

    .line 15
    .line 16
    rem-int/lit16 v1, v1, 0x80

    .line 17
    .line 18
    sput v1, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    check-cast p0, Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    sget v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 31
    .line 32
    xor-int/lit8 v1, v0, 0x3b

    .line 33
    .line 34
    and-int/lit8 v0, v0, 0x3b

    .line 35
    .line 36
    shl-int/lit8 v0, v0, 0x1

    .line 37
    add-int/2addr v1, v0

    .line 38
    .line 39
    rem-int/lit16 v0, v1, 0x80

    .line 40
    .line 41
    sput v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 42
    .line 43
    rem-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    return-object p0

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

.method private static synthetic throws([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/iproov/sdk/while/int$for;

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, 0x3abfda7f

    xor-int v4, v3, v2

    not-int v5, v2

    and-int/2addr v3, v2

    xor-int v6, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x26f

    const v4, 0x2340a48

    or-int v6, v4, v3

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v3, v4

    sub-int/2addr v6, v3

    not-int v3, v2

    or-int v4, v5, v2

    and-int/2addr v3, v4

    const v4, 0x10000001

    xor-int v7, v3, v4

    and-int/2addr v3, v4

    xor-int v4, v7, v3

    and-int/2addr v3, v7

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x26f

    not-int v3, v3

    sub-int/2addr v6, v3

    xor-int/lit8 v3, v6, -0x1

    shl-int/lit8 v4, v6, 0x1

    add-int/2addr v3, v4

    const v4, 0x18b84813

    and-int/2addr v5, v4

    const v6, -0x18b84814

    and-int/2addr v6, v2

    or-int/2addr v5, v6

    and-int/2addr v4, v2

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, -0x3abfda80

    and-int v6, v5, v4

    not-int v7, v6

    or-int/2addr v4, v5

    and-int/2addr v4, v7

    xor-int v5, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    const v5, 0x3207926d

    and-int v6, v5, v2

    not-int v7, v6

    or-int/2addr v2, v5

    and-int/2addr v2, v7

    or-int/2addr v2, v6

    not-int v2, v2

    and-int v5, v4, v2

    not-int v6, v5

    or-int/2addr v2, v4

    and-int/2addr v2, v6

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x26f

    xor-int v4, v3, v2

    and-int v5, v3, v2

    or-int/2addr v4, v5

    shl-int/lit8 v4, v4, 0x1

    not-int v5, v2

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    neg-int v2, v2

    not-int v2, v2

    sub-int/2addr v4, v2

    add-int/lit8 v4, v4, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, 0x4c9e90ad    # 8.31338E7f

    xor-int v5, v3, v2

    and-int/2addr v3, v2

    or-int/2addr v3, v5

    not-int v3, v3

    not-int v5, v2

    const v6, -0x1f5e6962

    and-int v7, v5, v6

    not-int v8, v7

    or-int v9, v5, v6

    and-int/2addr v8, v9

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    not-int v8, v7

    not-int v9, v7

    or-int/2addr v7, v9

    and-int/2addr v7, v8

    and-int v8, v3, v7

    not-int v9, v8

    or-int/2addr v3, v7

    and-int/2addr v3, v9

    xor-int v7, v3, v8

    and-int/2addr v3, v8

    or-int/2addr v3, v7

    not-int v7, v2

    const v8, -0x4c9e90ae

    and-int v9, v7, v8

    not-int v10, v9

    or-int v11, v7, v8

    and-int/2addr v10, v11

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    not-int v10, v9

    not-int v11, v9

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    xor-int v10, v3, v9

    and-int/2addr v3, v9

    or-int/2addr v3, v10

    mul-int/lit16 v3, v3, -0x204

    not-int v3, v3

    const v9, 0x5eb3d0bf

    sub-int/2addr v9, v3

    const v3, 0x5fdef9ed

    and-int v10, v3, v5

    const v11, -0x5fdef9ee

    and-int/2addr v11, v2

    or-int/2addr v10, v11

    and-int/2addr v2, v3

    xor-int v3, v10, v2

    and-int/2addr v2, v10

    or-int/2addr v2, v3

    not-int v2, v2

    not-int v3, v7

    const v10, 0x1f5e6961

    and-int/2addr v3, v10

    and-int/2addr v6, v7

    or-int/2addr v3, v6

    and-int v6, v10, v7

    or-int/2addr v3, v6

    xor-int v6, v3, v8

    and-int/2addr v3, v8

    xor-int v7, v6, v3

    and-int/2addr v3, v6

    or-int/2addr v3, v7

    not-int v3, v3

    and-int v6, v2, v3

    not-int v7, v6

    or-int/2addr v2, v3

    and-int/2addr v2, v7

    xor-int v3, v2, v6

    and-int/2addr v2, v6

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x204

    neg-int v2, v2

    neg-int v2, v2

    or-int v3, v9, v2

    shl-int/lit8 v3, v3, 0x1

    xor-int/2addr v2, v9

    sub-int/2addr v3, v2

    xor-int v2, v5, v8

    and-int/2addr v5, v8

    xor-int v6, v2, v5

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    not-int v5, v2

    not-int v6, v2

    or-int/2addr v2, v6

    and-int/2addr v2, v5

    const v5, 0x4080908c

    xor-int v6, v5, v2

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x204

    neg-int v2, v2

    neg-int v2, v2

    and-int v5, v3, v2

    not-int v6, v5

    or-int/2addr v2, v3

    and-int/2addr v2, v6

    shl-int/lit8 v3, v5, 0x1

    or-int v5, v2, v3

    shl-int/lit8 v5, v5, 0x1

    xor-int/2addr v2, v3

    sub-int/2addr v5, v2

    const v2, -0x15de9a87

    const v3, 0x15de9a8a

    const v6, 0x37e3f6a4

    const v7, -0x37e3f6a0    # -159781.5f

    const v8, 0x6c073475

    const v9, -0x6c07346e

    const v10, -0x72b6ebf1

    const v11, 0x72b6ebf6

    const v12, 0x71e951e9

    const v13, -0x71e951e0

    const v14, 0x28277768

    const v15, -0x28277762

    const/16 v16, 0x0

    if-le v4, v5, :cond_7

    .line 2
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->newBuilder()Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;

    move-result-object v4

    .line 3
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v5, v15, v14, v4}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;

    .line 4
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v14

    invoke-static {v5, v13, v12, v14}, Lcom/iproov/sdk/while/int$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v4, v12}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v11, v10, v5}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;

    .line 5
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v5, v9, v8, v10}, Lcom/iproov/sdk/while/int$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    long-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v5, v7, v6, v4}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;

    .line 6
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v5, v3, v2, v6}, Lcom/iproov/sdk/while/int$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const v3, 0x54aa9484

    const v5, -0x54aa9480

    if-nez v2, :cond_0

    .line 7
    sget v2, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 v2, v2, 0x33

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    move-object/from16 v2, v16

    goto :goto_0

    .line 8
    :cond_0
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v2, v5, v3, v6}, Lcom/iproov/sdk/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 9
    sget v6, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v7, v6, 0x39

    and-int/lit8 v8, v6, 0x39

    or-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x1

    not-int v8, v8

    or-int/lit8 v6, v6, 0x39

    and-int/2addr v6, v8

    neg-int v6, v6

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v8, v6

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 10
    :goto_0
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const v6, -0x136b228d

    const v7, 0x136b228d

    invoke-static {v2, v6, v7, v4}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;

    .line 11
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    const v7, 0x4ca267de    # 8.5147376E7f

    const v8, -0x4ca267da

    invoke-static {v4, v7, v8, v6}, Lcom/iproov/sdk/while/int$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_1

    .line 12
    sget v4, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v6, v4, 0x2d

    or-int/lit8 v4, v4, 0x2d

    add-int/2addr v6, v4

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v4, v6, 0x6

    or-int/lit8 v6, v6, 0x6

    add-int/2addr v4, v6

    add-int/lit8 v4, v4, -0x1

    .line 13
    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    move-object/from16 v4, v16

    goto :goto_1

    .line 14
    :cond_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v4, v5, v3, v6}, Lcom/iproov/sdk/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 15
    sget v6, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 v7, v6, 0x5b

    and-int/lit8 v8, v6, 0x5b

    or-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x1

    not-int v8, v8

    or-int/lit8 v6, v6, 0x5b

    and-int/2addr v6, v8

    neg-int v6, v6

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v8, v6

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 16
    :goto_1
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v6, -0x13db172e

    const v7, 0x13db1730

    invoke-static {v4, v6, v7, v2}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;

    .line 17
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    const v7, 0x77df2fe

    const v8, -0x77df2fd

    invoke-static {v4, v7, v8, v6}, Lcom/iproov/sdk/while/int$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_3

    .line 18
    sget v4, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v6, v4, -0x3e

    not-int v7, v4

    and-int/lit8 v7, v7, 0x3d

    or-int/2addr v6, v7

    and-int/lit8 v7, v4, 0x3d

    shl-int/lit8 v7, v7, 0x1

    not-int v7, v7

    sub-int/2addr v6, v7

    add-int/lit8 v6, v6, -0x1

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_2

    const/16 v6, 0x44

    div-int/2addr v6, v0

    :cond_2
    or-int/lit8 v6, v4, 0x2a

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit8 v4, v4, 0x2a

    sub-int/2addr v6, v4

    xor-int/lit8 v4, v6, -0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v4, v6

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    move-object/from16 v4, v16

    goto :goto_2

    .line 19
    :cond_3
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v4, v5, v3, v6}, Lcom/iproov/sdk/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 20
    sget v6, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v7, v6, 0x7b

    and-int/lit8 v6, v6, 0x7b

    or-int/2addr v6, v7

    shl-int/lit8 v6, v6, 0x1

    sub-int/2addr v6, v7

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 21
    :goto_2
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v6, -0x204b7614

    const v7, 0x204b7617

    invoke-static {v4, v6, v7, v2}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;

    .line 22
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    const v7, 0x7ffd5f80

    const v8, -0x7ffd5f7b

    invoke-static {v4, v7, v8, v6}, Lcom/iproov/sdk/while/int$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_5

    .line 23
    sget v3, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 v3, v3, 0x1a

    xor-int/lit8 v4, v3, -0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_4

    const/16 v4, 0x52

    div-int/2addr v4, v0

    :cond_4
    or-int/lit8 v4, v3, 0x47

    shl-int/lit8 v5, v4, 0x1

    and-int/lit8 v3, v3, 0x47

    not-int v3, v3

    and-int/2addr v3, v4

    neg-int v3, v3

    or-int v4, v5, v3

    shl-int/lit8 v4, v4, 0x1

    xor-int/2addr v3, v5

    sub-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    :goto_3
    move-object/from16 v3, v16

    goto :goto_4

    .line 24
    :cond_5
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v4, v5, v3, v6}, Lcom/iproov/sdk/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/iproov/sdk/network/model/proto/ClientMotion$VectorSeries;

    .line 25
    sget v3, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v4, v3, 0x75

    and-int/lit8 v3, v3, 0x75

    or-int/2addr v3, v4

    shl-int/lit8 v3, v3, 0x1

    neg-int v4, v4

    or-int v5, v3, v4

    shl-int/lit8 v5, v5, 0x1

    xor-int/2addr v3, v4

    sub-int/2addr v5, v3

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto :goto_3

    .line 26
    :goto_4
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, -0x7d912a23

    const v5, 0x7d912a24

    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;

    .line 27
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v4, -0x35e2cd42

    const v5, 0x35e2cd42

    invoke-static {v3, v4, v5, v1}, Lcom/iproov/sdk/while/int$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, -0x5c394e6d

    const v5, 0x5c394e6d

    invoke-static {v1, v4, v5, v3}, Lcom/iproov/sdk/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClaimStateSeries;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, -0x29cd3444

    const v4, 0x29cd344b

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;

    .line 28
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;

    .line 29
    sget v2, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v3, v2, 0xb

    and-int/lit8 v4, v2, 0xb

    or-int/2addr v3, v4

    shl-int/lit8 v3, v3, 0x1

    and-int/lit8 v4, v2, -0xc

    not-int v2, v2

    const/16 v5, 0xb

    and-int/2addr v2, v5

    or-int/2addr v2, v4

    neg-int v2, v2

    xor-int v4, v3, v2

    and-int/2addr v2, v3

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_6

    const/16 v2, 0x4a

    div-int/2addr v2, v0

    :cond_6
    return-object v1

    .line 30
    :cond_7
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket;->newBuilder()Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;

    move-result-object v0

    .line 31
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4, v15, v14, v0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;

    .line 32
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v4, v13, v12, v5}, Lcom/iproov/sdk/while/int$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11, v10, v4}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;

    .line 33
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v4, v9, v8, v5}, Lcom/iproov/sdk/while/int$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4, v7, v6, v0}, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iproov/sdk/network/model/proto/ClientMotion$ClientMotionPacket$for;

    .line 34
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v3, v2, v1}, Lcom/iproov/sdk/while/int$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    throw v16
.end method

.method private static synthetic volatile([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    or-int/lit8 v2, v1, 0x5a

    .line 10
    const/4 v3, 0x1

    .line 11
    shl-int/2addr v2, v3

    .line 12
    .line 13
    xor-int/lit8 v1, v1, 0x5a

    .line 14
    sub-int/2addr v2, v1

    .line 15
    .line 16
    xor-int/lit8 v1, v2, -0x1

    .line 17
    shl-int/2addr v2, v3

    .line 18
    add-int/2addr v1, v2

    .line 19
    .line 20
    rem-int/lit16 v2, v1, 0x80

    .line 21
    .line 22
    sput v2, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    rem-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v2, 0x79

    .line 31
    .line 32
    if-lt v1, v2, :cond_2

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v2, 0x1a

    .line 38
    .line 39
    if-lt v1, v2, :cond_2

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lcom/appsflyer/internal/y;->a(Landroid/content/pm/PackageManager;)Z

    .line 47
    move-result p0

    .line 48
    .line 49
    sget v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 50
    .line 51
    and-int/lit8 v1, v0, 0x38

    .line 52
    .line 53
    or-int/lit8 v0, v0, 0x38

    .line 54
    add-int/2addr v1, v0

    .line 55
    sub-int/2addr v1, v3

    .line 56
    .line 57
    rem-int/lit16 v0, v1, 0x80

    .line 58
    .line 59
    sput v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 60
    .line 61
    rem-int/lit8 v1, v1, 0x2

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_1
    const/4 p0, 0x0

    .line 70
    throw p0

    .line 71
    .line 72
    .line 73
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    const-string v1, "com.google.android.instantapps.supervisor.InstantAppsRuntime"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    sget p0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 82
    .line 83
    and-int/lit8 v0, p0, 0x63

    .line 84
    .line 85
    xor-int/lit8 p0, p0, 0x63

    .line 86
    or-int/2addr p0, v0

    .line 87
    neg-int p0, p0

    .line 88
    neg-int p0, p0

    .line 89
    not-int p0, p0

    .line 90
    sub-int/2addr v0, p0

    .line 91
    sub-int/2addr v0, v3

    .line 92
    .line 93
    rem-int/lit16 v0, v0, 0x80

    .line 94
    .line 95
    sput v0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 96
    move v0, v3

    .line 97
    .line 98
    :catch_0
    sget p0, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 99
    .line 100
    and-int/lit8 v1, p0, 0x57

    .line 101
    .line 102
    xor-int/lit8 p0, p0, 0x57

    .line 103
    or-int/2addr p0, v1

    .line 104
    .line 105
    or-int v2, v1, p0

    .line 106
    shl-int/2addr v2, v3

    .line 107
    xor-int/2addr p0, v1

    .line 108
    sub-int/2addr v2, p0

    .line 109
    .line 110
    rem-int/lit16 v2, v2, 0x80

    .line 111
    .line 112
    sput v2, Lcom/iproov/sdk/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    move-result-object p0

    .line 117
    return-object p0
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
