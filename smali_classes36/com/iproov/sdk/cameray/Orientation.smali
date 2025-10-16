.class public final enum Lcom/iproov/sdk/cameray/Orientation;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iproov/sdk/cameray/Orientation;",
        ">;"
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

.field public static final enum eM:Lcom/iproov/sdk/cameray/Orientation;

.field public static final enum eO:Lcom/iproov/sdk/cameray/Orientation;

.field public static final enum eQ:Lcom/iproov/sdk/cameray/Orientation;

.field public static final enum eS:Lcom/iproov/sdk/cameray/Orientation;

.field private static final synthetic eU:[Lcom/iproov/sdk/cameray/Orientation;


# instance fields
.field public final eR:I

.field private eV:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    new-instance v0, Lcom/iproov/sdk/cameray/Orientation;

    .line 3
    .line 4
    const-string v1, "PORTRAIT"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/iproov/sdk/cameray/Orientation;-><init>(Ljava/lang/String;IIZ)V

    .line 10
    .line 11
    sput-object v0, Lcom/iproov/sdk/cameray/Orientation;->eO:Lcom/iproov/sdk/cameray/Orientation;

    .line 12
    .line 13
    new-instance v1, Lcom/iproov/sdk/cameray/Orientation;

    .line 14
    .line 15
    const-string v4, "LANDSCAPE"

    .line 16
    .line 17
    const/16 v5, 0x5a

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v4, v3, v5, v2}, Lcom/iproov/sdk/cameray/Orientation;-><init>(Ljava/lang/String;IIZ)V

    .line 21
    .line 22
    sput-object v1, Lcom/iproov/sdk/cameray/Orientation;->eM:Lcom/iproov/sdk/cameray/Orientation;

    .line 23
    .line 24
    new-instance v4, Lcom/iproov/sdk/cameray/Orientation;

    .line 25
    const/4 v5, 0x2

    .line 26
    .line 27
    const/16 v6, 0xb4

    .line 28
    .line 29
    const-string v7, "REVERSE_PORTRAIT"

    .line 30
    .line 31
    .line 32
    invoke-direct {v4, v7, v5, v6, v3}, Lcom/iproov/sdk/cameray/Orientation;-><init>(Ljava/lang/String;IIZ)V

    .line 33
    .line 34
    sput-object v4, Lcom/iproov/sdk/cameray/Orientation;->eQ:Lcom/iproov/sdk/cameray/Orientation;

    .line 35
    .line 36
    new-instance v5, Lcom/iproov/sdk/cameray/Orientation;

    .line 37
    const/4 v6, 0x3

    .line 38
    .line 39
    const/16 v7, 0x10e

    .line 40
    .line 41
    const-string v8, "REVERSE_LANDSCAPE"

    .line 42
    .line 43
    .line 44
    invoke-direct {v5, v8, v6, v7, v2}, Lcom/iproov/sdk/cameray/Orientation;-><init>(Ljava/lang/String;IIZ)V

    .line 45
    .line 46
    sput-object v5, Lcom/iproov/sdk/cameray/Orientation;->eS:Lcom/iproov/sdk/cameray/Orientation;

    .line 47
    .line 48
    .line 49
    filled-new-array {v0, v1, v4, v5}, [Lcom/iproov/sdk/cameray/Orientation;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    sput-object v0, Lcom/iproov/sdk/cameray/Orientation;->eU:[Lcom/iproov/sdk/cameray/Orientation;

    .line 53
    .line 54
    sget v0, Lcom/iproov/sdk/cameray/Orientation;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 55
    .line 56
    and-int/lit8 v1, v0, 0x57

    .line 57
    .line 58
    xor-int/lit8 v0, v0, 0x57

    .line 59
    or-int/2addr v0, v1

    .line 60
    neg-int v0, v0

    .line 61
    neg-int v0, v0

    .line 62
    .line 63
    xor-int v2, v1, v0

    .line 64
    and-int/2addr v0, v1

    .line 65
    shl-int/2addr v0, v3

    .line 66
    add-int/2addr v2, v0

    .line 67
    .line 68
    rem-int/lit16 v2, v2, 0x80

    .line 69
    .line 70
    sput v2, Lcom/iproov/sdk/cameray/Orientation;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 71
    return-void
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

.method private constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Lcom/iproov/sdk/cameray/Orientation;->eR:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/iproov/sdk/cameray/Orientation;->eV:Z

    .line 8
    return-void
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

.method public static for(I)Lcom/iproov/sdk/cameray/Orientation;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/cameray/Orientation;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x1b

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x1b

    .line 7
    or-int/2addr v0, v1

    .line 8
    add-int/2addr v1, v0

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lcom/iproov/sdk/cameray/Orientation;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/iproov/sdk/cameray/Orientation;->values()[Lcom/iproov/sdk/cameray/Orientation;

    .line 16
    move-result-object v0

    .line 17
    array-length v1, v0

    .line 18
    .line 19
    sget v2, Lcom/iproov/sdk/cameray/Orientation;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 20
    .line 21
    and-int/lit8 v3, v2, -0x56

    .line 22
    not-int v4, v2

    .line 23
    .line 24
    const/16 v5, 0x55

    .line 25
    and-int/2addr v4, v5

    .line 26
    or-int/2addr v3, v4

    .line 27
    and-int/2addr v2, v5

    .line 28
    .line 29
    shl-int/lit8 v2, v2, 0x1

    .line 30
    neg-int v2, v2

    .line 31
    neg-int v2, v2

    .line 32
    .line 33
    and-int v4, v3, v2

    .line 34
    or-int/2addr v2, v3

    .line 35
    add-int/2addr v4, v2

    .line 36
    .line 37
    rem-int/lit16 v4, v4, 0x80

    .line 38
    .line 39
    sput v4, Lcom/iproov/sdk/cameray/Orientation;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 40
    const/4 v2, 0x0

    .line 41
    .line 42
    :goto_0
    if-ge v2, v1, :cond_1

    .line 43
    .line 44
    sget v3, Lcom/iproov/sdk/cameray/Orientation;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 45
    .line 46
    and-int/lit8 v4, v3, -0x54

    .line 47
    not-int v5, v3

    .line 48
    .line 49
    const/16 v6, 0x53

    .line 50
    and-int/2addr v5, v6

    .line 51
    or-int/2addr v4, v5

    .line 52
    .line 53
    and-int/lit8 v5, v3, 0x53

    .line 54
    .line 55
    shl-int/lit8 v5, v5, 0x1

    .line 56
    add-int/2addr v4, v5

    .line 57
    .line 58
    rem-int/lit16 v4, v4, 0x80

    .line 59
    .line 60
    sput v4, Lcom/iproov/sdk/cameray/Orientation;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 61
    .line 62
    aget-object v5, v0, v2

    .line 63
    .line 64
    iget v6, v5, Lcom/iproov/sdk/cameray/Orientation;->eR:I

    .line 65
    .line 66
    if-ne v6, p0, :cond_0

    .line 67
    .line 68
    or-int/lit8 p0, v4, 0x43

    .line 69
    .line 70
    shl-int/lit8 p0, p0, 0x1

    .line 71
    .line 72
    xor-int/lit8 v0, v4, 0x43

    .line 73
    sub-int/2addr p0, v0

    .line 74
    .line 75
    rem-int/lit16 p0, p0, 0x80

    .line 76
    .line 77
    sput p0, Lcom/iproov/sdk/cameray/Orientation;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 78
    .line 79
    xor-int/lit8 v0, p0, 0x65

    .line 80
    .line 81
    and-int/lit8 p0, p0, 0x65

    .line 82
    or-int/2addr p0, v0

    .line 83
    .line 84
    shl-int/lit8 p0, p0, 0x1

    .line 85
    neg-int v0, v0

    .line 86
    .line 87
    xor-int v1, p0, v0

    .line 88
    and-int/2addr p0, v0

    .line 89
    .line 90
    shl-int/lit8 p0, p0, 0x1

    .line 91
    add-int/2addr v1, p0

    .line 92
    .line 93
    rem-int/lit16 v1, v1, 0x80

    .line 94
    .line 95
    sput v1, Lcom/iproov/sdk/cameray/Orientation;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 96
    return-object v5

    .line 97
    .line 98
    :cond_0
    and-int/lit8 v4, v2, -0x49

    .line 99
    .line 100
    xor-int/lit8 v2, v2, -0x49

    .line 101
    or-int/2addr v2, v4

    .line 102
    neg-int v2, v2

    .line 103
    neg-int v2, v2

    .line 104
    .line 105
    or-int v5, v4, v2

    .line 106
    .line 107
    shl-int/lit8 v5, v5, 0x1

    .line 108
    xor-int/2addr v2, v4

    .line 109
    sub-int/2addr v5, v2

    .line 110
    .line 111
    xor-int/lit8 v2, v5, 0x4a

    .line 112
    .line 113
    and-int/lit8 v4, v5, 0x4a

    .line 114
    .line 115
    shl-int/lit8 v4, v4, 0x1

    .line 116
    .line 117
    and-int v5, v2, v4

    .line 118
    or-int/2addr v2, v4

    .line 119
    add-int/2addr v2, v5

    .line 120
    .line 121
    or-int/lit8 v4, v3, 0x4c

    .line 122
    .line 123
    shl-int/lit8 v4, v4, 0x1

    .line 124
    .line 125
    xor-int/lit8 v3, v3, 0x4c

    .line 126
    sub-int/2addr v4, v3

    .line 127
    .line 128
    xor-int/lit8 v3, v4, -0x1

    .line 129
    .line 130
    shl-int/lit8 v4, v4, 0x1

    .line 131
    add-int/2addr v3, v4

    .line 132
    .line 133
    rem-int/lit16 v3, v3, 0x80

    .line 134
    .line 135
    sput v3, Lcom/iproov/sdk/cameray/Orientation;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 136
    goto :goto_0

    .line 137
    .line 138
    :cond_1
    sget p0, Lcom/iproov/sdk/cameray/Orientation;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 139
    .line 140
    and-int/lit8 v0, p0, 0x2d

    .line 141
    .line 142
    xor-int/lit8 p0, p0, 0x2d

    .line 143
    or-int/2addr p0, v0

    .line 144
    neg-int p0, p0

    .line 145
    neg-int p0, p0

    .line 146
    .line 147
    or-int v1, v0, p0

    .line 148
    .line 149
    shl-int/lit8 v1, v1, 0x1

    .line 150
    xor-int/2addr p0, v0

    .line 151
    sub-int/2addr v1, p0

    .line 152
    .line 153
    rem-int/lit16 v1, v1, 0x80

    .line 154
    .line 155
    sput v1, Lcom/iproov/sdk/cameray/Orientation;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 156
    const/4 p0, 0x0

    .line 157
    return-object p0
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

.method public static valueOf(Ljava/lang/String;)Lcom/iproov/sdk/cameray/Orientation;
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/cameray/Orientation;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    or-int/lit8 v1, v0, 0x39

    .line 5
    .line 6
    shl-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x39

    .line 9
    sub-int/2addr v1, v0

    .line 10
    .line 11
    rem-int/lit16 v0, v1, 0x80

    .line 12
    .line 13
    sput v0, Lcom/iproov/sdk/cameray/Orientation;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    const-class v2, Lcom/iproov/sdk/cameray/Orientation;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-static {v2, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Lcom/iproov/sdk/cameray/Orientation;

    .line 27
    .line 28
    sget v1, Lcom/iproov/sdk/cameray/Orientation;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 29
    .line 30
    and-int/lit8 v2, v1, 0x55

    .line 31
    .line 32
    or-int/lit8 v1, v1, 0x55

    .line 33
    add-int/2addr v2, v1

    .line 34
    .line 35
    rem-int/lit16 v1, v2, 0x80

    .line 36
    .line 37
    sput v1, Lcom/iproov/sdk/cameray/Orientation;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 38
    .line 39
    rem-int/lit8 v2, v2, 0x2

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    return-object p0

    .line 43
    :cond_0
    throw v0

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {v2, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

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
.end method

.method public static values()[Lcom/iproov/sdk/cameray/Orientation;
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/cameray/Orientation;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, -0x54

    .line 5
    not-int v2, v0

    .line 6
    .line 7
    const/16 v3, 0x53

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
    sput v0, Lcom/iproov/sdk/cameray/Orientation;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 25
    .line 26
    rem-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    sget-object v0, Lcom/iproov/sdk/cameray/Orientation;->eU:[Lcom/iproov/sdk/cameray/Orientation;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, [Lcom/iproov/sdk/cameray/Orientation;->clone()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, [Lcom/iproov/sdk/cameray/Orientation;

    .line 37
    return-object v0

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0}, [Lcom/iproov/sdk/cameray/Orientation;->clone()Ljava/lang/Object;

    .line 41
    const/4 v0, 0x0

    .line 42
    throw v0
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


# virtual methods
.method public final cv()Z
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/cameray/Orientation;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x3

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x3

    .line 7
    or-int/2addr v0, v1

    .line 8
    add-int/2addr v1, v0

    .line 9
    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lcom/iproov/sdk/cameray/Orientation;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/iproov/sdk/cameray/Orientation;->eV:Z

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    throw v0
    .line 22
    .line 23
    .line 24
.end method
