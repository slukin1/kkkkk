.class public final Lcom/iproov/sdk/for/break;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/for/break$if;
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

.method private static synthetic ag([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/char/do;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/for/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x1d

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x1d

    .line 12
    add-int/2addr v1, v0

    .line 13
    .line 14
    rem-int/lit16 v0, v1, 0x80

    .line 15
    .line 16
    sput v0, Lcom/iproov/sdk/for/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    const/4 v0, 0x2

    .line 18
    rem-int/2addr v1, v0

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    if-eqz v1, :cond_6

    .line 22
    .line 23
    sget-object v1, Lcom/iproov/sdk/for/break$if;->aK:[I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 27
    move-result p0

    .line 28
    .line 29
    aget p0, v1, p0

    .line 30
    const/4 v1, 0x1

    .line 31
    .line 32
    if-eq p0, v1, :cond_5

    .line 33
    .line 34
    if-eq p0, v0, :cond_3

    .line 35
    const/4 v3, 0x3

    .line 36
    .line 37
    if-eq p0, v3, :cond_1

    .line 38
    const/4 v0, 0x4

    .line 39
    .line 40
    if-eq p0, v0, :cond_0

    .line 41
    .line 42
    sget-object p0, Lcom/iproov/sdk/for/this$int;->aH:Lcom/iproov/sdk/for/this$int;

    .line 43
    .line 44
    sget v0, Lcom/iproov/sdk/for/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 45
    .line 46
    xor-int/lit8 v2, v0, 0x19

    .line 47
    .line 48
    and-int/lit8 v0, v0, 0x19

    .line 49
    shl-int/2addr v0, v1

    .line 50
    add-int/2addr v2, v0

    .line 51
    .line 52
    rem-int/lit16 v2, v2, 0x80

    .line 53
    .line 54
    sput v2, Lcom/iproov/sdk/for/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 55
    return-object p0

    .line 56
    .line 57
    :cond_0
    sget-object p0, Lcom/iproov/sdk/for/this$int;->aG:Lcom/iproov/sdk/for/this$int;

    .line 58
    .line 59
    sget v0, Lcom/iproov/sdk/for/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x40

    .line 62
    .line 63
    xor-int/lit8 v2, v0, -0x1

    .line 64
    shl-int/2addr v0, v1

    .line 65
    add-int/2addr v2, v0

    .line 66
    .line 67
    rem-int/lit16 v2, v2, 0x80

    .line 68
    .line 69
    sput v2, Lcom/iproov/sdk/for/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 70
    return-object p0

    .line 71
    .line 72
    :cond_1
    sget-object p0, Lcom/iproov/sdk/for/this$int;->aI:Lcom/iproov/sdk/for/this$int;

    .line 73
    .line 74
    sget v3, Lcom/iproov/sdk/for/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 75
    .line 76
    xor-int/lit8 v4, v3, 0x3f

    .line 77
    .line 78
    and-int/lit8 v5, v3, 0x3f

    .line 79
    or-int/2addr v4, v5

    .line 80
    shl-int/2addr v4, v1

    .line 81
    .line 82
    and-int/lit8 v5, v3, -0x40

    .line 83
    not-int v3, v3

    .line 84
    .line 85
    and-int/lit8 v3, v3, 0x3f

    .line 86
    or-int/2addr v3, v5

    .line 87
    neg-int v3, v3

    .line 88
    .line 89
    xor-int v5, v4, v3

    .line 90
    and-int/2addr v3, v4

    .line 91
    .line 92
    shl-int/lit8 v1, v3, 0x1

    .line 93
    add-int/2addr v5, v1

    .line 94
    .line 95
    rem-int/lit16 v1, v5, 0x80

    .line 96
    .line 97
    sput v1, Lcom/iproov/sdk/for/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 98
    rem-int/2addr v5, v0

    .line 99
    .line 100
    if-nez v5, :cond_2

    .line 101
    return-object p0

    .line 102
    :cond_2
    throw v2

    .line 103
    .line 104
    :cond_3
    sget-object p0, Lcom/iproov/sdk/for/this$int;->aF:Lcom/iproov/sdk/for/this$int;

    .line 105
    .line 106
    sget v3, Lcom/iproov/sdk/for/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 107
    .line 108
    xor-int/lit8 v4, v3, 0x6f

    .line 109
    .line 110
    and-int/lit8 v3, v3, 0x6f

    .line 111
    .line 112
    shl-int/lit8 v1, v3, 0x1

    .line 113
    add-int/2addr v4, v1

    .line 114
    .line 115
    rem-int/lit16 v1, v4, 0x80

    .line 116
    .line 117
    sput v1, Lcom/iproov/sdk/for/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 118
    rem-int/2addr v4, v0

    .line 119
    .line 120
    if-eqz v4, :cond_4

    .line 121
    return-object p0

    .line 122
    :cond_4
    throw v2

    .line 123
    .line 124
    :cond_5
    sget-object p0, Lcom/iproov/sdk/for/this$int;->aE:Lcom/iproov/sdk/for/this$int;

    .line 125
    .line 126
    sget v0, Lcom/iproov/sdk/for/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 127
    .line 128
    and-int/lit8 v2, v0, 0x61

    .line 129
    not-int v3, v2

    .line 130
    .line 131
    or-int/lit8 v0, v0, 0x61

    .line 132
    and-int/2addr v0, v3

    .line 133
    .line 134
    shl-int/lit8 v1, v2, 0x1

    .line 135
    add-int/2addr v0, v1

    .line 136
    .line 137
    rem-int/lit16 v0, v0, 0x80

    .line 138
    .line 139
    sput v0, Lcom/iproov/sdk/for/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 140
    return-object p0

    .line 141
    .line 142
    :cond_6
    sget-object v0, Lcom/iproov/sdk/for/break$if;->aK:[I

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 146
    move-result p0

    .line 147
    .line 148
    aget p0, v0, p0

    .line 149
    throw v2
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

.method private static synthetic aj([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/for/this$int;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/for/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x29

    .line 10
    .line 11
    and-int/lit8 v3, v1, 0x29

    .line 12
    or-int/2addr v2, v3

    .line 13
    const/4 v3, 0x1

    .line 14
    shl-int/2addr v2, v3

    .line 15
    .line 16
    and-int/lit8 v4, v1, -0x2a

    .line 17
    not-int v1, v1

    .line 18
    .line 19
    and-int/lit8 v1, v1, 0x29

    .line 20
    or-int/2addr v1, v4

    .line 21
    neg-int v1, v1

    .line 22
    not-int v1, v1

    .line 23
    sub-int/2addr v2, v1

    .line 24
    sub-int/2addr v2, v3

    .line 25
    .line 26
    rem-int/lit16 v1, v2, 0x80

    .line 27
    .line 28
    sput v1, Lcom/iproov/sdk/for/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 29
    const/4 v1, 0x2

    .line 30
    rem-int/2addr v2, v1

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x5

    .line 33
    const/4 v6, 0x4

    .line 34
    const/4 v7, 0x3

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    sget-object v2, Lcom/iproov/sdk/for/break$if;->aJ:[I

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 42
    move-result p0

    .line 43
    .line 44
    aget p0, v2, p0

    .line 45
    .line 46
    const/16 v2, 0x23

    .line 47
    div-int/2addr v2, v0

    .line 48
    .line 49
    if-eq p0, v3, :cond_9

    .line 50
    .line 51
    if-eq p0, v1, :cond_7

    .line 52
    .line 53
    if-eq p0, v7, :cond_5

    .line 54
    .line 55
    if-eq p0, v6, :cond_3

    .line 56
    .line 57
    if-ne p0, v5, :cond_2

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_0
    sget-object v2, Lcom/iproov/sdk/for/break$if;->aJ:[I

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 64
    move-result p0

    .line 65
    .line 66
    aget p0, v2, p0

    .line 67
    .line 68
    if-eq p0, v3, :cond_9

    .line 69
    .line 70
    if-eq p0, v1, :cond_7

    .line 71
    .line 72
    if-eq p0, v7, :cond_5

    .line 73
    .line 74
    if-eq p0, v6, :cond_3

    .line 75
    .line 76
    if-ne p0, v5, :cond_2

    .line 77
    .line 78
    :goto_0
    sget-object p0, Lcom/iproov/sdk/char/do;->mm:Lcom/iproov/sdk/char/do;

    .line 79
    .line 80
    sget v2, Lcom/iproov/sdk/for/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x29

    .line 83
    .line 84
    rem-int/lit16 v3, v2, 0x80

    .line 85
    .line 86
    sput v3, Lcom/iproov/sdk/for/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 87
    rem-int/2addr v2, v1

    .line 88
    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    const/16 v1, 0x16

    .line 92
    div-int/2addr v1, v0

    .line 93
    :cond_1
    return-object p0

    .line 94
    .line 95
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 99
    throw p0

    .line 100
    .line 101
    :cond_3
    sget-object p0, Lcom/iproov/sdk/char/do;->mg:Lcom/iproov/sdk/char/do;

    .line 102
    .line 103
    sget v2, Lcom/iproov/sdk/for/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 104
    .line 105
    and-int/lit8 v3, v2, 0x2f

    .line 106
    .line 107
    xor-int/lit8 v2, v2, 0x2f

    .line 108
    or-int/2addr v2, v3

    .line 109
    .line 110
    and-int v4, v3, v2

    .line 111
    or-int/2addr v2, v3

    .line 112
    add-int/2addr v4, v2

    .line 113
    .line 114
    rem-int/lit16 v2, v4, 0x80

    .line 115
    .line 116
    sput v2, Lcom/iproov/sdk/for/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 117
    rem-int/2addr v4, v1

    .line 118
    .line 119
    if-nez v4, :cond_4

    .line 120
    div-int/2addr v0, v0

    .line 121
    :cond_4
    return-object p0

    .line 122
    .line 123
    :cond_5
    sget-object p0, Lcom/iproov/sdk/char/do;->md:Lcom/iproov/sdk/char/do;

    .line 124
    .line 125
    sget v0, Lcom/iproov/sdk/for/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 126
    .line 127
    xor-int/lit8 v2, v0, 0x6b

    .line 128
    .line 129
    and-int/lit8 v0, v0, 0x6b

    .line 130
    shl-int/2addr v0, v3

    .line 131
    add-int/2addr v2, v0

    .line 132
    .line 133
    rem-int/lit16 v0, v2, 0x80

    .line 134
    .line 135
    sput v0, Lcom/iproov/sdk/for/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 136
    rem-int/2addr v2, v1

    .line 137
    .line 138
    if-eqz v2, :cond_6

    .line 139
    return-object p0

    .line 140
    :cond_6
    throw v4

    .line 141
    .line 142
    :cond_7
    sget-object p0, Lcom/iproov/sdk/char/do;->mf:Lcom/iproov/sdk/char/do;

    .line 143
    .line 144
    sget v2, Lcom/iproov/sdk/for/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 145
    .line 146
    xor-int/lit8 v4, v2, 0x63

    .line 147
    .line 148
    and-int/lit8 v2, v2, 0x63

    .line 149
    shl-int/2addr v2, v3

    .line 150
    add-int/2addr v4, v2

    .line 151
    .line 152
    rem-int/lit16 v2, v4, 0x80

    .line 153
    .line 154
    sput v2, Lcom/iproov/sdk/for/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 155
    rem-int/2addr v4, v1

    .line 156
    .line 157
    if-nez v4, :cond_8

    .line 158
    .line 159
    const/16 v1, 0x57

    .line 160
    div-int/2addr v1, v0

    .line 161
    :cond_8
    return-object p0

    .line 162
    .line 163
    :cond_9
    sget-object p0, Lcom/iproov/sdk/char/do;->me:Lcom/iproov/sdk/char/do;

    .line 164
    .line 165
    sget v0, Lcom/iproov/sdk/for/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 166
    .line 167
    or-int/lit8 v2, v0, 0x7d

    .line 168
    shl-int/2addr v2, v3

    .line 169
    .line 170
    xor-int/lit8 v0, v0, 0x7d

    .line 171
    sub-int/2addr v2, v0

    .line 172
    .line 173
    rem-int/lit16 v0, v2, 0x80

    .line 174
    .line 175
    sput v0, Lcom/iproov/sdk/for/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 176
    rem-int/2addr v2, v1

    .line 177
    .line 178
    if-eqz v2, :cond_a

    .line 179
    return-object p0

    .line 180
    :cond_a
    throw v4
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

.method public static final if(Lcom/iproov/sdk/char/do;)Lcom/iproov/sdk/for/this$int;
    .locals 3
    .param p0    # Lcom/iproov/sdk/char/do;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    const v1, -0x36c892e8    # -751313.5f

    .line 13
    .line 14
    .line 15
    const v2, 0x36c892e9

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/for/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lcom/iproov/sdk/for/this$int;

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

.method public static final int(Lcom/iproov/sdk/for/this$int;)Lcom/iproov/sdk/char/do;
    .locals 3
    .param p0    # Lcom/iproov/sdk/for/this$int;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    const v1, 0x32021e51

    .line 13
    .line 14
    .line 15
    const v2, -0x32021e51

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/for/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lcom/iproov/sdk/char/do;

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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x1bd

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0x1bd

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
    not-int v3, v3

    .line 11
    not-int v4, p3

    .line 12
    or-int/2addr v4, v2

    .line 13
    not-int v4, v4

    .line 14
    or-int/2addr v4, v3

    .line 15
    .line 16
    mul-int/lit16 v4, v4, 0x1be

    .line 17
    add-int/2addr v0, v4

    .line 18
    or-int/2addr p2, v1

    .line 19
    not-int p2, p2

    .line 20
    or-int/2addr p1, v2

    .line 21
    or-int/2addr p1, p3

    .line 22
    not-int p1, p1

    .line 23
    or-int/2addr p1, p2

    .line 24
    .line 25
    mul-int/lit16 p1, p1, 0x1be

    .line 26
    add-int/2addr v0, p1

    .line 27
    .line 28
    mul-int/lit16 v3, v3, 0x1be

    .line 29
    add-int/2addr v0, v3

    .line 30
    const/4 p1, 0x1

    .line 31
    .line 32
    if-eq v0, p1, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcom/iproov/sdk/for/break;->aj([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/for/break;->ag([Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    :goto_0
    return-object p0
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
