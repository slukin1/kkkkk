.class public final Lcom/iproov/sdk/switch/for;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private Hx:J

.field private final Hy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/iproov/sdk/switch/for;->Hy:Ljava/util/List;

    .line 11
    return-void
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

.method private static synthetic GN([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, [B

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/switch/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    or-int/lit8 v2, v1, 0x2f

    .line 10
    .line 11
    shl-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    and-int/lit8 v3, v1, -0x30

    .line 14
    not-int v1, v1

    .line 15
    .line 16
    const/16 v4, 0x2f

    .line 17
    and-int/2addr v1, v4

    .line 18
    or-int/2addr v1, v3

    .line 19
    neg-int v1, v1

    .line 20
    not-int v1, v1

    .line 21
    sub-int/2addr v2, v1

    .line 22
    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    rem-int/lit16 v2, v2, 0x80

    .line 26
    .line 27
    sput v2, Lcom/iproov/sdk/switch/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 28
    .line 29
    .line 30
    :try_start_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    move-result-wide v1

    .line 36
    long-to-int v1, v1

    .line 37
    .line 38
    .line 39
    const v2, 0xa52f4a2

    .line 40
    .line 41
    .line 42
    const v3, -0xa52f4a2

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v2, v3, v1}, Lcom/iproov/sdk/utils/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    check-cast p0, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    sget v1, Lcom/iproov/sdk/switch/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 51
    .line 52
    and-int/lit8 v2, v1, 0x4b

    .line 53
    .line 54
    or-int/lit8 v1, v1, 0x4b

    .line 55
    add-int/2addr v2, v1

    .line 56
    .line 57
    rem-int/lit16 v1, v2, 0x80

    .line 58
    .line 59
    sput v1, Lcom/iproov/sdk/switch/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 60
    .line 61
    rem-int/lit8 v2, v2, 0x2

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    const/16 v1, 0x3d

    .line 66
    div-int/2addr v1, v0

    .line 67
    :cond_0
    return-object p0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    .line 70
    new-instance v0, Lcom/iproov/sdk/native/for;

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/iproov/sdk/native/for;-><init>(Ljava/lang/Exception;)V

    .line 74
    throw v0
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

.method private static synthetic GP([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    .line 2
    const-class v0, [B

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    aget-object v2, p0, v1

    .line 6
    .line 7
    check-cast v2, Lcom/iproov/sdk/switch/for;

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    aget-object v4, p0, v3

    .line 11
    .line 12
    check-cast v4, [B

    .line 13
    const/4 v5, 0x2

    .line 14
    .line 15
    aget-object v6, p0, v5

    .line 16
    .line 17
    check-cast v6, Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    move-result v6

    .line 22
    const/4 v7, 0x3

    .line 23
    .line 24
    aget-object p0, p0, v7

    .line 25
    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    sget v8, Lcom/iproov/sdk/switch/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 29
    .line 30
    xor-int/lit8 v9, v8, 0x29

    .line 31
    .line 32
    and-int/lit8 v8, v8, 0x29

    .line 33
    shl-int/2addr v8, v3

    .line 34
    neg-int v8, v8

    .line 35
    neg-int v8, v8

    .line 36
    .line 37
    xor-int v10, v9, v8

    .line 38
    and-int/2addr v8, v9

    .line 39
    shl-int/2addr v8, v3

    .line 40
    add-int/2addr v10, v8

    .line 41
    .line 42
    rem-int/lit16 v10, v10, 0x80

    .line 43
    .line 44
    sput v10, Lcom/iproov/sdk/switch/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 45
    .line 46
    iget-object v8, v2, Lcom/iproov/sdk/switch/for;->Hy:Ljava/util/List;

    .line 47
    .line 48
    .line 49
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 50
    move-result-object v9

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    move-result-wide v10

    .line 55
    long-to-int v10, v10

    .line 56
    .line 57
    .line 58
    const v11, -0x17532345

    .line 59
    .line 60
    .line 61
    const v12, 0x17532346

    .line 62
    .line 63
    .line 64
    invoke-static {v9, v11, v12, v10}, Lcom/iproov/sdk/switch/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 65
    move-result-object v9

    .line 66
    .line 67
    check-cast v9, [B

    .line 68
    .line 69
    .line 70
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    const/4 v8, 0x0

    .line 72
    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    sget v6, Lcom/iproov/sdk/switch/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 76
    .line 77
    or-int/lit8 v9, v6, 0x74

    .line 78
    shl-int/2addr v9, v3

    .line 79
    .line 80
    xor-int/lit8 v6, v6, 0x74

    .line 81
    sub-int/2addr v9, v6

    .line 82
    .line 83
    xor-int/lit8 v6, v9, -0x1

    .line 84
    shl-int/2addr v9, v3

    .line 85
    add-int/2addr v6, v9

    .line 86
    .line 87
    rem-int/lit16 v6, v6, 0x80

    .line 88
    .line 89
    sput v6, Lcom/iproov/sdk/switch/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 90
    .line 91
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 95
    move-result-object v6

    .line 96
    .line 97
    iget-object v2, v2, Lcom/iproov/sdk/switch/for;->Hy:Ljava/util/List;

    .line 98
    .line 99
    .line 100
    filled-new-array {v6, v2}, [Ljava/lang/Object;

    .line 101
    move-result-object v2

    .line 102
    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    move-result-wide v9

    .line 106
    long-to-int v6, v9

    .line 107
    .line 108
    .line 109
    const v9, 0x62de318c

    .line 110
    .line 111
    .line 112
    const v10, -0x62de318a

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v9, v10, v6}, Lcom/iproov/sdk/utils/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    check-cast v2, [B

    .line 119
    .line 120
    .line 121
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 122
    move-result-object v2

    .line 123
    .line 124
    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    move-result-wide v9

    .line 127
    long-to-int v6, v9

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v11, v12, v6}, Lcom/iproov/sdk/switch/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 131
    move-result-object v2

    .line 132
    .line 133
    check-cast v2, [B

    .line 134
    .line 135
    :try_start_0
    new-array v6, v7, [Ljava/lang/Object;

    .line 136
    .line 137
    aput-object p0, v6, v5

    .line 138
    .line 139
    aput-object v2, v6, v3

    .line 140
    .line 141
    aput-object v4, v6, v1

    .line 142
    .line 143
    sget-object p0, Lcom/iproov/sdk/core/char;->fK:Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    const v2, 0x12f4712b

    .line 147
    .line 148
    .line 149
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    move-result-object v4

    .line 151
    .line 152
    .line 153
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    move-result-object v4

    .line 155
    .line 156
    if-eqz v4, :cond_0

    .line 157
    goto :goto_0

    .line 158
    .line 159
    .line 160
    :cond_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 161
    move-result v4

    .line 162
    .line 163
    shr-int/lit8 v4, v4, 0x10

    .line 164
    .line 165
    rsub-int/lit8 v4, v4, 0x1f

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 169
    move-result-wide v9

    .line 170
    .line 171
    const-wide/16 v11, 0x0

    .line 172
    .line 173
    cmp-long v5, v9, v11

    .line 174
    .line 175
    .line 176
    const v7, 0xc75b

    .line 177
    add-int/2addr v5, v7

    .line 178
    int-to-char v5, v5

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v1}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 182
    move-result v1

    .line 183
    .line 184
    add-int/lit16 v1, v1, 0x127

    .line 185
    .line 186
    .line 187
    invoke-static {v4, v5, v1}, Lcom/iproov/sdk/core/char;->for(ICI)Ljava/lang/Object;

    .line 188
    move-result-object v1

    .line 189
    .line 190
    check-cast v1, Ljava/lang/Class;

    .line 191
    .line 192
    const-string v4, "for"

    .line 193
    .line 194
    const-class v5, Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    filled-new-array {v0, v0, v5}, [Ljava/lang/Class;

    .line 198
    move-result-object v0

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 202
    move-result-object v4

    .line 203
    .line 204
    .line 205
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    move-result-object v0

    .line 207
    .line 208
    .line 209
    invoke-interface {p0, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    :goto_0
    check-cast v4, Ljava/lang/reflect/Method;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    .line 217
    sget v0, Lcom/iproov/sdk/switch/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 218
    .line 219
    and-int/lit8 v1, v0, 0x19

    .line 220
    .line 221
    xor-int/lit8 v0, v0, 0x19

    .line 222
    or-int/2addr v0, v1

    .line 223
    neg-int v0, v0

    .line 224
    neg-int v0, v0

    .line 225
    .line 226
    or-int v2, v1, v0

    .line 227
    shl-int/2addr v2, v3

    .line 228
    xor-int/2addr v0, v1

    .line 229
    sub-int/2addr v2, v0

    .line 230
    .line 231
    rem-int/lit16 v2, v2, 0x80

    .line 232
    .line 233
    sput v2, Lcom/iproov/sdk/switch/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 234
    return-object p0

    .line 235
    :catchall_0
    move-exception p0

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 239
    move-result-object v0

    .line 240
    .line 241
    if-eqz v0, :cond_1

    .line 242
    throw v0

    .line 243
    :cond_1
    throw p0

    .line 244
    .line 245
    :cond_2
    sget p0, Lcom/iproov/sdk/switch/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 246
    .line 247
    xor-int/lit8 v0, p0, 0x71

    .line 248
    .line 249
    and-int/lit8 v1, p0, 0x71

    .line 250
    or-int/2addr v0, v1

    .line 251
    shl-int/2addr v0, v3

    .line 252
    .line 253
    and-int/lit8 v1, p0, -0x72

    .line 254
    not-int p0, p0

    .line 255
    .line 256
    const/16 v2, 0x71

    .line 257
    and-int/2addr p0, v2

    .line 258
    or-int/2addr p0, v1

    .line 259
    neg-int p0, p0

    .line 260
    not-int p0, p0

    .line 261
    sub-int/2addr v0, p0

    .line 262
    sub-int/2addr v0, v3

    .line 263
    .line 264
    rem-int/lit16 p0, v0, 0x80

    .line 265
    .line 266
    sput p0, Lcom/iproov/sdk/switch/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 267
    rem-int/2addr v0, v5

    .line 268
    .line 269
    if-nez v0, :cond_3

    .line 270
    return-object v4

    .line 271
    :cond_3
    throw v8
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

.method private static synthetic GU([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/switch/for;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 14
    move-result-wide v2

    .line 15
    .line 16
    sget p0, Lcom/iproov/sdk/switch/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    or-int/lit8 v4, p0, 0x40

    .line 19
    shl-int/2addr v4, v1

    .line 20
    .line 21
    xor-int/lit8 p0, p0, 0x40

    .line 22
    sub-int/2addr v4, p0

    .line 23
    .line 24
    xor-int/lit8 p0, v4, -0x1

    .line 25
    .line 26
    shl-int/lit8 v1, v4, 0x1

    .line 27
    add-int/2addr p0, v1

    .line 28
    .line 29
    rem-int/lit16 p0, p0, 0x80

    .line 30
    .line 31
    sput p0, Lcom/iproov/sdk/switch/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 32
    .line 33
    iput-wide v2, v0, Lcom/iproov/sdk/switch/for;->Hx:J

    .line 34
    .line 35
    and-int/lit8 v0, p0, 0x4f

    .line 36
    .line 37
    xor-int/lit8 p0, p0, 0x4f

    .line 38
    or-int/2addr p0, v0

    .line 39
    add-int/2addr v0, p0

    .line 40
    .line 41
    rem-int/lit16 p0, v0, 0x80

    .line 42
    .line 43
    sput p0, Lcom/iproov/sdk/switch/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 44
    .line 45
    rem-int/lit8 v0, v0, 0x2

    .line 46
    const/4 p0, 0x0

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    return-object p0

    .line 50
    :cond_0
    throw p0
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

.method private static break([B)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/iproov/sdk/native/for;
        }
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
    const v1, -0x17532345

    .line 13
    .line 14
    .line 15
    const v2, 0x17532346

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/switch/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, [B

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
    mul-int/lit16 v0, p1, -0x233

    .line 3
    .line 4
    mul-int/lit16 v1, p2, 0x235

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p2

    .line 8
    not-int v3, p3

    .line 9
    or-int/2addr v2, v3

    .line 10
    not-int v2, v2

    .line 11
    or-int/2addr v2, v1

    .line 12
    .line 13
    or-int v4, p2, p3

    .line 14
    not-int v4, v4

    .line 15
    or-int/2addr v2, v4

    .line 16
    .line 17
    mul-int/lit16 v2, v2, -0x234

    .line 18
    add-int/2addr v0, v2

    .line 19
    .line 20
    or-int v2, v1, p2

    .line 21
    or-int/2addr p3, v2

    .line 22
    not-int p3, p3

    .line 23
    .line 24
    mul-int/lit16 p3, p3, 0x468

    .line 25
    add-int/2addr v0, p3

    .line 26
    .line 27
    or-int p3, v1, v3

    .line 28
    not-int p3, p3

    .line 29
    or-int/2addr p1, p2

    .line 30
    not-int p1, p1

    .line 31
    or-int/2addr p1, p3

    .line 32
    .line 33
    mul-int/lit16 p1, p1, 0x234

    .line 34
    add-int/2addr v0, p1

    .line 35
    const/4 p1, 0x1

    .line 36
    .line 37
    if-eq v0, p1, :cond_2

    .line 38
    const/4 p2, 0x2

    .line 39
    .line 40
    if-eq v0, p2, :cond_1

    .line 41
    const/4 p2, 0x3

    .line 42
    .line 43
    if-eq v0, p2, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lcom/iproov/sdk/switch/for;->GP([Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p2, 0x0

    .line 50
    .line 51
    aget-object p0, p0, p2

    .line 52
    .line 53
    check-cast p0, Lcom/iproov/sdk/switch/for;

    .line 54
    .line 55
    sget p2, Lcom/iproov/sdk/switch/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 56
    .line 57
    add-int/lit8 p3, p2, 0xa

    .line 58
    .line 59
    xor-int/lit8 v0, p3, -0x1

    .line 60
    shl-int/2addr p3, p1

    .line 61
    add-int/2addr v0, p3

    .line 62
    .line 63
    rem-int/lit16 v0, v0, 0x80

    .line 64
    .line 65
    sput v0, Lcom/iproov/sdk/switch/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 66
    .line 67
    iget-wide v0, p0, Lcom/iproov/sdk/switch/for;->Hx:J

    .line 68
    .line 69
    xor-int/lit8 p0, p2, 0x17

    .line 70
    .line 71
    and-int/lit8 p2, p2, 0x17

    .line 72
    .line 73
    shl-int/lit8 p1, p2, 0x1

    .line 74
    add-int/2addr p0, p1

    .line 75
    .line 76
    rem-int/lit16 p0, p0, 0x80

    .line 77
    .line 78
    sput p0, Lcom/iproov/sdk/switch/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    move-result-object p0

    .line 83
    goto :goto_0

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/switch/for;->GU([Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    goto :goto_0

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/switch/for;->GN([Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    :goto_0
    return-object p0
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


# virtual methods
.method public final do([BZLjava/lang/String;)[B
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/iproov/sdk/native/for;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    move-result p2

    .line 13
    .line 14
    .line 15
    const p3, 0x1f70ae0f

    .line 16
    .line 17
    .line 18
    const v0, -0x1f70ae0f

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p3, v0, p2}, Lcom/iproov/sdk/switch/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, [B

    .line 25
    return-object p1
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
.end method

.method public final nR()J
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
    const v2, 0x3150014c

    .line 12
    .line 13
    .line 14
    const v3, -0x31500149

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/switch/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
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

.method public final try(J)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    move-result p2

    .line 13
    .line 14
    .line 15
    const v0, -0x57ffa6e0

    .line 16
    .line 17
    .line 18
    const v1, 0x57ffa6e2

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/switch/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 22
    return-void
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
