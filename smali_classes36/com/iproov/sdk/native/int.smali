.class final Lcom/iproov/sdk/native/int;
.super Ljava/lang/Object;
.source ""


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

.method private static synthetic DE([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lorg/json/JSONObject;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/double/char;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    xor-int/lit8 v4, v3, 0x17

    .line 15
    .line 16
    and-int/lit8 v5, v3, 0x17

    .line 17
    or-int/2addr v4, v5

    .line 18
    shl-int/2addr v4, v2

    .line 19
    not-int v5, v5

    .line 20
    .line 21
    or-int/lit8 v3, v3, 0x17

    .line 22
    and-int/2addr v3, v5

    .line 23
    neg-int v3, v3

    .line 24
    .line 25
    xor-int v5, v4, v3

    .line 26
    and-int/2addr v3, v4

    .line 27
    shl-int/2addr v3, v2

    .line 28
    add-int/2addr v5, v3

    .line 29
    .line 30
    rem-int/lit16 v5, v5, 0x80

    .line 31
    .line 32
    sput v5, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 33
    .line 34
    iget-object v3, p0, Lcom/iproov/sdk/double/char;->Cf:Lcom/iproov/sdk/double/byte;

    .line 35
    .line 36
    .line 37
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    move-result-wide v4

    .line 43
    long-to-int v4, v4

    .line 44
    .line 45
    .line 46
    const v5, 0x4e45325b    # 8.2710291E8f

    .line 47
    .line 48
    .line 49
    const v6, -0x4e453259

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v5, v6, v4}, Lcom/iproov/sdk/native/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 53
    .line 54
    const-string v3, "time"

    .line 55
    .line 56
    iget-wide v4, p0, Lcom/iproov/sdk/double/char;->Ck:J

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 60
    .line 61
    const-string v3, "state"

    .line 62
    .line 63
    iget-object v4, p0, Lcom/iproov/sdk/double/char;->Cj:Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    iget-object p0, p0, Lcom/iproov/sdk/double/char;->Cg:Ljava/lang/Float;

    .line 69
    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    sget v3, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 73
    .line 74
    and-int/lit8 v4, v3, 0xd

    .line 75
    .line 76
    xor-int/lit8 v3, v3, 0xd

    .line 77
    or-int/2addr v3, v4

    .line 78
    .line 79
    or-int v5, v4, v3

    .line 80
    shl-int/2addr v5, v2

    .line 81
    xor-int/2addr v3, v4

    .line 82
    sub-int/2addr v5, v3

    .line 83
    .line 84
    rem-int/lit16 v3, v5, 0x80

    .line 85
    .line 86
    sput v3, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 87
    .line 88
    rem-int/lit8 v5, v5, 0x2

    .line 89
    .line 90
    const-string v3, "sLux"

    .line 91
    .line 92
    if-nez v5, :cond_0

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    const/16 p0, 0x3a

    .line 98
    div-int/2addr p0, v0

    .line 99
    goto :goto_0

    .line 100
    .line 101
    .line 102
    :cond_0
    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    :goto_0
    sget p0, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 105
    .line 106
    add-int/lit8 p0, p0, 0x42

    .line 107
    .line 108
    xor-int/lit8 p0, p0, -0x1

    .line 109
    .line 110
    rsub-int/lit8 p0, p0, -0x2

    .line 111
    .line 112
    rem-int/lit16 p0, p0, 0x80

    .line 113
    .line 114
    sput p0, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 115
    .line 116
    :cond_1
    sget p0, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 117
    .line 118
    and-int/lit8 v0, p0, -0x46

    .line 119
    not-int v1, p0

    .line 120
    .line 121
    and-int/lit8 v1, v1, 0x45

    .line 122
    or-int/2addr v0, v1

    .line 123
    .line 124
    and-int/lit8 p0, p0, 0x45

    .line 125
    shl-int/2addr p0, v2

    .line 126
    neg-int p0, p0

    .line 127
    neg-int p0, p0

    .line 128
    .line 129
    and-int v1, v0, p0

    .line 130
    or-int/2addr p0, v0

    .line 131
    add-int/2addr v1, p0

    .line 132
    .line 133
    rem-int/lit16 p0, v1, 0x80

    .line 134
    .line 135
    sput p0, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 136
    .line 137
    rem-int/lit8 v1, v1, 0x2

    .line 138
    const/4 p0, 0x0

    .line 139
    .line 140
    if-nez v1, :cond_2

    .line 141
    return-object p0

    .line 142
    :cond_2
    throw p0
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

.method private static synthetic DF([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lorg/json/JSONObject;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Ljava/lang/String;

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v4

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Double;

    .line 16
    .line 17
    sget v5, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    xor-int/lit8 v6, v5, 0x2c

    .line 20
    .line 21
    and-int/lit8 v5, v5, 0x2c

    .line 22
    shl-int/2addr v5, v2

    .line 23
    add-int/2addr v6, v5

    .line 24
    sub-int/2addr v6, v2

    .line 25
    .line 26
    rem-int/lit16 v6, v6, 0x80

    .line 27
    .line 28
    sput v6, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 29
    const/4 v5, 0x0

    .line 30
    .line 31
    const/16 v7, 0x54

    .line 32
    .line 33
    if-eqz p0, :cond_4

    .line 34
    .line 35
    xor-int/lit8 v8, v6, 0x66

    .line 36
    .line 37
    and-int/lit8 v6, v6, 0x66

    .line 38
    shl-int/2addr v6, v2

    .line 39
    add-int/2addr v8, v6

    .line 40
    .line 41
    add-int/lit8 v8, v8, -0x1

    .line 42
    .line 43
    rem-int/lit16 v8, v8, 0x80

    .line 44
    .line 45
    sput v8, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Double;->isNaN()Z

    .line 49
    move-result v6

    .line 50
    .line 51
    if-eqz v6, :cond_0

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_0
    sget v6, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 55
    .line 56
    and-int/lit8 v8, v6, 0x49

    .line 57
    .line 58
    or-int/lit8 v6, v6, 0x49

    .line 59
    not-int v6, v6

    .line 60
    sub-int/2addr v8, v6

    .line 61
    sub-int/2addr v8, v2

    .line 62
    .line 63
    rem-int/lit16 v6, v8, 0x80

    .line 64
    .line 65
    sput v6, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 66
    rem-int/2addr v8, v4

    .line 67
    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Double;->isInfinite()Z

    .line 72
    move-result v6

    .line 73
    .line 74
    div-int/lit8 v0, v7, 0x0

    .line 75
    .line 76
    xor-int/lit8 v0, v6, 0x1

    .line 77
    .line 78
    if-eq v0, v2, :cond_2

    .line 79
    goto :goto_0

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Double;->isInfinite()Z

    .line 83
    move-result v0

    .line 84
    .line 85
    if-eq v0, v2, :cond_4

    .line 86
    .line 87
    :cond_2
    sget v0, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 88
    .line 89
    and-int/lit8 v6, v0, 0x18

    .line 90
    .line 91
    or-int/lit8 v0, v0, 0x18

    .line 92
    add-int/2addr v6, v0

    .line 93
    .line 94
    xor-int/lit8 v0, v6, -0x1

    .line 95
    shl-int/2addr v6, v2

    .line 96
    add-int/2addr v0, v6

    .line 97
    .line 98
    rem-int/lit16 v6, v0, 0x80

    .line 99
    .line 100
    sput v6, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 101
    rem-int/2addr v0, v4

    .line 102
    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    sget p0, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 109
    .line 110
    and-int/lit8 v0, p0, -0x18

    .line 111
    not-int v1, p0

    .line 112
    .line 113
    const/16 v3, 0x17

    .line 114
    and-int/2addr v1, v3

    .line 115
    or-int/2addr v0, v1

    .line 116
    and-int/2addr p0, v3

    .line 117
    shl-int/2addr p0, v2

    .line 118
    neg-int p0, p0

    .line 119
    neg-int p0, p0

    .line 120
    not-int p0, p0

    .line 121
    sub-int/2addr v0, p0

    .line 122
    sub-int/2addr v0, v2

    .line 123
    .line 124
    rem-int/lit16 v0, v0, 0x80

    .line 125
    .line 126
    sput v0, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 127
    goto :goto_0

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    throw v5

    .line 132
    .line 133
    :cond_4
    :goto_0
    sget p0, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 134
    .line 135
    and-int/lit8 v0, p0, 0x54

    .line 136
    or-int/2addr p0, v7

    .line 137
    add-int/2addr v0, p0

    .line 138
    .line 139
    add-int/lit8 v0, v0, -0x1

    .line 140
    .line 141
    rem-int/lit16 v0, v0, 0x80

    .line 142
    .line 143
    sput v0, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 144
    return-object v5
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

.method private static synthetic DI([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lorg/json/JSONObject;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/double/byte;

    .line 11
    .line 12
    new-instance v2, Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    iget-wide v2, p0, Lcom/iproov/sdk/double/byte;->Br:D

    .line 18
    .line 19
    const-string v4, "F"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 23
    .line 24
    const-string v2, "A"

    .line 25
    .line 26
    iget-wide v3, p0, Lcom/iproov/sdk/double/byte;->Bs:D

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 30
    .line 31
    const-string v2, "a"

    .line 32
    .line 33
    iget-wide v3, p0, Lcom/iproov/sdk/double/byte;->Bu:D

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 37
    .line 38
    const-string v2, "c"

    .line 39
    .line 40
    iget-wide v3, p0, Lcom/iproov/sdk/double/byte;->Bv:D

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 44
    .line 45
    const-string v2, "e"

    .line 46
    .line 47
    iget-wide v3, p0, Lcom/iproov/sdk/double/byte;->Bt:D

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 51
    .line 52
    const-string v2, "hMedian"

    .line 53
    .line 54
    iget-wide v3, p0, Lcom/iproov/sdk/double/byte;->Bw:D

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 58
    .line 59
    const-string v2, "hoMedian"

    .line 60
    .line 61
    iget-wide v3, p0, Lcom/iproov/sdk/double/byte;->BB:D

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 65
    .line 66
    const-string v2, "i"

    .line 67
    .line 68
    iget-wide v3, p0, Lcom/iproov/sdk/double/byte;->By:D

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 72
    .line 73
    iget-boolean v2, p0, Lcom/iproov/sdk/double/byte;->Bx:Z

    .line 74
    .line 75
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 76
    .line 77
    const-wide/16 v5, 0x0

    .line 78
    .line 79
    if-nez v2, :cond_0

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    move-wide v7, v5

    .line 87
    goto :goto_0

    .line 88
    .line 89
    :cond_0
    sget v2, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 90
    .line 91
    or-int/lit8 v7, v2, 0x66

    .line 92
    shl-int/2addr v7, v1

    .line 93
    .line 94
    xor-int/lit8 v2, v2, 0x66

    .line 95
    sub-int/2addr v7, v2

    .line 96
    sub-int/2addr v7, v1

    .line 97
    .line 98
    rem-int/lit16 v7, v7, 0x80

    .line 99
    .line 100
    sput v7, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 101
    .line 102
    xor-int/lit8 v2, v7, 0x23

    .line 103
    .line 104
    and-int/lit8 v7, v7, 0x23

    .line 105
    or-int/2addr v7, v2

    .line 106
    shl-int/2addr v7, v1

    .line 107
    sub-int/2addr v7, v2

    .line 108
    .line 109
    rem-int/lit16 v7, v7, 0x80

    .line 110
    .line 111
    sput v7, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 112
    move-wide v7, v3

    .line 113
    .line 114
    :goto_0
    const-string v2, "qi"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 118
    .line 119
    const-string v2, "n"

    .line 120
    .line 121
    iget-wide v7, p0, Lcom/iproov/sdk/double/byte;->BA:D

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 125
    .line 126
    iget-boolean v2, p0, Lcom/iproov/sdk/double/byte;->Bz:Z

    .line 127
    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    sget v2, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 131
    .line 132
    and-int/lit8 v7, v2, 0x71

    .line 133
    .line 134
    or-int/lit8 v2, v2, 0x71

    .line 135
    add-int/2addr v7, v2

    .line 136
    .line 137
    rem-int/lit16 v2, v7, 0x80

    .line 138
    .line 139
    sput v2, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 140
    .line 141
    rem-int/lit8 v7, v7, 0x2

    .line 142
    .line 143
    if-eqz v7, :cond_1

    .line 144
    goto :goto_1

    .line 145
    :cond_1
    move-wide v7, v3

    .line 146
    goto :goto_2

    .line 147
    .line 148
    :cond_2
    sget v2, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 149
    .line 150
    add-int/lit8 v2, v2, 0xa

    .line 151
    .line 152
    xor-int/lit8 v2, v2, -0x1

    .line 153
    .line 154
    rsub-int/lit8 v2, v2, -0x2

    .line 155
    .line 156
    rem-int/lit16 v2, v2, 0x80

    .line 157
    .line 158
    sput v2, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 159
    :goto_1
    move-wide v7, v5

    .line 160
    .line 161
    :goto_2
    const-string v2, "qn"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 165
    .line 166
    const-string v2, "s"

    .line 167
    .line 168
    iget-wide v7, p0, Lcom/iproov/sdk/double/byte;->BE:D

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 172
    .line 173
    const-string v2, "so"

    .line 174
    .line 175
    iget-wide v7, p0, Lcom/iproov/sdk/double/byte;->BG:D

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 179
    .line 180
    const-string v2, "t"

    .line 181
    .line 182
    iget-wide v7, p0, Lcom/iproov/sdk/double/byte;->BD:D

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 186
    .line 187
    iget-boolean v2, p0, Lcom/iproov/sdk/double/byte;->BF:Z

    .line 188
    .line 189
    if-eqz v2, :cond_3

    .line 190
    .line 191
    sget v2, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 192
    .line 193
    add-int/lit8 v2, v2, 0x2d

    .line 194
    .line 195
    rem-int/lit16 v2, v2, 0x80

    .line 196
    .line 197
    sput v2, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 198
    move-wide v7, v3

    .line 199
    goto :goto_3

    .line 200
    .line 201
    :cond_3
    sget v2, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 202
    .line 203
    or-int/lit8 v7, v2, 0x4d

    .line 204
    shl-int/2addr v7, v1

    .line 205
    .line 206
    xor-int/lit8 v2, v2, 0x4d

    .line 207
    sub-int/2addr v7, v2

    .line 208
    .line 209
    rem-int/lit16 v7, v7, 0x80

    .line 210
    .line 211
    sput v7, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 212
    move-wide v7, v5

    .line 213
    .line 214
    :goto_3
    const-string v2, "qt"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 218
    .line 219
    const-string v2, "v"

    .line 220
    .line 221
    iget-wide v7, p0, Lcom/iproov/sdk/double/byte;->BC:D

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 225
    .line 226
    const-string v2, "z"

    .line 227
    .line 228
    iget-wide v7, p0, Lcom/iproov/sdk/double/byte;->BL:D

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 232
    .line 233
    const-string v2, "vo"

    .line 234
    .line 235
    iget-wide v7, p0, Lcom/iproov/sdk/double/byte;->BK:D

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 239
    .line 240
    iget-boolean v2, p0, Lcom/iproov/sdk/double/byte;->BJ:Z

    .line 241
    .line 242
    if-eqz v2, :cond_4

    .line 243
    .line 244
    sget v2, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 245
    .line 246
    and-int/lit8 v7, v2, 0x2f

    .line 247
    not-int v8, v7

    .line 248
    .line 249
    or-int/lit8 v2, v2, 0x2f

    .line 250
    and-int/2addr v2, v8

    .line 251
    shl-int/2addr v7, v1

    .line 252
    .line 253
    xor-int v8, v2, v7

    .line 254
    and-int/2addr v2, v7

    .line 255
    shl-int/2addr v2, v1

    .line 256
    add-int/2addr v8, v2

    .line 257
    .line 258
    rem-int/lit16 v8, v8, 0x80

    .line 259
    .line 260
    sput v8, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 261
    .line 262
    add-int/lit8 v8, v8, 0x19

    .line 263
    .line 264
    rem-int/lit16 v8, v8, 0x80

    .line 265
    .line 266
    sput v8, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 267
    move-wide v7, v3

    .line 268
    goto :goto_4

    .line 269
    .line 270
    :cond_4
    sget v2, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 271
    .line 272
    xor-int/lit8 v7, v2, 0x64

    .line 273
    .line 274
    and-int/lit8 v2, v2, 0x64

    .line 275
    shl-int/2addr v2, v1

    .line 276
    add-int/2addr v7, v2

    .line 277
    sub-int/2addr v7, v1

    .line 278
    .line 279
    rem-int/lit16 v7, v7, 0x80

    .line 280
    .line 281
    sput v7, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 282
    move-wide v7, v5

    .line 283
    .line 284
    :goto_4
    const-string v2, "tb"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 288
    .line 289
    iget-boolean v2, p0, Lcom/iproov/sdk/double/byte;->BH:Z

    .line 290
    .line 291
    if-nez v2, :cond_5

    .line 292
    .line 293
    sget v2, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 294
    .line 295
    xor-int/lit8 v7, v2, 0x6f

    .line 296
    .line 297
    and-int/lit8 v2, v2, 0x6f

    .line 298
    shl-int/2addr v2, v1

    .line 299
    add-int/2addr v7, v2

    .line 300
    .line 301
    rem-int/lit16 v7, v7, 0x80

    .line 302
    .line 303
    sput v7, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 304
    :goto_5
    move-wide v7, v5

    .line 305
    goto :goto_6

    .line 306
    .line 307
    :cond_5
    sget v2, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 308
    .line 309
    and-int/lit8 v7, v2, 0x5e

    .line 310
    .line 311
    or-int/lit8 v2, v2, 0x5e

    .line 312
    add-int/2addr v7, v2

    .line 313
    sub-int/2addr v7, v1

    .line 314
    .line 315
    rem-int/lit16 v2, v7, 0x80

    .line 316
    .line 317
    sput v2, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 318
    .line 319
    rem-int/lit8 v7, v7, 0x2

    .line 320
    .line 321
    if-eqz v7, :cond_6

    .line 322
    goto :goto_5

    .line 323
    :cond_6
    move-wide v7, v3

    .line 324
    .line 325
    :goto_6
    const-string v2, "tc"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 329
    .line 330
    iget-boolean v2, p0, Lcom/iproov/sdk/double/byte;->BI:Z

    .line 331
    .line 332
    if-eq v2, v1, :cond_7

    .line 333
    .line 334
    sget v2, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 335
    .line 336
    xor-int/lit8 v7, v2, 0x61

    .line 337
    .line 338
    and-int/lit8 v8, v2, 0x61

    .line 339
    or-int/2addr v7, v8

    .line 340
    shl-int/2addr v7, v1

    .line 341
    not-int v8, v8

    .line 342
    .line 343
    or-int/lit8 v2, v2, 0x61

    .line 344
    and-int/2addr v2, v8

    .line 345
    neg-int v2, v2

    .line 346
    .line 347
    xor-int v8, v7, v2

    .line 348
    and-int/2addr v2, v7

    .line 349
    shl-int/2addr v2, v1

    .line 350
    add-int/2addr v8, v2

    .line 351
    .line 352
    rem-int/lit16 v8, v8, 0x80

    .line 353
    .line 354
    sput v8, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 355
    move-wide v7, v5

    .line 356
    goto :goto_8

    .line 357
    .line 358
    :cond_7
    sget v2, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 359
    .line 360
    and-int/lit8 v7, v2, 0x67

    .line 361
    not-int v8, v7

    .line 362
    .line 363
    or-int/lit8 v2, v2, 0x67

    .line 364
    and-int/2addr v2, v8

    .line 365
    shl-int/2addr v7, v1

    .line 366
    neg-int v7, v7

    .line 367
    neg-int v7, v7

    .line 368
    .line 369
    xor-int v8, v2, v7

    .line 370
    and-int/2addr v2, v7

    .line 371
    shl-int/2addr v2, v1

    .line 372
    add-int/2addr v8, v2

    .line 373
    .line 374
    rem-int/lit16 v2, v8, 0x80

    .line 375
    .line 376
    sput v2, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 377
    .line 378
    rem-int/lit8 v8, v8, 0x2

    .line 379
    .line 380
    if-nez v8, :cond_8

    .line 381
    move-wide v7, v5

    .line 382
    goto :goto_7

    .line 383
    :cond_8
    move-wide v7, v3

    .line 384
    .line 385
    :goto_7
    and-int/lit8 v9, v2, -0x7c

    .line 386
    not-int v10, v2

    .line 387
    .line 388
    const/16 v11, 0x7b

    .line 389
    and-int/2addr v10, v11

    .line 390
    or-int/2addr v9, v10

    .line 391
    and-int/2addr v2, v11

    .line 392
    shl-int/2addr v2, v1

    .line 393
    neg-int v2, v2

    .line 394
    neg-int v2, v2

    .line 395
    .line 396
    xor-int v10, v9, v2

    .line 397
    and-int/2addr v2, v9

    .line 398
    shl-int/2addr v2, v1

    .line 399
    add-int/2addr v10, v2

    .line 400
    .line 401
    rem-int/lit16 v10, v10, 0x80

    .line 402
    .line 403
    sput v10, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 404
    .line 405
    :goto_8
    const-string v2, "tf"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 409
    .line 410
    const-string v2, "sd"

    .line 411
    .line 412
    iget-wide v7, p0, Lcom/iproov/sdk/double/byte;->BN:D

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 416
    .line 417
    iget-boolean v2, p0, Lcom/iproov/sdk/double/byte;->BO:Z

    .line 418
    .line 419
    if-eqz v2, :cond_a

    .line 420
    .line 421
    sget v2, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 422
    .line 423
    and-int/lit8 v7, v2, 0xb

    .line 424
    .line 425
    or-int/lit8 v2, v2, 0xb

    .line 426
    add-int/2addr v7, v2

    .line 427
    .line 428
    rem-int/lit16 v2, v7, 0x80

    .line 429
    .line 430
    sput v2, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 431
    .line 432
    rem-int/lit8 v7, v7, 0x2

    .line 433
    .line 434
    if-nez v7, :cond_9

    .line 435
    goto :goto_9

    .line 436
    :cond_9
    move-wide v7, v3

    .line 437
    goto :goto_a

    .line 438
    .line 439
    :cond_a
    sget v2, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 440
    .line 441
    add-int/lit8 v2, v2, 0x35

    .line 442
    .line 443
    rem-int/lit16 v2, v2, 0x80

    .line 444
    .line 445
    sput v2, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 446
    :goto_9
    move-wide v7, v5

    .line 447
    .line 448
    :goto_a
    const-string v2, "su"

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 452
    .line 453
    iget-boolean v2, p0, Lcom/iproov/sdk/double/byte;->BM:Z

    .line 454
    .line 455
    if-eqz v2, :cond_b

    .line 456
    .line 457
    sget v2, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 458
    .line 459
    xor-int/lit8 v5, v2, 0x79

    .line 460
    .line 461
    and-int/lit8 v2, v2, 0x79

    .line 462
    shl-int/2addr v2, v1

    .line 463
    add-int/2addr v5, v2

    .line 464
    .line 465
    rem-int/lit16 v5, v5, 0x80

    .line 466
    .line 467
    sput v5, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 468
    .line 469
    add-int/lit8 v5, v5, 0x5b

    .line 470
    .line 471
    rem-int/lit16 v5, v5, 0x80

    .line 472
    .line 473
    sput v5, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 474
    goto :goto_b

    .line 475
    .line 476
    :cond_b
    sget v2, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 477
    .line 478
    add-int/lit8 v2, v2, 0x6b

    .line 479
    .line 480
    rem-int/lit16 v2, v2, 0x80

    .line 481
    .line 482
    sput v2, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 483
    move-wide v3, v5

    .line 484
    .line 485
    :goto_b
    const-string v2, "sl"

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 489
    .line 490
    const-string v2, "p"

    .line 491
    .line 492
    iget-wide v3, p0, Lcom/iproov/sdk/double/byte;->BP:D

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 496
    .line 497
    const-string v2, "sa"

    .line 498
    .line 499
    iget-object v3, p0, Lcom/iproov/sdk/double/byte;->BQ:Ljava/lang/Double;

    .line 500
    .line 501
    .line 502
    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    .line 503
    move-result-object v2

    .line 504
    .line 505
    .line 506
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 507
    move-result-wide v3

    .line 508
    long-to-int v3, v3

    .line 509
    .line 510
    .line 511
    const v4, 0x5b9b1f11

    .line 512
    .line 513
    .line 514
    const v5, -0x5b9b1f10

    .line 515
    .line 516
    .line 517
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/native/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 518
    .line 519
    const-string v2, "sb"

    .line 520
    .line 521
    iget-object v3, p0, Lcom/iproov/sdk/double/byte;->BT:Ljava/lang/Double;

    .line 522
    .line 523
    .line 524
    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    .line 525
    move-result-object v2

    .line 526
    .line 527
    .line 528
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 529
    move-result-wide v6

    .line 530
    long-to-int v3, v6

    .line 531
    .line 532
    .line 533
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/native/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 534
    .line 535
    const-string v2, "eb"

    .line 536
    .line 537
    iget-object v3, p0, Lcom/iproov/sdk/double/byte;->BV:Ljava/lang/Double;

    .line 538
    .line 539
    .line 540
    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    .line 541
    move-result-object v2

    .line 542
    .line 543
    .line 544
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 545
    move-result-wide v6

    .line 546
    long-to-int v3, v6

    .line 547
    .line 548
    .line 549
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/native/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 550
    .line 551
    const-string v2, "mm"

    .line 552
    .line 553
    iget-object v3, p0, Lcom/iproov/sdk/double/byte;->BU:Ljava/lang/Double;

    .line 554
    .line 555
    .line 556
    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    .line 557
    move-result-object v2

    .line 558
    .line 559
    .line 560
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 561
    move-result-wide v6

    .line 562
    long-to-int v3, v6

    .line 563
    .line 564
    .line 565
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/native/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 566
    .line 567
    const-string v2, "cs"

    .line 568
    .line 569
    iget-object v3, p0, Lcom/iproov/sdk/double/byte;->BS:Ljava/lang/Double;

    .line 570
    .line 571
    .line 572
    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    .line 573
    move-result-object v2

    .line 574
    .line 575
    .line 576
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 577
    move-result-wide v6

    .line 578
    long-to-int v3, v6

    .line 579
    .line 580
    .line 581
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/native/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 582
    .line 583
    const-string v2, "sm"

    .line 584
    .line 585
    iget-object v3, p0, Lcom/iproov/sdk/double/byte;->BR:Ljava/lang/Double;

    .line 586
    .line 587
    .line 588
    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    .line 589
    move-result-object v2

    .line 590
    .line 591
    .line 592
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 593
    move-result-wide v6

    .line 594
    long-to-int v3, v6

    .line 595
    .line 596
    .line 597
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/native/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 598
    .line 599
    const-string v2, "cc"

    .line 600
    .line 601
    iget-object v3, p0, Lcom/iproov/sdk/double/byte;->Ca:Ljava/lang/Double;

    .line 602
    .line 603
    .line 604
    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    .line 605
    move-result-object v2

    .line 606
    .line 607
    .line 608
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 609
    move-result-wide v6

    .line 610
    long-to-int v3, v6

    .line 611
    .line 612
    .line 613
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/native/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 614
    .line 615
    const-string v2, "st"

    .line 616
    .line 617
    iget-object v3, p0, Lcom/iproov/sdk/double/byte;->BW:Ljava/lang/Double;

    .line 618
    .line 619
    .line 620
    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    .line 621
    move-result-object v2

    .line 622
    .line 623
    .line 624
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 625
    move-result-wide v6

    .line 626
    long-to-int v3, v6

    .line 627
    .line 628
    .line 629
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/native/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 630
    .line 631
    const-string v2, "ct"

    .line 632
    .line 633
    iget-object v3, p0, Lcom/iproov/sdk/double/byte;->BZ:Ljava/lang/Double;

    .line 634
    .line 635
    .line 636
    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    .line 637
    move-result-object v2

    .line 638
    .line 639
    .line 640
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 641
    move-result-wide v6

    .line 642
    long-to-int v3, v6

    .line 643
    .line 644
    .line 645
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/native/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 646
    .line 647
    const-string v2, "gc"

    .line 648
    .line 649
    iget-object v3, p0, Lcom/iproov/sdk/double/byte;->BY:Ljava/lang/Double;

    .line 650
    .line 651
    .line 652
    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    .line 653
    move-result-object v2

    .line 654
    .line 655
    .line 656
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 657
    move-result-wide v6

    .line 658
    long-to-int v3, v6

    .line 659
    .line 660
    .line 661
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/native/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 662
    .line 663
    const-string v2, "wb"

    .line 664
    .line 665
    iget-object v3, p0, Lcom/iproov/sdk/double/byte;->BX:Ljava/lang/Double;

    .line 666
    .line 667
    .line 668
    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    .line 669
    move-result-object v2

    .line 670
    .line 671
    .line 672
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 673
    move-result-wide v6

    .line 674
    long-to-int v3, v6

    .line 675
    .line 676
    .line 677
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/native/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 678
    .line 679
    const-string v2, "dr"

    .line 680
    .line 681
    iget-object v3, p0, Lcom/iproov/sdk/double/byte;->Cd:Ljava/lang/Double;

    .line 682
    .line 683
    .line 684
    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    .line 685
    move-result-object v2

    .line 686
    .line 687
    .line 688
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 689
    move-result-wide v6

    .line 690
    long-to-int v3, v6

    .line 691
    .line 692
    .line 693
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/native/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 694
    .line 695
    const-string v2, "ma"

    .line 696
    .line 697
    iget-object v3, p0, Lcom/iproov/sdk/double/byte;->Ce:Ljava/lang/Double;

    .line 698
    .line 699
    .line 700
    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    .line 701
    move-result-object v2

    .line 702
    .line 703
    .line 704
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 705
    move-result-wide v6

    .line 706
    long-to-int v3, v6

    .line 707
    .line 708
    .line 709
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/native/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 710
    .line 711
    const-string v2, "sf"

    .line 712
    .line 713
    iget-object p0, p0, Lcom/iproov/sdk/double/byte;->Cb:Ljava/lang/Double;

    .line 714
    .line 715
    .line 716
    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    .line 717
    move-result-object p0

    .line 718
    .line 719
    .line 720
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721
    move-result-wide v2

    .line 722
    long-to-int v0, v2

    .line 723
    .line 724
    .line 725
    invoke-static {p0, v4, v5, v0}, Lcom/iproov/sdk/native/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 726
    .line 727
    sget p0, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 728
    .line 729
    xor-int/lit8 v0, p0, 0x37

    .line 730
    .line 731
    and-int/lit8 v2, p0, 0x37

    .line 732
    or-int/2addr v0, v2

    .line 733
    shl-int/2addr v0, v1

    .line 734
    .line 735
    and-int/lit8 v2, p0, -0x38

    .line 736
    not-int p0, p0

    .line 737
    .line 738
    and-int/lit8 p0, p0, 0x37

    .line 739
    or-int/2addr p0, v2

    .line 740
    neg-int p0, p0

    .line 741
    .line 742
    xor-int v2, v0, p0

    .line 743
    and-int/2addr p0, v0

    .line 744
    shl-int/2addr p0, v1

    .line 745
    add-int/2addr v2, p0

    .line 746
    .line 747
    rem-int/lit16 p0, v2, 0x80

    .line 748
    .line 749
    sput p0, Lcom/iproov/sdk/native/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 750
    .line 751
    rem-int/lit8 v2, v2, 0x2

    .line 752
    const/4 p0, 0x0

    .line 753
    .line 754
    if-eqz v2, :cond_c

    .line 755
    return-object p0

    .line 756
    :cond_c
    throw p0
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

.method public static do(Lorg/json/JSONObject;Lcom/iproov/sdk/double/char;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p1, v0

    const v0, -0x61b32f3b

    const v1, 0x61b32f3b

    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/native/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private static do(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Double;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 2
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, 0x5b9b1f11

    const v0, -0x5b9b1f10

    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/native/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private static int(Lorg/json/JSONObject;Lcom/iproov/sdk/double/byte;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int p1, v0

    .line 10
    .line 11
    .line 12
    const v0, 0x4e45325b    # 8.2710291E8f

    .line 13
    .line 14
    .line 15
    const v1, -0x4e453259

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/native/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    return-void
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x1ee

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0x1ee

    .line 5
    add-int/2addr v0, v1

    .line 6
    .line 7
    or-int v1, p1, p2

    .line 8
    not-int v1, v1

    .line 9
    .line 10
    mul-int/lit16 v1, v1, -0x1ef

    .line 11
    add-int/2addr v0, v1

    .line 12
    not-int p3, p3

    .line 13
    or-int/2addr p3, p1

    .line 14
    .line 15
    mul-int/lit16 v1, p3, 0x1ef

    .line 16
    add-int/2addr v0, v1

    .line 17
    not-int p1, p1

    .line 18
    not-int p2, p2

    .line 19
    or-int/2addr p1, p2

    .line 20
    not-int p1, p1

    .line 21
    not-int p2, p3

    .line 22
    or-int/2addr p1, p2

    .line 23
    .line 24
    mul-int/lit16 p1, p1, 0x1ef

    .line 25
    add-int/2addr v0, p1

    .line 26
    const/4 p1, 0x1

    .line 27
    .line 28
    if-eq v0, p1, :cond_1

    .line 29
    const/4 p1, 0x2

    .line 30
    .line 31
    if-eq v0, p1, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcom/iproov/sdk/native/int;->DE([Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/native/int;->DI([Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/native/int;->DF([Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    :goto_0
    return-object p0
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
