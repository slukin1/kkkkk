.class public final Lcom/iproov/sdk/private/for$if$if;
.super Lcom/iproov/sdk/transient/if;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/private/for$if;-><init>(Lcom/iproov/sdk/private/for;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.method public constructor <init>(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/iproov/sdk/private/int;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    const-string v0, "stacktrace"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/iproov/sdk/transient/if;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 6
    return-void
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

.method private static synthetic Iq([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/private/for$if$if;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    sget v1, Lcom/iproov/sdk/private/for$if$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 11
    .line 12
    and-int/lit8 v2, v1, 0x1b

    .line 13
    .line 14
    or-int/lit8 v1, v1, 0x1b

    .line 15
    add-int/2addr v2, v1

    .line 16
    .line 17
    rem-int/lit16 v2, v2, 0x80

    .line 18
    .line 19
    sput v2, Lcom/iproov/sdk/private/for$if$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 20
    .line 21
    check-cast p0, Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 29
    move-result v0

    .line 30
    .line 31
    .line 32
    const v1, -0x1a67e118

    .line 33
    .line 34
    .line 35
    const v2, 0x1a67e119

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/private/for$if$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 39
    .line 40
    sget p0, Lcom/iproov/sdk/private/for$if$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 41
    .line 42
    add-int/lit8 p0, p0, 0x73

    .line 43
    .line 44
    rem-int/lit16 v0, p0, 0x80

    .line 45
    .line 46
    sput v0, Lcom/iproov/sdk/private/for$if$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 47
    .line 48
    rem-int/lit8 p0, p0, 0x2

    .line 49
    const/4 v0, 0x0

    .line 50
    .line 51
    if-nez p0, :cond_0

    .line 52
    return-object v0

    .line 53
    :cond_0
    throw v0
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
    const v1, -0x1a67e118

    .line 12
    .line 13
    .line 14
    const v2, 0x1a67e119

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/private/for$if$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
    .locals 7

    .line 1
    .line 2
    mul-int/lit16 p3, p1, 0x2a6

    .line 3
    .line 4
    mul-int/lit16 v0, p2, -0x2a4

    .line 5
    add-int/2addr p3, v0

    .line 6
    not-int v0, p1

    .line 7
    .line 8
    mul-int/lit16 v1, v0, 0x2a5

    .line 9
    add-int/2addr p3, v1

    .line 10
    not-int p2, p2

    .line 11
    or-int/2addr v0, p2

    .line 12
    .line 13
    mul-int/lit16 v0, v0, -0x2a5

    .line 14
    add-int/2addr p3, v0

    .line 15
    or-int/2addr p1, p2

    .line 16
    not-int p1, p1

    .line 17
    .line 18
    mul-int/lit16 p1, p1, 0x2a5

    .line 19
    add-int/2addr p3, p1

    .line 20
    const/4 p1, 0x1

    .line 21
    .line 22
    if-eq p3, p1, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/iproov/sdk/private/for$if$if;->Iq([Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    :cond_0
    const/4 p2, 0x0

    .line 30
    .line 31
    aget-object p3, p0, p2

    .line 32
    .line 33
    check-cast p3, Lcom/iproov/sdk/private/for$if$if;

    .line 34
    .line 35
    aget-object p0, p0, p1

    .line 36
    .line 37
    check-cast p0, Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 44
    .line 45
    new-array v0, p2, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    move-result-wide v1

    .line 50
    long-to-int v1, v1

    .line 51
    .line 52
    .line 53
    const v2, -0x6748a332    # -4.73981E-24f

    .line 54
    .line 55
    .line 56
    const v3, 0x6748a334

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/utils/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    check-cast v0, [Ljava/lang/StackTraceElement;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    .line 67
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    .line 71
    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 72
    move-result p3

    .line 73
    .line 74
    .line 75
    const v2, 0x2e2a8091

    .line 76
    .line 77
    .line 78
    const v3, -0x2e2a8090

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2, v3, p3}, Lcom/iproov/sdk/transient/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 82
    move-result-object p3

    .line 83
    .line 84
    check-cast p3, Ljava/lang/String;

    .line 85
    .line 86
    new-instance v1, Ljava/util/ArrayList;

    .line 87
    array-length v2, v0

    .line 88
    .line 89
    .line 90
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    array-length v2, v0

    .line 92
    .line 93
    sget v3, Lcom/iproov/sdk/private/for$if$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 94
    .line 95
    xor-int/lit8 v4, v3, 0x45

    .line 96
    .line 97
    and-int/lit8 v5, v3, 0x45

    .line 98
    or-int/2addr v4, v5

    .line 99
    shl-int/2addr v4, p1

    .line 100
    .line 101
    and-int/lit8 v5, v3, -0x46

    .line 102
    not-int v3, v3

    .line 103
    .line 104
    const/16 v6, 0x45

    .line 105
    and-int/2addr v3, v6

    .line 106
    or-int/2addr v3, v5

    .line 107
    neg-int v3, v3

    .line 108
    .line 109
    or-int v5, v4, v3

    .line 110
    shl-int/2addr v5, p1

    .line 111
    xor-int/2addr v3, v4

    .line 112
    sub-int/2addr v5, v3

    .line 113
    .line 114
    rem-int/lit16 v5, v5, 0x80

    .line 115
    .line 116
    sput v5, Lcom/iproov/sdk/private/for$if$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 117
    .line 118
    :goto_0
    if-ge p2, v2, :cond_1

    .line 119
    .line 120
    sget v3, Lcom/iproov/sdk/private/for$if$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 121
    .line 122
    and-int/lit8 v4, v3, 0x61

    .line 123
    .line 124
    xor-int/lit8 v3, v3, 0x61

    .line 125
    or-int/2addr v3, v4

    .line 126
    .line 127
    and-int v5, v4, v3

    .line 128
    or-int/2addr v3, v4

    .line 129
    add-int/2addr v5, v3

    .line 130
    .line 131
    rem-int/lit16 v5, v5, 0x80

    .line 132
    .line 133
    sput v5, Lcom/iproov/sdk/private/for$if$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 134
    .line 135
    aget-object v3, v0, p2

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    move-result-object v3

    .line 140
    .line 141
    .line 142
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    and-int/lit8 v3, p2, 0x7a

    .line 145
    not-int v4, p2

    .line 146
    .line 147
    and-int/lit8 v4, v4, -0x7b

    .line 148
    or-int/2addr v3, v4

    .line 149
    .line 150
    and-int/lit8 p2, p2, -0x7b

    .line 151
    shl-int/2addr p2, p1

    .line 152
    add-int/2addr v3, p2

    .line 153
    .line 154
    or-int/lit8 p2, v3, 0x7c

    .line 155
    shl-int/2addr p2, p1

    .line 156
    .line 157
    and-int/lit8 v4, v3, -0x7d

    .line 158
    not-int v3, v3

    .line 159
    .line 160
    const/16 v5, 0x7c

    .line 161
    and-int/2addr v3, v5

    .line 162
    or-int/2addr v3, v4

    .line 163
    neg-int v3, v3

    .line 164
    .line 165
    and-int v4, p2, v3

    .line 166
    or-int/2addr p2, v3

    .line 167
    add-int/2addr p2, v4

    .line 168
    .line 169
    sget v3, Lcom/iproov/sdk/private/for$if$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 170
    .line 171
    xor-int/lit8 v4, v3, 0x37

    .line 172
    .line 173
    and-int/lit8 v3, v3, 0x37

    .line 174
    shl-int/2addr v3, p1

    .line 175
    add-int/2addr v4, v3

    .line 176
    .line 177
    rem-int/lit16 v4, v4, 0x80

    .line 178
    .line 179
    sput v4, Lcom/iproov/sdk/private/for$if$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 180
    goto :goto_0

    .line 181
    .line 182
    :cond_1
    new-instance p2, Lorg/json/JSONArray;

    .line 183
    .line 184
    .line 185
    invoke-direct {p2, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    .line 190
    sget p0, Lcom/iproov/sdk/private/for$if$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 191
    .line 192
    xor-int/lit8 p2, p0, 0x1b

    .line 193
    .line 194
    and-int/lit8 p0, p0, 0x1b

    .line 195
    or-int/2addr p0, p2

    .line 196
    shl-int/2addr p0, p1

    .line 197
    neg-int p2, p2

    .line 198
    .line 199
    xor-int p3, p0, p2

    .line 200
    and-int/2addr p0, p2

    .line 201
    shl-int/2addr p0, p1

    .line 202
    add-int/2addr p3, p0

    .line 203
    .line 204
    rem-int/lit16 p3, p3, 0x80

    .line 205
    .line 206
    sput p3, Lcom/iproov/sdk/private/for$if$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 207
    .line 208
    :cond_2
    sget p0, Lcom/iproov/sdk/private/for$if$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 209
    .line 210
    add-int/lit8 p0, p0, 0x51

    .line 211
    .line 212
    rem-int/lit16 p0, p0, 0x80

    .line 213
    .line 214
    sput p0, Lcom/iproov/sdk/private/for$if$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 215
    const/4 p0, 0x0

    .line 216
    :goto_1
    return-object p0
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
    const v1, -0x1fd61ea1

    .line 12
    .line 13
    .line 14
    const v2, 0x1fd61ea1

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/private/for$if$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
