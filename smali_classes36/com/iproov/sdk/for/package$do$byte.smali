.class public final Lcom/iproov/sdk/for/package$do$byte;
.super Lcom/iproov/sdk/for/package$do;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/for/package$do;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "byte"
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private final cs:F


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

.method public constructor <init>(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/iproov/sdk/for/package$do;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    iput p1, p0, Lcom/iproov/sdk/for/package$do$byte;->cs:F

    .line 7
    return-void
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

.method private static synthetic cx([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/for/package$do$byte;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    sget v3, Lcom/iproov/sdk/for/package$do$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 11
    .line 12
    and-int/lit8 v4, v3, 0x79

    .line 13
    .line 14
    xor-int/lit8 v5, v3, 0x79

    .line 15
    or-int/2addr v5, v4

    .line 16
    .line 17
    xor-int v6, v4, v5

    .line 18
    and-int/2addr v4, v5

    .line 19
    shl-int/2addr v4, v2

    .line 20
    add-int/2addr v6, v4

    .line 21
    .line 22
    rem-int/lit16 v4, v6, 0x80

    .line 23
    .line 24
    sput v4, Lcom/iproov/sdk/for/package$do$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 25
    .line 26
    rem-int/lit8 v6, v6, 0x2

    .line 27
    .line 28
    if-eqz v6, :cond_4

    .line 29
    .line 30
    if-ne v1, p0, :cond_1

    .line 31
    .line 32
    xor-int/lit8 p0, v3, 0x25

    .line 33
    .line 34
    and-int/lit8 v1, v3, 0x25

    .line 35
    or-int/2addr v1, p0

    .line 36
    shl-int/2addr v1, v2

    .line 37
    neg-int p0, p0

    .line 38
    .line 39
    xor-int v3, v1, p0

    .line 40
    and-int/2addr p0, v1

    .line 41
    shl-int/2addr p0, v2

    .line 42
    add-int/2addr v3, p0

    .line 43
    .line 44
    rem-int/lit16 p0, v3, 0x80

    .line 45
    .line 46
    sput p0, Lcom/iproov/sdk/for/package$do$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 47
    .line 48
    rem-int/lit8 v3, v3, 0x2

    .line 49
    .line 50
    if-nez v3, :cond_0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v0, v2

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    .line 59
    :cond_1
    instance-of v0, p0, Lcom/iproov/sdk/for/package$do$byte;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x31

    .line 64
    .line 65
    rem-int/lit16 v3, v3, 0x80

    .line 66
    .line 67
    sput v3, Lcom/iproov/sdk/for/package$do$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 68
    .line 69
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    return-object p0

    .line 71
    .line 72
    :cond_2
    check-cast p0, Lcom/iproov/sdk/for/package$do$byte;

    .line 73
    .line 74
    iget v0, v1, Lcom/iproov/sdk/for/package$do$byte;->cs:F

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    iget p0, p0, Lcom/iproov/sdk/for/package$do$byte;->cs:F

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result p0

    .line 89
    .line 90
    if-nez p0, :cond_3

    .line 91
    .line 92
    sget p0, Lcom/iproov/sdk/for/package$do$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 93
    .line 94
    and-int/lit8 v0, p0, 0x5b

    .line 95
    not-int v1, v0

    .line 96
    .line 97
    or-int/lit8 p0, p0, 0x5b

    .line 98
    and-int/2addr p0, v1

    .line 99
    shl-int/2addr v0, v2

    .line 100
    .line 101
    and-int v1, p0, v0

    .line 102
    or-int/2addr p0, v0

    .line 103
    add-int/2addr v1, p0

    .line 104
    .line 105
    rem-int/lit16 v1, v1, 0x80

    .line 106
    .line 107
    sput v1, Lcom/iproov/sdk/for/package$do$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 108
    .line 109
    xor-int/lit8 p0, v1, 0x7a

    .line 110
    .line 111
    and-int/lit8 v0, v1, 0x7a

    .line 112
    shl-int/2addr v0, v2

    .line 113
    add-int/2addr p0, v0

    .line 114
    .line 115
    xor-int/lit8 p0, p0, -0x1

    .line 116
    .line 117
    rsub-int/lit8 p0, p0, -0x2

    .line 118
    .line 119
    rem-int/lit16 p0, p0, 0x80

    .line 120
    .line 121
    sput p0, Lcom/iproov/sdk/for/package$do$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 122
    .line 123
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    return-object p0

    .line 125
    .line 126
    :cond_3
    sget p0, Lcom/iproov/sdk/for/package$do$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 127
    .line 128
    and-int/lit8 v0, p0, -0x52

    .line 129
    not-int v1, p0

    .line 130
    .line 131
    and-int/lit8 v1, v1, 0x51

    .line 132
    or-int/2addr v0, v1

    .line 133
    .line 134
    and-int/lit8 p0, p0, 0x51

    .line 135
    shl-int/2addr p0, v2

    .line 136
    not-int p0, p0

    .line 137
    sub-int/2addr v0, p0

    .line 138
    sub-int/2addr v0, v2

    .line 139
    .line 140
    rem-int/lit16 v0, v0, 0x80

    .line 141
    .line 142
    sput v0, Lcom/iproov/sdk/for/package$do$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 143
    .line 144
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 145
    return-object p0

    .line 146
    :cond_4
    const/4 p0, 0x0

    .line 147
    throw p0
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

.method private static synthetic cy([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/for/package$do$byte;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "GpaSetBrightness(brightness="

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    iget p0, p0, Lcom/iproov/sdk/for/package$do$byte;->cs:F

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const/16 p0, 0x29

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    sget v0, Lcom/iproov/sdk/for/package$do$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x75

    .line 31
    .line 32
    rem-int/lit16 v1, v0, 0x80

    .line 33
    .line 34
    sput v1, Lcom/iproov/sdk/for/package$do$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 35
    .line 36
    rem-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    return-object p0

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
    .locals 7

    .line 1
    .line 2
    mul-int/lit16 v0, p1, 0x239

    .line 3
    .line 4
    mul-int/lit16 v1, p2, 0x239

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p2

    .line 8
    .line 9
    or-int v3, v1, v2

    .line 10
    not-int v4, v3

    .line 11
    not-int v5, p3

    .line 12
    .line 13
    or-int v6, v1, v5

    .line 14
    not-int v6, v6

    .line 15
    or-int/2addr v4, v6

    .line 16
    .line 17
    or-int v6, v2, v5

    .line 18
    not-int v6, v6

    .line 19
    or-int/2addr v4, v6

    .line 20
    .line 21
    mul-int/lit16 v4, v4, -0x470

    .line 22
    add-int/2addr v0, v4

    .line 23
    or-int/2addr v1, p3

    .line 24
    not-int v1, v1

    .line 25
    or-int/2addr v2, p3

    .line 26
    not-int v2, v2

    .line 27
    or-int/2addr v1, v2

    .line 28
    or-int/2addr p1, v5

    .line 29
    .line 30
    or-int v2, p1, p2

    .line 31
    not-int v2, v2

    .line 32
    or-int/2addr v1, v2

    .line 33
    .line 34
    mul-int/lit16 v1, v1, -0x238

    .line 35
    add-int/2addr v0, v1

    .line 36
    not-int p1, p1

    .line 37
    or-int/2addr p2, v5

    .line 38
    not-int p2, p2

    .line 39
    or-int/2addr p1, p2

    .line 40
    .line 41
    or-int p2, v3, p3

    .line 42
    not-int p2, p2

    .line 43
    or-int/2addr p1, p2

    .line 44
    .line 45
    mul-int/lit16 p1, p1, 0x238

    .line 46
    add-int/2addr v0, p1

    .line 47
    const/4 p1, 0x0

    .line 48
    const/4 p2, 0x1

    .line 49
    .line 50
    if-eq v0, p2, :cond_2

    .line 51
    const/4 p3, 0x2

    .line 52
    .line 53
    if-eq v0, p3, :cond_1

    .line 54
    const/4 p3, 0x3

    .line 55
    .line 56
    if-eq v0, p3, :cond_0

    .line 57
    .line 58
    aget-object p0, p0, p1

    .line 59
    .line 60
    check-cast p0, Lcom/iproov/sdk/for/package$do$byte;

    .line 61
    .line 62
    sget p1, Lcom/iproov/sdk/for/package$do$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 63
    .line 64
    xor-int/lit8 p3, p1, 0x53

    .line 65
    .line 66
    and-int/lit8 p1, p1, 0x53

    .line 67
    shl-int/2addr p1, p2

    .line 68
    not-int p1, p1

    .line 69
    sub-int/2addr p3, p1

    .line 70
    sub-int/2addr p3, p2

    .line 71
    .line 72
    rem-int/lit16 p3, p3, 0x80

    .line 73
    .line 74
    sput p3, Lcom/iproov/sdk/for/package$do$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 75
    .line 76
    iget p0, p0, Lcom/iproov/sdk/for/package$do$byte;->cs:F

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 80
    move-result p0

    .line 81
    .line 82
    sget p1, Lcom/iproov/sdk/for/package$do$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 83
    .line 84
    and-int/lit8 p3, p1, 0x35

    .line 85
    .line 86
    or-int/lit8 p1, p1, 0x35

    .line 87
    .line 88
    xor-int v0, p3, p1

    .line 89
    and-int/2addr p1, p3

    .line 90
    shl-int/2addr p1, p2

    .line 91
    add-int/2addr v0, p1

    .line 92
    .line 93
    rem-int/lit16 v0, v0, 0x80

    .line 94
    .line 95
    sput v0, Lcom/iproov/sdk/for/package$do$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    .line 102
    .line 103
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/for/package$do$byte;->cy([Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/for/package$do$byte;->cx([Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    goto :goto_0

    .line 111
    .line 112
    :cond_2
    aget-object p0, p0, p1

    .line 113
    .line 114
    check-cast p0, Lcom/iproov/sdk/for/package$do$byte;

    .line 115
    .line 116
    sget p1, Lcom/iproov/sdk/for/package$do$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 117
    .line 118
    xor-int/lit8 p3, p1, 0x2f

    .line 119
    .line 120
    and-int/lit8 p1, p1, 0x2f

    .line 121
    or-int/2addr p1, p3

    .line 122
    shl-int/2addr p1, p2

    .line 123
    neg-int p3, p3

    .line 124
    not-int p3, p3

    .line 125
    sub-int/2addr p1, p3

    .line 126
    sub-int/2addr p1, p2

    .line 127
    .line 128
    rem-int/lit16 p1, p1, 0x80

    .line 129
    .line 130
    sput p1, Lcom/iproov/sdk/for/package$do$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 131
    .line 132
    iget p0, p0, Lcom/iproov/sdk/for/package$do$byte;->cs:F

    .line 133
    .line 134
    and-int/lit8 p2, p1, 0x1b

    .line 135
    .line 136
    xor-int/lit8 p1, p1, 0x1b

    .line 137
    or-int/2addr p1, p2

    .line 138
    add-int/2addr p2, p1

    .line 139
    .line 140
    rem-int/lit16 p2, p2, 0x80

    .line 141
    .line 142
    sput p2, Lcom/iproov/sdk/for/package$do$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 143
    .line 144
    .line 145
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 146
    move-result-object p0

    .line 147
    :goto_0
    return-object p0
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
.method public final bm()F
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
    const v2, 0x3fa78aed

    .line 12
    .line 13
    .line 14
    const v3, -0x3fa78aec

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/for/package$do$byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 24
    move-result v0

    .line 25
    return v0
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    const v1, -0x125eb69e

    .line 12
    .line 13
    .line 14
    const v2, 0x125eb6a0

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/for/package$do$byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result p1

    .line 25
    return p1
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

.method public final hashCode()I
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
    const v2, -0x4bae6438

    .line 12
    .line 13
    .line 14
    const v3, 0x4bae6438    # 2.285784E7f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/for/package$do$byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result v0

    .line 25
    return v0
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

.method public final toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    const v2, 0x5b96f4e6

    .line 12
    .line 13
    .line 14
    const v3, -0x5b96f4e3

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/for/package$do$byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method
