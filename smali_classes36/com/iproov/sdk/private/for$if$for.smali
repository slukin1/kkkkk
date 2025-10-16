.class public final Lcom/iproov/sdk/private/for$if$for;
.super Lcom/iproov/sdk/transient/do;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/private/for$if;-><init>(Lcom/iproov/sdk/private/for;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/iproov/sdk/transient/do<",
        "Lcom/iproov/sdk/abstract/new;",
        ">;"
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

.method public constructor <init>(Lcom/iproov/sdk/abstract/do;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/abstract/do<",
            "Lcom/iproov/sdk/abstract/new;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v4, 0x4

    .line 2
    const/4 v5, 0x0

    .line 3
    .line 4
    const-string v1, "total_sent_bytes"

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v2, p1

    .line 8
    .line 9
    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/iproov/sdk/transient/do;-><init>(Ljava/lang/String;Lcom/iproov/sdk/abstract/do;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

.method private static synthetic Ip([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/private/for$if$for;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    sget v2, Lcom/iproov/sdk/private/for$if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 11
    .line 12
    and-int/lit8 v3, v2, 0x27

    .line 13
    .line 14
    or-int/lit8 v2, v2, 0x27

    .line 15
    neg-int v2, v2

    .line 16
    neg-int v2, v2

    .line 17
    .line 18
    and-int v4, v3, v2

    .line 19
    or-int/2addr v2, v3

    .line 20
    add-int/2addr v4, v2

    .line 21
    .line 22
    rem-int/lit16 v2, v4, 0x80

    .line 23
    .line 24
    sput v2, Lcom/iproov/sdk/private/for$if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 25
    .line 26
    rem-int/lit8 v4, v4, 0x2

    .line 27
    .line 28
    .line 29
    const v2, -0x4b6b2f2a

    .line 30
    .line 31
    .line 32
    const v3, 0x4b6b2f2b    # 1.5413035E7f

    .line 33
    const/4 v5, 0x0

    .line 34
    .line 35
    check-cast p0, Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 43
    move-result v0

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v3, v2, v0}, Lcom/iproov/sdk/private/for$if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 49
    .line 50
    sget p0, Lcom/iproov/sdk/private/for$if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 51
    .line 52
    xor-int/lit8 v0, p0, 0x21

    .line 53
    .line 54
    and-int/lit8 p0, p0, 0x21

    .line 55
    shl-int/2addr p0, v1

    .line 56
    add-int/2addr v0, p0

    .line 57
    .line 58
    rem-int/lit16 p0, v0, 0x80

    .line 59
    .line 60
    sput p0, Lcom/iproov/sdk/private/for$if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 61
    .line 62
    rem-int/lit8 v0, v0, 0x2

    .line 63
    .line 64
    if-nez v0, :cond_0

    .line 65
    return-object v5

    .line 66
    :cond_0
    throw v5

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {p0, v3, v2, v0}, Lcom/iproov/sdk/private/for$if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 70
    throw v5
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

.method private static synthetic Is([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/private/for$if$for;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Lorg/json/JSONObject;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/private/for$if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    and-int/lit8 v4, v3, 0x63

    .line 15
    not-int v5, v4

    .line 16
    .line 17
    or-int/lit8 v3, v3, 0x63

    .line 18
    and-int/2addr v3, v5

    .line 19
    shl-int/2addr v4, v2

    .line 20
    .line 21
    or-int v5, v3, v4

    .line 22
    shl-int/2addr v5, v2

    .line 23
    xor-int/2addr v3, v4

    .line 24
    sub-int/2addr v5, v3

    .line 25
    .line 26
    rem-int/lit16 v3, v5, 0x80

    .line 27
    .line 28
    sput v3, Lcom/iproov/sdk/private/for$if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 29
    .line 30
    rem-int/lit8 v5, v5, 0x2

    .line 31
    const/4 v3, 0x0

    .line 32
    .line 33
    .line 34
    const v4, -0x3bfce545

    .line 35
    .line 36
    .line 37
    const v6, 0x3bfce546

    .line 38
    .line 39
    .line 40
    const v7, 0x791c1ea9

    .line 41
    .line 42
    .line 43
    const v8, -0x791c1ea9

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    .line 48
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 53
    move-result v9

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v8, v7, v9}, Lcom/iproov/sdk/transient/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 57
    move-result-object v5

    .line 58
    .line 59
    check-cast v5, Lcom/iproov/sdk/abstract/do;

    .line 60
    .line 61
    .line 62
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 63
    move-result-object v7

    .line 64
    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 67
    move-result v5

    .line 68
    .line 69
    .line 70
    invoke-static {v7, v6, v4, v5}, Lcom/iproov/sdk/abstract/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    .line 73
    check-cast v4, Lcom/iproov/sdk/abstract/new;

    .line 74
    .line 75
    const/16 v5, 0x2a

    .line 76
    div-int/2addr v5, v0

    .line 77
    .line 78
    if-eqz v4, :cond_2

    .line 79
    goto :goto_0

    .line 80
    .line 81
    .line 82
    :cond_0
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 87
    move-result v5

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v8, v7, v5}, Lcom/iproov/sdk/transient/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    check-cast v0, Lcom/iproov/sdk/abstract/do;

    .line 94
    .line 95
    .line 96
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 97
    move-result-object v5

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 101
    move-result v0

    .line 102
    .line 103
    .line 104
    invoke-static {v5, v6, v4, v0}, Lcom/iproov/sdk/abstract/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    move-object v4, v0

    .line 107
    .line 108
    check-cast v4, Lcom/iproov/sdk/abstract/new;

    .line 109
    .line 110
    if-eqz v4, :cond_2

    .line 111
    .line 112
    :goto_0
    sget v0, Lcom/iproov/sdk/private/for$if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 113
    .line 114
    xor-int/lit8 v5, v0, 0x65

    .line 115
    .line 116
    and-int/lit8 v0, v0, 0x65

    .line 117
    shl-int/2addr v0, v2

    .line 118
    add-int/2addr v5, v0

    .line 119
    .line 120
    rem-int/lit16 v0, v5, 0x80

    .line 121
    .line 122
    sput v0, Lcom/iproov/sdk/private/for$if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 123
    .line 124
    rem-int/lit8 v5, v5, 0x2

    .line 125
    .line 126
    .line 127
    const v0, 0xc86e216

    .line 128
    .line 129
    .line 130
    const v6, -0xc86e216

    .line 131
    .line 132
    .line 133
    const v7, -0x2e2a8090

    .line 134
    .line 135
    .line 136
    const v8, 0x2e2a8091

    .line 137
    .line 138
    if-nez v5, :cond_1

    .line 139
    .line 140
    .line 141
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 142
    move-result-object v5

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 146
    move-result v9

    .line 147
    .line 148
    .line 149
    invoke-static {v5, v8, v7, v9}, Lcom/iproov/sdk/transient/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 150
    move-result-object v5

    .line 151
    .line 152
    check-cast v5, Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 156
    move-result-object v7

    .line 157
    .line 158
    .line 159
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 160
    move-result v4

    .line 161
    .line 162
    .line 163
    invoke-static {v7, v6, v0, v4}, Lcom/iproov/sdk/abstract/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 170
    move-result v0

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 180
    goto :goto_1

    .line 181
    .line 182
    .line 183
    :cond_1
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 184
    move-result-object v2

    .line 185
    .line 186
    .line 187
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 188
    move-result v1

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v8, v7, v1}, Lcom/iproov/sdk/transient/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 192
    move-result-object v1

    .line 193
    .line 194
    check-cast v1, Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 198
    move-result-object v2

    .line 199
    .line 200
    .line 201
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 202
    move-result v4

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v6, v0, v4}, Lcom/iproov/sdk/abstract/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 206
    move-result-object v0

    .line 207
    .line 208
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 212
    move-result v0

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 216
    throw v3

    .line 217
    .line 218
    :cond_2
    :goto_1
    sget p0, Lcom/iproov/sdk/private/for$if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 219
    .line 220
    and-int/lit8 v0, p0, 0x5

    .line 221
    .line 222
    or-int/lit8 p0, p0, 0x5

    .line 223
    neg-int p0, p0

    .line 224
    neg-int p0, p0

    .line 225
    not-int p0, p0

    .line 226
    sub-int/2addr v0, p0

    .line 227
    sub-int/2addr v0, v2

    .line 228
    .line 229
    rem-int/lit16 v0, v0, 0x80

    .line 230
    .line 231
    sput v0, Lcom/iproov/sdk/private/for$if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 232
    return-object v3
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

.method private byte(Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const v1, 0x4b6b2f2b    # 1.5413035E7f

    .line 12
    .line 13
    .line 14
    const v2, -0x4b6b2f2a

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/private/for$if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    mul-int/lit16 v0, p1, 0x2fd

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0x5f7

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int p3, p3

    .line 7
    .line 8
    or-int v1, p3, p1

    .line 9
    not-int v1, v1

    .line 10
    .line 11
    or-int v2, p2, v1

    .line 12
    .line 13
    mul-int/lit16 v2, v2, 0x2fc

    .line 14
    add-int/2addr v0, v2

    .line 15
    not-int v2, p1

    .line 16
    or-int/2addr v2, p2

    .line 17
    not-int v2, v2

    .line 18
    or-int/2addr p3, p2

    .line 19
    not-int p3, p3

    .line 20
    or-int/2addr p3, v2

    .line 21
    .line 22
    mul-int/lit16 p3, p3, -0x5f8

    .line 23
    add-int/2addr v0, p3

    .line 24
    not-int p2, p2

    .line 25
    or-int/2addr p1, p2

    .line 26
    not-int p1, p1

    .line 27
    or-int/2addr p1, v2

    .line 28
    or-int/2addr p1, v1

    .line 29
    .line 30
    mul-int/lit16 p1, p1, 0x2fc

    .line 31
    add-int/2addr v0, p1

    .line 32
    const/4 p1, 0x1

    .line 33
    .line 34
    if-eq v0, p1, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lcom/iproov/sdk/private/for$if$for;->Ip([Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/private/for$if$for;->Is([Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    :goto_0
    return-object p0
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


# virtual methods
.method public final synthetic if(Ljava/lang/Object;)V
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
    const v1, 0x2ef06df4

    .line 12
    .line 13
    .line 14
    const v2, -0x2ef06df4

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/private/for$if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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
