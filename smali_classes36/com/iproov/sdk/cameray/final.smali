.class public final Lcom/iproov/sdk/cameray/final;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private final eo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/iproov/sdk/cameray/float;",
            ">;"
        }
    .end annotation
.end field

.field private final er:Lcom/iproov/sdk/cameray/class;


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

.method public constructor <init>(Lcom/iproov/sdk/cameray/class;Ljava/util/List;)V
    .locals 0
    .param p1    # Lcom/iproov/sdk/cameray/class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/cameray/class;",
            "Ljava/util/List<",
            "Lcom/iproov/sdk/cameray/float;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/iproov/sdk/cameray/final;->er:Lcom/iproov/sdk/cameray/class;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/iproov/sdk/cameray/final;->eo:Ljava/util/List;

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
.end method

.method private bZ()Z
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
    const v2, 0x6dc75a59

    .line 12
    .line 13
    .line 14
    const v3, -0x6dc75a59

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/cameray/final;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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

.method private static synthetic es([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/final;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    iget-object v1, p0, Lcom/iproov/sdk/cameray/final;->eo:Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    sget v2, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    and-int/lit8 v3, v2, 0x29

    .line 21
    .line 22
    or-int/lit8 v2, v2, 0x29

    .line 23
    neg-int v2, v2

    .line 24
    neg-int v2, v2

    .line 25
    .line 26
    and-int v4, v3, v2

    .line 27
    or-int/2addr v2, v3

    .line 28
    add-int/2addr v4, v2

    .line 29
    .line 30
    rem-int/lit16 v4, v4, 0x80

    .line 31
    .line 32
    sput v4, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    sget v2, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 42
    .line 43
    xor-int/lit8 v4, v2, 0x67

    .line 44
    .line 45
    and-int/lit8 v5, v2, 0x67

    .line 46
    or-int/2addr v4, v5

    .line 47
    .line 48
    shl-int/lit8 v4, v4, 0x1

    .line 49
    not-int v5, v5

    .line 50
    .line 51
    or-int/lit8 v2, v2, 0x67

    .line 52
    and-int/2addr v2, v5

    .line 53
    sub-int/2addr v4, v2

    .line 54
    .line 55
    rem-int/lit16 v2, v4, 0x80

    .line 56
    .line 57
    sput v2, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 58
    .line 59
    rem-int/lit8 v4, v4, 0x2

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    check-cast v2, Lcom/iproov/sdk/cameray/float;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 71
    move-result v4

    .line 72
    .line 73
    if-lez v4, :cond_1

    .line 74
    .line 75
    sget v4, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 76
    .line 77
    and-int/lit8 v5, v4, 0x71

    .line 78
    .line 79
    or-int/lit8 v4, v4, 0x71

    .line 80
    .line 81
    xor-int v6, v5, v4

    .line 82
    and-int/2addr v4, v5

    .line 83
    .line 84
    shl-int/lit8 v4, v4, 0x1

    .line 85
    add-int/2addr v6, v4

    .line 86
    .line 87
    rem-int/lit16 v4, v6, 0x80

    .line 88
    .line 89
    sput v4, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 90
    .line 91
    rem-int/lit8 v6, v6, 0x2

    .line 92
    .line 93
    const-string v4, ", "

    .line 94
    .line 95
    if-eqz v6, :cond_0

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    goto :goto_1

    .line 100
    .line 101
    .line 102
    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    throw v3

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    move-result-object v2

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    sget v2, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 113
    .line 114
    add-int/lit8 v2, v2, 0x69

    .line 115
    .line 116
    rem-int/lit16 v2, v2, 0x80

    .line 117
    .line 118
    sput v2, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 119
    goto :goto_0

    .line 120
    .line 121
    .line 122
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    .line 125
    check-cast p0, Lcom/iproov/sdk/cameray/float;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 129
    throw v3

    .line 130
    .line 131
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v2, "CameraSpecs{cameraSDK="

    .line 134
    .line 135
    .line 136
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    iget-object p0, p0, Lcom/iproov/sdk/cameray/final;->er:Lcom/iproov/sdk/cameray/class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string p0, ", cameras=["

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string p0, "]}"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    move-result-object p0

    .line 159
    .line 160
    sget v0, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 161
    .line 162
    or-int/lit8 v1, v0, 0x4b

    .line 163
    .line 164
    shl-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    xor-int/lit8 v0, v0, 0x4b

    .line 167
    sub-int/2addr v1, v0

    .line 168
    .line 169
    rem-int/lit16 v0, v1, 0x80

    .line 170
    .line 171
    sput v0, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 172
    .line 173
    rem-int/lit8 v1, v1, 0x2

    .line 174
    .line 175
    if-nez v1, :cond_4

    .line 176
    return-object p0

    .line 177
    :cond_4
    throw v3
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

.method private static synthetic et([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/final;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x5f

    .line 10
    .line 11
    xor-int/lit8 v1, v1, 0x5f

    .line 12
    or-int/2addr v1, v2

    .line 13
    neg-int v1, v1

    .line 14
    neg-int v1, v1

    .line 15
    .line 16
    or-int v3, v2, v1

    .line 17
    .line 18
    shl-int/lit8 v3, v3, 0x1

    .line 19
    xor-int/2addr v1, v2

    .line 20
    sub-int/2addr v3, v1

    .line 21
    .line 22
    rem-int/lit16 v1, v3, 0x80

    .line 23
    .line 24
    sput v1, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 25
    .line 26
    rem-int/lit8 v3, v3, 0x2

    .line 27
    .line 28
    .line 29
    const v1, -0x6dc75a59

    .line 30
    .line 31
    .line 32
    const v2, 0x6dc75a59

    .line 33
    const/4 v4, 0x0

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    .line 38
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 43
    move-result v5

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v2, v1, v5}, Lcom/iproov/sdk/cameray/final;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    move-result v1

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    sget p0, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 58
    .line 59
    and-int/lit8 v1, p0, 0x33

    .line 60
    not-int v2, v1

    .line 61
    .line 62
    or-int/lit8 p0, p0, 0x33

    .line 63
    and-int/2addr p0, v2

    .line 64
    .line 65
    shl-int/lit8 v1, v1, 0x1

    .line 66
    add-int/2addr p0, v1

    .line 67
    .line 68
    rem-int/lit16 v1, p0, 0x80

    .line 69
    .line 70
    sput v1, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 71
    .line 72
    rem-int/lit8 p0, p0, 0x2

    .line 73
    .line 74
    if-nez p0, :cond_0

    .line 75
    .line 76
    const/16 p0, 0xd

    .line 77
    div-int/2addr p0, v0

    .line 78
    :cond_0
    return-object v4

    .line 79
    .line 80
    :cond_1
    iget-object p0, p0, Lcom/iproov/sdk/cameray/final;->eo:Ljava/util/List;

    .line 81
    .line 82
    .line 83
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    check-cast p0, Lcom/iproov/sdk/cameray/float;

    .line 87
    .line 88
    sget v0, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 89
    .line 90
    and-int/lit8 v1, v0, 0x7d

    .line 91
    not-int v2, v1

    .line 92
    .line 93
    or-int/lit8 v0, v0, 0x7d

    .line 94
    and-int/2addr v0, v2

    .line 95
    .line 96
    shl-int/lit8 v1, v1, 0x1

    .line 97
    neg-int v1, v1

    .line 98
    neg-int v1, v1

    .line 99
    .line 100
    and-int v2, v0, v1

    .line 101
    or-int/2addr v0, v1

    .line 102
    add-int/2addr v2, v0

    .line 103
    .line 104
    rem-int/lit16 v0, v2, 0x80

    .line 105
    .line 106
    sput v0, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 107
    .line 108
    rem-int/lit8 v2, v2, 0x2

    .line 109
    .line 110
    if-eqz v2, :cond_2

    .line 111
    return-object p0

    .line 112
    :cond_2
    throw v4

    .line 113
    .line 114
    .line 115
    :cond_3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 120
    move-result p0

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v2, v1, p0}, Lcom/iproov/sdk/cameray/final;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 124
    move-result-object p0

    .line 125
    .line 126
    check-cast p0, Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    throw v4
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

.method private static synthetic eu([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/cameray/final;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, [Lcom/iproov/sdk/cameray/goto;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    and-int/lit8 v4, v3, 0x6d

    .line 15
    .line 16
    xor-int/lit8 v3, v3, 0x6d

    .line 17
    or-int/2addr v3, v4

    .line 18
    add-int/2addr v4, v3

    .line 19
    .line 20
    rem-int/lit16 v3, v4, 0x80

    .line 21
    .line 22
    sput v3, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    rem-int/lit8 v4, v4, 0x2

    .line 25
    array-length v4, p0

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0xa

    .line 28
    .line 29
    xor-int/lit8 v3, v3, -0x1

    .line 30
    .line 31
    rsub-int/lit8 v3, v3, -0x2

    .line 32
    .line 33
    rem-int/lit16 v3, v3, 0x80

    .line 34
    .line 35
    sput v3, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 36
    :goto_0
    const/4 v3, 0x0

    .line 37
    .line 38
    if-ge v0, v4, :cond_5

    .line 39
    .line 40
    sget v5, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 41
    .line 42
    and-int/lit8 v6, v5, 0x73

    .line 43
    .line 44
    or-int/lit8 v5, v5, 0x73

    .line 45
    .line 46
    xor-int v7, v6, v5

    .line 47
    and-int/2addr v5, v6

    .line 48
    shl-int/2addr v5, v2

    .line 49
    add-int/2addr v7, v5

    .line 50
    .line 51
    rem-int/lit16 v7, v7, 0x80

    .line 52
    .line 53
    sput v7, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 54
    .line 55
    aget-object v5, p0, v0

    .line 56
    .line 57
    iget-object v6, v1, Lcom/iproov/sdk/cameray/final;->eo:Ljava/util/List;

    .line 58
    .line 59
    .line 60
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object v6

    .line 62
    .line 63
    sget v7, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 64
    .line 65
    and-int/lit8 v8, v7, 0x5b

    .line 66
    .line 67
    or-int/lit8 v7, v7, 0x5b

    .line 68
    neg-int v7, v7

    .line 69
    neg-int v7, v7

    .line 70
    .line 71
    and-int v9, v8, v7

    .line 72
    or-int/2addr v7, v8

    .line 73
    add-int/2addr v9, v7

    .line 74
    .line 75
    rem-int/lit16 v9, v9, 0x80

    .line 76
    .line 77
    sput v9, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result v7

    .line 82
    .line 83
    if-eq v7, v2, :cond_0

    .line 84
    .line 85
    and-int/lit8 v3, v0, 0x1

    .line 86
    not-int v5, v3

    .line 87
    .line 88
    or-int/lit8 v0, v0, 0x1

    .line 89
    and-int/2addr v0, v5

    .line 90
    shl-int/2addr v3, v2

    .line 91
    neg-int v3, v3

    .line 92
    neg-int v3, v3

    .line 93
    .line 94
    or-int v5, v0, v3

    .line 95
    shl-int/2addr v5, v2

    .line 96
    xor-int/2addr v0, v3

    .line 97
    .line 98
    sub-int v0, v5, v0

    .line 99
    .line 100
    sget v3, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 101
    .line 102
    or-int/lit8 v5, v3, 0x6b

    .line 103
    shl-int/2addr v5, v2

    .line 104
    .line 105
    xor-int/lit8 v3, v3, 0x6b

    .line 106
    sub-int/2addr v5, v3

    .line 107
    .line 108
    rem-int/lit16 v5, v5, 0x80

    .line 109
    .line 110
    sput v5, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 111
    goto :goto_0

    .line 112
    .line 113
    :cond_0
    sget v7, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 114
    .line 115
    xor-int/lit8 v8, v7, 0x33

    .line 116
    .line 117
    and-int/lit8 v9, v7, 0x33

    .line 118
    or-int/2addr v8, v9

    .line 119
    shl-int/2addr v8, v2

    .line 120
    not-int v9, v9

    .line 121
    .line 122
    or-int/lit8 v7, v7, 0x33

    .line 123
    and-int/2addr v7, v9

    .line 124
    neg-int v7, v7

    .line 125
    .line 126
    xor-int v9, v8, v7

    .line 127
    and-int/2addr v7, v8

    .line 128
    shl-int/2addr v7, v2

    .line 129
    add-int/2addr v9, v7

    .line 130
    .line 131
    rem-int/lit16 v7, v9, 0x80

    .line 132
    .line 133
    sput v7, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 134
    .line 135
    rem-int/lit8 v9, v9, 0x2

    .line 136
    .line 137
    if-eqz v9, :cond_4

    .line 138
    .line 139
    .line 140
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    move-result-object v7

    .line 142
    .line 143
    check-cast v7, Lcom/iproov/sdk/cameray/float;

    .line 144
    .line 145
    .line 146
    invoke-interface {v7}, Lcom/iproov/sdk/cameray/float;->bF()Lcom/iproov/sdk/cameray/goto;

    .line 147
    move-result-object v8

    .line 148
    .line 149
    if-ne v8, v5, :cond_3

    .line 150
    .line 151
    sget p0, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 152
    .line 153
    add-int/lit8 p0, p0, 0x47

    .line 154
    .line 155
    rem-int/lit16 v0, p0, 0x80

    .line 156
    .line 157
    sput v0, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 158
    .line 159
    rem-int/lit8 p0, p0, 0x2

    .line 160
    .line 161
    if-eqz p0, :cond_2

    .line 162
    .line 163
    and-int/lit8 p0, v0, 0x53

    .line 164
    .line 165
    xor-int/lit8 v0, v0, 0x53

    .line 166
    or-int/2addr v0, p0

    .line 167
    neg-int v0, v0

    .line 168
    neg-int v0, v0

    .line 169
    .line 170
    and-int v1, p0, v0

    .line 171
    or-int/2addr p0, v0

    .line 172
    add-int/2addr v1, p0

    .line 173
    .line 174
    rem-int/lit16 p0, v1, 0x80

    .line 175
    .line 176
    sput p0, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 177
    .line 178
    rem-int/lit8 v1, v1, 0x2

    .line 179
    .line 180
    if-nez v1, :cond_1

    .line 181
    return-object v7

    .line 182
    :cond_1
    throw v3

    .line 183
    :cond_2
    throw v3

    .line 184
    .line 185
    :cond_3
    sget v7, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 186
    .line 187
    xor-int/lit8 v8, v7, 0x9

    .line 188
    .line 189
    and-int/lit8 v7, v7, 0x9

    .line 190
    shl-int/2addr v7, v2

    .line 191
    add-int/2addr v8, v7

    .line 192
    .line 193
    rem-int/lit16 v8, v8, 0x80

    .line 194
    .line 195
    sput v8, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 196
    goto :goto_1

    .line 197
    .line 198
    .line 199
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    move-result-object p0

    .line 201
    .line 202
    check-cast p0, Lcom/iproov/sdk/cameray/float;

    .line 203
    .line 204
    .line 205
    invoke-interface {p0}, Lcom/iproov/sdk/cameray/float;->bF()Lcom/iproov/sdk/cameray/goto;

    .line 206
    throw v3

    .line 207
    .line 208
    :cond_5
    sget p0, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 209
    .line 210
    xor-int/lit8 v0, p0, 0x2b

    .line 211
    .line 212
    and-int/lit8 p0, p0, 0x2b

    .line 213
    shl-int/2addr p0, v2

    .line 214
    add-int/2addr v0, p0

    .line 215
    .line 216
    rem-int/lit16 v0, v0, 0x80

    .line 217
    .line 218
    sput v0, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 219
    return-object v3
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 7

    mul-int/lit16 v0, p1, 0x239

    mul-int/lit16 v1, p2, 0x239

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int v3, v1, v2

    not-int v4, v3

    not-int v5, p3

    or-int v6, v1, v5

    not-int v6, v6

    or-int/2addr v4, v6

    or-int v6, v2, v5

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x470

    add-int/2addr v0, v4

    or-int/2addr v1, p3

    not-int v1, v1

    or-int/2addr v2, p3

    not-int v2, v2

    or-int/2addr v1, v2

    or-int/2addr p1, v5

    or-int v2, p1, p2

    not-int v2, v2

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, -0x238

    add-int/2addr v0, v1

    not-int p1, p1

    or-int/2addr p2, v5

    not-int p2, p2

    or-int/2addr p1, p2

    or-int p2, v3, p3

    not-int p2, p2

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x238

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_2

    const/4 p2, 0x2

    if-eq v0, p2, :cond_1

    const/4 p2, 0x3

    if-eq v0, p2, :cond_0

    const/4 p2, 0x0

    .line 1
    aget-object p0, p0, p2

    check-cast p0, Lcom/iproov/sdk/cameray/final;

    .line 2
    sget p2, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 p2, p2, 0x55

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    iget-object p0, p0, Lcom/iproov/sdk/cameray/final;->eo:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    sget p2, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 p3, p2, 0x67

    not-int v0, p3

    or-int/lit8 p2, p2, 0x67

    and-int/2addr p2, v0

    shl-int/2addr p3, p1

    neg-int p3, p3

    neg-int p3, p3

    or-int v0, p2, p3

    shl-int/lit8 p1, v0, 0x1

    xor-int/2addr p2, p3

    sub-int/2addr p1, p2

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/cameray/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/cameray/final;->et([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/cameray/final;->eu([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/cameray/final;->es([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final cb()Lcom/iproov/sdk/cameray/float;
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
    const v2, -0x652c2a8e

    .line 12
    .line 13
    .line 14
    const v3, 0x652c2a91

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/cameray/final;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/cameray/float;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final varargs new([Lcom/iproov/sdk/cameray/goto;)Lcom/iproov/sdk/cameray/float;
    .locals 3

    .line 4
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x4f5b61a5

    const v2, -0x4f5b61a3

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/cameray/final;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/iproov/sdk/cameray/float;

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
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
    const v2, 0x51275ded

    .line 12
    .line 13
    .line 14
    const v3, -0x51275dec

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/cameray/final;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
