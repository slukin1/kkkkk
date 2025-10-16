.class public final Lcom/iproov/sdk/switch/if;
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

.method private static synthetic GR([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/return/for$for;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/switch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x7d

    .line 10
    .line 11
    rem-int/lit16 v1, v1, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/switch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    .line 16
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 21
    move-result v2

    .line 22
    .line 23
    .line 24
    const v3, -0x4b67e35a

    .line 25
    .line 26
    .line 27
    const v4, 0x4b67e35b    # 1.5197019E7f

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/return/for$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "user_timeout"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x1

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    sget v1, Lcom/iproov/sdk/switch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 46
    .line 47
    and-int/lit8 v5, v1, -0x10

    .line 48
    not-int v6, v1

    .line 49
    .line 50
    and-int/lit8 v6, v6, 0xf

    .line 51
    or-int/2addr v5, v6

    .line 52
    .line 53
    and-int/lit8 v1, v1, 0xf

    .line 54
    shl-int/2addr v1, v2

    .line 55
    neg-int v1, v1

    .line 56
    neg-int v1, v1

    .line 57
    not-int v1, v1

    .line 58
    sub-int/2addr v5, v1

    .line 59
    sub-int/2addr v5, v2

    .line 60
    .line 61
    rem-int/lit16 v1, v5, 0x80

    .line 62
    .line 63
    sput v1, Lcom/iproov/sdk/switch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 64
    .line 65
    rem-int/lit8 v5, v5, 0x2

    .line 66
    .line 67
    const-string v1, "not_supported"

    .line 68
    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    .line 72
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 73
    move-result-object v5

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 77
    move-result p0

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v3, v4, p0}, Lcom/iproov/sdk/return/for$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    check-cast p0, Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result p0

    .line 88
    xor-int/2addr p0, v2

    .line 89
    .line 90
    if-eq p0, v2, :cond_1

    .line 91
    .line 92
    :goto_0
    sget p0, Lcom/iproov/sdk/switch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 93
    .line 94
    and-int/lit8 v0, p0, 0x6b

    .line 95
    .line 96
    xor-int/lit8 p0, p0, 0x6b

    .line 97
    or-int/2addr p0, v0

    .line 98
    .line 99
    or-int v1, v0, p0

    .line 100
    shl-int/2addr v1, v2

    .line 101
    xor-int/2addr p0, v0

    .line 102
    sub-int/2addr v1, p0

    .line 103
    .line 104
    rem-int/lit16 v1, v1, 0x80

    .line 105
    .line 106
    sput v1, Lcom/iproov/sdk/switch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 107
    .line 108
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    return-object p0

    .line 110
    .line 111
    :cond_1
    sget p0, Lcom/iproov/sdk/switch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 112
    .line 113
    xor-int/lit8 v1, p0, 0x5a

    .line 114
    .line 115
    and-int/lit8 p0, p0, 0x5a

    .line 116
    shl-int/2addr p0, v2

    .line 117
    add-int/2addr v1, p0

    .line 118
    .line 119
    xor-int/lit8 p0, v1, -0x1

    .line 120
    shl-int/2addr v1, v2

    .line 121
    add-int/2addr p0, v1

    .line 122
    .line 123
    rem-int/lit16 v1, p0, 0x80

    .line 124
    .line 125
    sput v1, Lcom/iproov/sdk/switch/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 126
    .line 127
    rem-int/lit8 p0, p0, 0x2

    .line 128
    .line 129
    if-nez p0, :cond_2

    .line 130
    .line 131
    const/16 p0, 0x5f

    .line 132
    div-int/2addr p0, v0

    .line 133
    .line 134
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    return-object p0

    .line 136
    .line 137
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    return-object p0

    .line 139
    .line 140
    .line 141
    :cond_3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 142
    move-result-object v0

    .line 143
    .line 144
    .line 145
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 146
    move-result p0

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v3, v4, p0}, Lcom/iproov/sdk/return/for$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 150
    move-result-object p0

    .line 151
    .line 152
    check-cast p0, Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    const/4 p0, 0x0

    .line 157
    throw p0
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/iproov/sdk/switch/if;->GR([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final new(Lcom/iproov/sdk/return/for$for;)Z
    .locals 3
    .param p0    # Lcom/iproov/sdk/return/for$for;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x7d65f15f

    const v2, -0x7d65f15f

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/switch/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
