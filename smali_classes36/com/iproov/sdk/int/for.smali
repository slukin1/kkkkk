.class public enum Lcom/iproov/sdk/int/for;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iproov/sdk/int/for;",
        ">;"
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

.field public static final enum lf:Lcom/iproov/sdk/int/for;

.field public static final enum lj:Lcom/iproov/sdk/int/for;

.field private static final synthetic lk:[Lcom/iproov/sdk/int/for;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    .line 5
    new-instance v3, Lcom/iproov/sdk/int/for$4;

    .line 6
    .line 7
    const-string v4, "GENUINE_PRESENCE_ASSURANCE"

    .line 8
    .line 9
    .line 10
    invoke-direct {v3, v4}, Lcom/iproov/sdk/int/for$4;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    sput-object v3, Lcom/iproov/sdk/int/for;->lj:Lcom/iproov/sdk/int/for;

    .line 13
    .line 14
    new-instance v4, Lcom/iproov/sdk/int/for$1;

    .line 15
    .line 16
    const-string v5, "LIVENESS"

    .line 17
    .line 18
    .line 19
    invoke-direct {v4, v5}, Lcom/iproov/sdk/int/for$1;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    sput-object v4, Lcom/iproov/sdk/int/for;->lf:Lcom/iproov/sdk/int/for;

    .line 22
    .line 23
    new-array v5, v1, [Lcom/iproov/sdk/int/for;

    .line 24
    .line 25
    aput-object v3, v5, v0

    .line 26
    .line 27
    aput-object v4, v5, v2

    .line 28
    .line 29
    sput-object v5, Lcom/iproov/sdk/int/for;->lk:[Lcom/iproov/sdk/int/for;

    .line 30
    .line 31
    sget v3, Lcom/iproov/sdk/int/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 32
    .line 33
    or-int/lit8 v4, v3, 0x1d

    .line 34
    .line 35
    shl-int/lit8 v5, v4, 0x1

    .line 36
    .line 37
    and-int/lit8 v3, v3, 0x1d

    .line 38
    not-int v3, v3

    .line 39
    and-int/2addr v3, v4

    .line 40
    neg-int v3, v3

    .line 41
    not-int v3, v3

    .line 42
    sub-int/2addr v5, v3

    .line 43
    sub-int/2addr v5, v2

    .line 44
    .line 45
    rem-int/lit16 v2, v5, 0x80

    .line 46
    .line 47
    sput v2, Lcom/iproov/sdk/int/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 48
    rem-int/2addr v5, v1

    .line 49
    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    const/16 v1, 0x4a

    .line 53
    div-int/2addr v1, v0

    .line 54
    :cond_0
    return-void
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

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/iproov/sdk/int/for;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static char(Ljava/lang/String;)Lcom/iproov/sdk/int/for;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/int/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x54

    .line 5
    .line 6
    xor-int/lit8 v2, v1, -0x1

    .line 7
    .line 8
    shl-int/lit8 v1, v1, 0x1

    .line 9
    add-int/2addr v2, v1

    .line 10
    .line 11
    rem-int/lit16 v1, v2, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/int/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    const/4 v1, 0x2

    .line 15
    rem-int/2addr v2, v1

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    if-nez v2, :cond_7

    .line 19
    .line 20
    if-eqz p0, :cond_6

    .line 21
    .line 22
    xor-int/lit8 v2, v0, 0x47

    .line 23
    .line 24
    and-int/lit8 v0, v0, 0x47

    .line 25
    .line 26
    shl-int/lit8 v0, v0, 0x1

    .line 27
    not-int v0, v0

    .line 28
    sub-int/2addr v2, v0

    .line 29
    .line 30
    add-int/lit8 v2, v2, -0x1

    .line 31
    .line 32
    rem-int/lit16 v0, v2, 0x80

    .line 33
    .line 34
    sput v0, Lcom/iproov/sdk/int/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 35
    rem-int/2addr v2, v1

    .line 36
    const/4 v0, 0x0

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 42
    move-result v2

    .line 43
    .line 44
    const/16 v4, 0x13

    .line 45
    div-int/2addr v4, v0

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    goto :goto_1

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 52
    move-result v2

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    goto :goto_1

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-static {}, Lcom/iproov/sdk/int/for;->values()[Lcom/iproov/sdk/int/for;

    .line 59
    move-result-object v2

    .line 60
    array-length v4, v2

    .line 61
    .line 62
    sget v5, Lcom/iproov/sdk/int/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 63
    .line 64
    or-int/lit8 v6, v5, 0x75

    .line 65
    .line 66
    shl-int/lit8 v6, v6, 0x1

    .line 67
    .line 68
    xor-int/lit8 v5, v5, 0x75

    .line 69
    sub-int/2addr v6, v5

    .line 70
    .line 71
    rem-int/lit16 v6, v6, 0x80

    .line 72
    .line 73
    sput v6, Lcom/iproov/sdk/int/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 74
    move v5, v0

    .line 75
    .line 76
    :goto_0
    if-ge v5, v4, :cond_4

    .line 77
    .line 78
    sget v6, Lcom/iproov/sdk/int/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 79
    .line 80
    and-int/lit8 v7, v6, 0x10

    .line 81
    .line 82
    or-int/lit8 v6, v6, 0x10

    .line 83
    add-int/2addr v7, v6

    .line 84
    .line 85
    xor-int/lit8 v6, v7, -0x1

    .line 86
    .line 87
    shl-int/lit8 v7, v7, 0x1

    .line 88
    add-int/2addr v6, v7

    .line 89
    .line 90
    rem-int/lit16 v6, v6, 0x80

    .line 91
    .line 92
    sput v6, Lcom/iproov/sdk/int/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 93
    .line 94
    aget-object v6, v2, v5

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    move-result-object v7

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 102
    move-result v7

    .line 103
    .line 104
    if-eqz v7, :cond_3

    .line 105
    .line 106
    sget p0, Lcom/iproov/sdk/int/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 107
    .line 108
    add-int/lit8 p0, p0, 0x47

    .line 109
    .line 110
    rem-int/lit16 v0, p0, 0x80

    .line 111
    .line 112
    sput v0, Lcom/iproov/sdk/int/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 113
    rem-int/2addr p0, v1

    .line 114
    .line 115
    if-eqz p0, :cond_2

    .line 116
    return-object v6

    .line 117
    :cond_2
    throw v3

    .line 118
    .line 119
    :cond_3
    xor-int/lit8 v6, v5, -0x51

    .line 120
    .line 121
    and-int/lit8 v5, v5, -0x51

    .line 122
    .line 123
    shl-int/lit8 v5, v5, 0x1

    .line 124
    add-int/2addr v6, v5

    .line 125
    .line 126
    or-int/lit8 v5, v6, 0x52

    .line 127
    .line 128
    shl-int/lit8 v5, v5, 0x1

    .line 129
    .line 130
    xor-int/lit8 v6, v6, 0x52

    .line 131
    sub-int/2addr v5, v6

    .line 132
    .line 133
    sget v6, Lcom/iproov/sdk/int/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 134
    .line 135
    add-int/lit8 v6, v6, 0x15

    .line 136
    .line 137
    rem-int/lit16 v6, v6, 0x80

    .line 138
    .line 139
    sput v6, Lcom/iproov/sdk/int/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 140
    goto :goto_0

    .line 141
    .line 142
    :cond_4
    sget p0, Lcom/iproov/sdk/int/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 143
    .line 144
    or-int/lit8 v2, p0, 0x4c

    .line 145
    .line 146
    shl-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    xor-int/lit8 p0, p0, 0x4c

    .line 149
    sub-int/2addr v2, p0

    .line 150
    .line 151
    add-int/lit8 v2, v2, -0x1

    .line 152
    .line 153
    rem-int/lit16 p0, v2, 0x80

    .line 154
    .line 155
    sput p0, Lcom/iproov/sdk/int/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 156
    rem-int/2addr v2, v1

    .line 157
    .line 158
    if-eqz v2, :cond_5

    .line 159
    div-int/2addr v1, v0

    .line 160
    :cond_5
    return-object v3

    .line 161
    .line 162
    :cond_6
    :goto_1
    sget p0, Lcom/iproov/sdk/int/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 163
    .line 164
    and-int/lit8 v0, p0, 0xb

    .line 165
    .line 166
    xor-int/lit8 p0, p0, 0xb

    .line 167
    or-int/2addr p0, v0

    .line 168
    .line 169
    or-int v1, v0, p0

    .line 170
    .line 171
    shl-int/lit8 v1, v1, 0x1

    .line 172
    xor-int/2addr p0, v0

    .line 173
    sub-int/2addr v1, p0

    .line 174
    .line 175
    rem-int/lit16 v1, v1, 0x80

    .line 176
    .line 177
    sput v1, Lcom/iproov/sdk/int/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 178
    return-object v3

    .line 179
    :cond_7
    throw v3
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

.method public static valueOf(Ljava/lang/String;)Lcom/iproov/sdk/int/for;
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/int/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x71

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x71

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
    sput v0, Lcom/iproov/sdk/int/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    const-class v0, Lcom/iproov/sdk/int/for;

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Lcom/iproov/sdk/int/for;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x22

    .line 28
    .line 29
    div-int/lit8 v0, v0, 0x0

    .line 30
    :cond_0
    return-object p0
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public static values()[Lcom/iproov/sdk/int/for;
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/int/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x41

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/iproov/sdk/int/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/iproov/sdk/int/for;->lk:[Lcom/iproov/sdk/int/for;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, [Lcom/iproov/sdk/int/for;->clone()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, [Lcom/iproov/sdk/int/for;

    .line 21
    .line 22
    const/16 v1, 0x38

    .line 23
    .line 24
    div-int/lit8 v1, v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    sget-object v0, Lcom/iproov/sdk/int/for;->lk:[Lcom/iproov/sdk/int/for;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, [Lcom/iproov/sdk/int/for;->clone()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, [Lcom/iproov/sdk/int/for;

    .line 34
    .line 35
    :goto_0
    sget v1, Lcom/iproov/sdk/int/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 36
    .line 37
    xor-int/lit8 v2, v1, 0x13

    .line 38
    .line 39
    and-int/lit8 v3, v1, 0x13

    .line 40
    or-int/2addr v2, v3

    .line 41
    .line 42
    shl-int/lit8 v2, v2, 0x1

    .line 43
    not-int v3, v3

    .line 44
    .line 45
    or-int/lit8 v1, v1, 0x13

    .line 46
    and-int/2addr v1, v3

    .line 47
    neg-int v1, v1

    .line 48
    not-int v1, v1

    .line 49
    sub-int/2addr v2, v1

    .line 50
    .line 51
    add-int/lit8 v2, v2, -0x1

    .line 52
    .line 53
    rem-int/lit16 v2, v2, 0x80

    .line 54
    .line 55
    sput v2, Lcom/iproov/sdk/int/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 56
    return-object v0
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
