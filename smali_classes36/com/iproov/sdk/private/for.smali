.class public final Lcom/iproov/sdk/private/for;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/iproov/sdk/private/do;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/iproov/sdk/private/do<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private final HS:Lcom/iproov/sdk/continue/try;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final HU:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/iproov/sdk/private/int;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final HW:Lcom/iproov/sdk/package/do;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/iproov/sdk/package/do<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final HY:Lcom/iproov/sdk/finally/try;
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

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcom/iproov/sdk/private/for$new;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lcom/iproov/sdk/private/for$new;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/iproov/sdk/private/for;->HS:Lcom/iproov/sdk/continue/try;

    .line 11
    .line 12
    new-instance v0, Lcom/iproov/sdk/private/for$do;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/iproov/sdk/private/for$do;-><init>(Lcom/iproov/sdk/private/for;)V

    .line 16
    .line 17
    iput-object v0, p0, Lcom/iproov/sdk/private/for;->HY:Lcom/iproov/sdk/finally/try;

    .line 18
    .line 19
    new-instance v0, Lcom/iproov/sdk/private/for$if;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/iproov/sdk/private/for$if;-><init>(Lcom/iproov/sdk/private/for;Landroid/content/Context;)V

    .line 23
    .line 24
    iput-object v0, p0, Lcom/iproov/sdk/private/for;->HW:Lcom/iproov/sdk/package/do;

    .line 25
    .line 26
    new-instance p1, Ljava/util/HashSet;

    .line 27
    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    iput-object p1, p0, Lcom/iproov/sdk/private/for;->HU:Ljava/util/HashSet;

    .line 32
    return-void
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method private static synthetic HK([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/private/for;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/private/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x66

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x66

    .line 12
    add-int/2addr v1, v0

    .line 13
    .line 14
    xor-int/lit8 v0, v1, -0x1

    .line 15
    .line 16
    shl-int/lit8 v1, v1, 0x1

    .line 17
    add-int/2addr v0, v1

    .line 18
    .line 19
    rem-int/lit16 v1, v0, 0x80

    .line 20
    .line 21
    sput v1, Lcom/iproov/sdk/private/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 22
    .line 23
    rem-int/lit8 v0, v0, 0x2

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    iget-object p0, p0, Lcom/iproov/sdk/private/for;->HS:Lcom/iproov/sdk/continue/try;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    and-int/lit8 v0, v1, 0x10

    .line 31
    .line 32
    or-int/lit8 v1, v1, 0x10

    .line 33
    add-int/2addr v0, v1

    .line 34
    .line 35
    xor-int/lit8 v1, v0, -0x1

    .line 36
    .line 37
    shl-int/lit8 v0, v0, 0x1

    .line 38
    add-int/2addr v1, v0

    .line 39
    .line 40
    rem-int/lit16 v0, v1, 0x80

    .line 41
    .line 42
    sput v0, Lcom/iproov/sdk/private/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 43
    .line 44
    rem-int/lit8 v1, v1, 0x2

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    return-object p0

    .line 48
    :cond_0
    throw v2

    .line 49
    :cond_1
    throw v2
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

.method private static synthetic HM([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/private/for;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/private/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x69

    .line 10
    .line 11
    or-int/lit8 v1, v1, 0x69

    .line 12
    add-int/2addr v2, v1

    .line 13
    .line 14
    rem-int/lit16 v1, v2, 0x80

    .line 15
    .line 16
    sput v1, Lcom/iproov/sdk/private/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    rem-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    iget-object p0, p0, Lcom/iproov/sdk/private/for;->HY:Lcom/iproov/sdk/finally/try;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const/16 v2, 0x16

    .line 25
    div-int/2addr v2, v0

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x37

    .line 28
    .line 29
    rem-int/lit16 v0, v1, 0x80

    .line 30
    .line 31
    sput v0, Lcom/iproov/sdk/private/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 32
    .line 33
    rem-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    return-object p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    throw p0
.end method

.method private static synthetic HN([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/private/for;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/private/int;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/private/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    and-int/lit8 v3, v2, 0x76

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x76

    .line 17
    add-int/2addr v3, v2

    .line 18
    .line 19
    xor-int/lit8 v2, v3, -0x1

    .line 20
    shl-int/2addr v3, v1

    .line 21
    add-int/2addr v2, v3

    .line 22
    .line 23
    rem-int/lit16 v3, v2, 0x80

    .line 24
    .line 25
    sput v3, Lcom/iproov/sdk/private/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 26
    .line 27
    rem-int/lit8 v2, v2, 0x2

    .line 28
    const/4 v3, 0x0

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    iget-object v2, v0, Lcom/iproov/sdk/private/for;->HW:Lcom/iproov/sdk/package/do;

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, p0}, Lcom/iproov/sdk/package/do;->onEvent(Lcom/iproov/sdk/private/int;)V

    .line 36
    .line 37
    iget-object v2, v0, Lcom/iproov/sdk/private/for;->HU:Ljava/util/HashSet;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 41
    move-result v2

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    sget p0, Lcom/iproov/sdk/private/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 46
    .line 47
    xor-int/lit8 v0, p0, 0x7b

    .line 48
    .line 49
    and-int/lit8 v2, p0, 0x7b

    .line 50
    shl-int/2addr v2, v1

    .line 51
    neg-int v2, v2

    .line 52
    neg-int v2, v2

    .line 53
    .line 54
    or-int v4, v0, v2

    .line 55
    shl-int/2addr v4, v1

    .line 56
    xor-int/2addr v0, v2

    .line 57
    sub-int/2addr v4, v0

    .line 58
    .line 59
    rem-int/lit16 v0, v4, 0x80

    .line 60
    .line 61
    sput v0, Lcom/iproov/sdk/private/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 62
    .line 63
    rem-int/lit8 v4, v4, 0x2

    .line 64
    .line 65
    if-nez v4, :cond_0

    .line 66
    .line 67
    xor-int/lit8 v0, p0, 0x5

    .line 68
    .line 69
    and-int/lit8 v2, p0, 0x5

    .line 70
    or-int/2addr v0, v2

    .line 71
    shl-int/2addr v0, v1

    .line 72
    .line 73
    and-int/lit8 v2, p0, -0x6

    .line 74
    not-int p0, p0

    .line 75
    const/4 v4, 0x5

    .line 76
    and-int/2addr p0, v4

    .line 77
    or-int/2addr p0, v2

    .line 78
    neg-int p0, p0

    .line 79
    .line 80
    xor-int v2, v0, p0

    .line 81
    and-int/2addr p0, v0

    .line 82
    shl-int/2addr p0, v1

    .line 83
    add-int/2addr v2, p0

    .line 84
    .line 85
    rem-int/lit16 v2, v2, 0x80

    .line 86
    .line 87
    sput v2, Lcom/iproov/sdk/private/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 88
    return-object v3

    .line 89
    :cond_0
    throw v3

    .line 90
    .line 91
    :cond_1
    iget-object v2, v0, Lcom/iproov/sdk/private/for;->HU:Ljava/util/HashSet;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 102
    move-result v0

    .line 103
    .line 104
    .line 105
    const v2, -0x6d395776

    .line 106
    .line 107
    .line 108
    const v4, 0x6d39577b

    .line 109
    .line 110
    .line 111
    invoke-static {p0, v2, v4, v0}, Lcom/iproov/sdk/private/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    .line 114
    check-cast p0, Lorg/json/JSONObject;

    .line 115
    .line 116
    sget v0, Lcom/iproov/sdk/private/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 117
    .line 118
    xor-int/lit8 v2, v0, 0x75

    .line 119
    .line 120
    and-int/lit8 v0, v0, 0x75

    .line 121
    shl-int/2addr v0, v1

    .line 122
    add-int/2addr v2, v0

    .line 123
    .line 124
    rem-int/lit16 v0, v2, 0x80

    .line 125
    .line 126
    sput v0, Lcom/iproov/sdk/private/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 127
    .line 128
    rem-int/lit8 v2, v2, 0x2

    .line 129
    .line 130
    if-eqz v2, :cond_2

    .line 131
    return-object p0

    .line 132
    :cond_2
    throw v3

    .line 133
    .line 134
    :cond_3
    iget-object v1, v0, Lcom/iproov/sdk/private/for;->HW:Lcom/iproov/sdk/package/do;

    .line 135
    .line 136
    .line 137
    invoke-interface {v1, p0}, Lcom/iproov/sdk/package/do;->onEvent(Lcom/iproov/sdk/private/int;)V

    .line 138
    .line 139
    iget-object v0, v0, Lcom/iproov/sdk/private/for;->HU:Ljava/util/HashSet;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 143
    throw v3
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

.method private static synthetic HO([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    check-cast p0, Lcom/iproov/sdk/private/int;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/private/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    xor-int/lit8 v4, v3, 0x67

    .line 15
    .line 16
    and-int/lit8 v3, v3, 0x67

    .line 17
    shl-int/2addr v3, v2

    .line 18
    add-int/2addr v4, v3

    .line 19
    .line 20
    rem-int/lit16 v3, v4, 0x80

    .line 21
    .line 22
    sput v3, Lcom/iproov/sdk/private/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    rem-int/lit8 v4, v4, 0x2

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    const-string v4, "event_type"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    sget-object p0, Lcom/iproov/sdk/switch/char;->INSTANCE:Lcom/iproov/sdk/switch/char;

    .line 47
    .line 48
    new-array p0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    move-result-wide v4

    .line 53
    long-to-int v0, v4

    .line 54
    .line 55
    .line 56
    const v4, 0x6aa2e2eb

    .line 57
    .line 58
    .line 59
    const v5, -0x6aa2e2eb

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v4, v5, v0}, Lcom/iproov/sdk/switch/char;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    check-cast p0, Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 69
    move-result-wide v4

    .line 70
    .line 71
    const-string p0, "timestamp"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 75
    .line 76
    sget p0, Lcom/iproov/sdk/private/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 77
    .line 78
    and-int/lit8 v0, p0, 0x31

    .line 79
    .line 80
    or-int/lit8 p0, p0, 0x31

    .line 81
    not-int p0, p0

    .line 82
    sub-int/2addr v0, p0

    .line 83
    sub-int/2addr v0, v2

    .line 84
    .line 85
    rem-int/lit16 p0, v0, 0x80

    .line 86
    .line 87
    sput p0, Lcom/iproov/sdk/private/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 88
    .line 89
    rem-int/lit8 v0, v0, 0x2

    .line 90
    .line 91
    if-nez v0, :cond_0

    .line 92
    return-object v3

    .line 93
    :cond_0
    throw v3

    .line 94
    .line 95
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 96
    .line 97
    const-string v0, "null cannot be cast to non-null type java.lang.String"

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 101
    throw p0

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 105
    throw v3
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
.end method

.method private static synthetic HQ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/private/for;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/private/int;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/private/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    and-int/lit8 v3, v2, 0x2d

    .line 15
    .line 16
    xor-int/lit8 v2, v2, 0x2d

    .line 17
    or-int/2addr v2, v3

    .line 18
    add-int/2addr v3, v2

    .line 19
    .line 20
    rem-int/lit16 v2, v3, 0x80

    .line 21
    .line 22
    sput v2, Lcom/iproov/sdk/private/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    rem-int/lit8 v3, v3, 0x2

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    .line 28
    const v4, -0x29ed8909

    .line 29
    .line 30
    .line 31
    const v5, 0x29ed890d

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lcom/iproov/sdk/private/for;->HW:Lcom/iproov/sdk/package/do;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, p0}, Lcom/iproov/sdk/package/do;->if(Lcom/iproov/sdk/private/int;)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    move-result-wide v6

    .line 50
    long-to-int v3, v6

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v5, v4, v3}, Lcom/iproov/sdk/private/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 54
    .line 55
    sget p0, Lcom/iproov/sdk/private/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 56
    .line 57
    or-int/lit8 v3, p0, 0x63

    .line 58
    .line 59
    shl-int/lit8 v1, v3, 0x1

    .line 60
    .line 61
    xor-int/lit8 p0, p0, 0x63

    .line 62
    sub-int/2addr v1, p0

    .line 63
    .line 64
    rem-int/lit16 p0, v1, 0x80

    .line 65
    .line 66
    sput p0, Lcom/iproov/sdk/private/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 67
    .line 68
    rem-int/lit8 v1, v1, 0x2

    .line 69
    .line 70
    if-nez v1, :cond_0

    .line 71
    return-object v0

    .line 72
    :cond_0
    throw v2

    .line 73
    .line 74
    :cond_1
    iget-object v0, v0, Lcom/iproov/sdk/private/for;->HW:Lcom/iproov/sdk/package/do;

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, p0}, Lcom/iproov/sdk/package/do;->if(Lcom/iproov/sdk/private/int;)Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    check-cast v0, Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    move-result-wide v0

    .line 89
    long-to-int v0, v0

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v5, v4, v0}, Lcom/iproov/sdk/private/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 93
    throw v2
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

.method private do(Lcom/iproov/sdk/private/int;)Lorg/json/JSONObject;
    .locals 3
    .param p1    # Lcom/iproov/sdk/private/int;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, -0x4dc4bca0

    const v2, 0x4dc4bca2    # 4.12587072E8f

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/private/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    return-object p1
.end method

.method private static do(Lorg/json/JSONObject;Lcom/iproov/sdk/private/int;)V
    .locals 2

    .line 1
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p1, v0

    const v0, 0x29ed890d

    const v1, -0x29ed8909

    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/private/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private final int(Lcom/iproov/sdk/private/int;)Lorg/json/JSONObject;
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
    const v1, -0x6d395776

    .line 12
    .line 13
    .line 14
    const v2, 0x6d39577b

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/private/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lorg/json/JSONObject;

    .line 21
    return-object p1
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
    .locals 4

    mul-int/lit16 v0, p1, -0x177

    mul-int/lit16 v1, p2, -0x177

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int/2addr v2, v1

    not-int v2, v2

    or-int/2addr v2, p3

    or-int v3, p1, p2

    not-int v3, v3

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x178

    add-int/2addr v0, v2

    not-int v2, p3

    or-int/2addr p1, v2

    not-int p1, p1

    or-int/2addr p1, v3

    mul-int/lit16 p1, p1, -0x178

    add-int/2addr v0, p1

    or-int p1, v1, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x178

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_4

    const/4 p1, 0x2

    if-eq v0, p1, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    const/4 p1, 0x4

    if-eq v0, p1, :cond_1

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    .line 1
    invoke-static {p0}, Lcom/iproov/sdk/private/for;->HM([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/private/for;->HQ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/private/for;->HO([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/private/for;->HK([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/iproov/sdk/private/for;->HN([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_4
    const/4 p2, 0x0

    aget-object p2, p0, p2

    check-cast p2, Lcom/iproov/sdk/private/for;

    aget-object p0, p0, p1

    check-cast p0, Lcom/iproov/sdk/private/int;

    .line 2
    sget p3, Lcom/iproov/sdk/private/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    or-int/lit8 v0, p3, 0x65

    shl-int/2addr v0, p1

    xor-int/lit8 p3, p3, 0x65

    sub-int/2addr v0, p3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/private/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const p3, -0x4dc4bca0

    const v0, 0x4dc4bca2    # 4.12587072E8f

    invoke-static {p0, p3, v0, p2}, Lcom/iproov/sdk/private/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    sget p2, Lcom/iproov/sdk/private/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 p3, p2, 0x21

    and-int/lit8 p2, p2, 0x21

    shl-int/lit8 p1, p2, 0x1

    add-int/2addr p3, p1

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/iproov/sdk/private/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final fy()Lcom/iproov/sdk/finally/try;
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
    const v2, -0x2cfac12a

    .line 12
    .line 13
    .line 14
    const v3, 0x2cfac12a

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/private/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/finally/try;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final synthetic new(Lcom/iproov/sdk/private/int;)Ljava/lang/Object;
    .locals 3

    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, -0x680845c6

    const v2, 0x680845c7

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/private/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final om()Lcom/iproov/sdk/continue/try;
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
    const v2, -0x2d7fb562

    .line 12
    .line 13
    .line 14
    const v3, 0x2d7fb565

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/private/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/continue/try;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method
