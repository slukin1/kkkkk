.class public final Lcom/iproov/sdk/core/if;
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

.method public static do(Ljava/lang/Double;)Ljava/lang/String;
    .locals 3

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
    const v1, 0x2aee03b6

    .line 13
    .line 14
    .line 15
    const v2, -0x2aee03b5

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/core/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Ljava/lang/String;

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

.method public static if(Ljava/lang/Double;)Ljava/lang/String;
    .locals 3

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
    const v1, -0x6e0e8e87

    .line 13
    .line 14
    .line 15
    const v2, 0x6e0e8e87

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/core/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Ljava/lang/String;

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
    .locals 6

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    mul-int/lit16 v1, p1, 0xc1

    .line 9
    .line 10
    mul-int/lit16 v2, p2, 0xc1

    .line 11
    add-int/2addr v1, v2

    .line 12
    not-int v2, p3

    .line 13
    not-int v3, p1

    .line 14
    .line 15
    or-int v4, v3, p2

    .line 16
    not-int v4, v4

    .line 17
    or-int/2addr v4, v2

    .line 18
    .line 19
    mul-int/lit16 v4, v4, -0xc0

    .line 20
    add-int/2addr v1, v4

    .line 21
    not-int v4, p2

    .line 22
    or-int/2addr v3, v4

    .line 23
    not-int v5, v3

    .line 24
    or-int/2addr v2, v4

    .line 25
    not-int v4, v2

    .line 26
    or-int/2addr v4, v5

    .line 27
    .line 28
    mul-int/lit16 v4, v4, -0x180

    .line 29
    add-int/2addr v1, v4

    .line 30
    or-int/2addr v3, p3

    .line 31
    not-int v3, v3

    .line 32
    or-int/2addr v2, p1

    .line 33
    not-int v2, v2

    .line 34
    or-int/2addr v2, v3

    .line 35
    or-int/2addr p1, p2

    .line 36
    or-int/2addr p1, p3

    .line 37
    not-int p1, p1

    .line 38
    or-int/2addr p1, v2

    .line 39
    .line 40
    mul-int/lit16 p1, p1, 0xc0

    .line 41
    add-int/2addr v1, p1

    .line 42
    const/4 p1, 0x0

    .line 43
    const/4 p2, 0x1

    .line 44
    .line 45
    if-eq v1, p2, :cond_1

    .line 46
    .line 47
    aget-object p0, p0, p1

    .line 48
    .line 49
    check-cast p0, Ljava/lang/Double;

    .line 50
    .line 51
    sget p1, Lcom/iproov/sdk/core/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 52
    .line 53
    and-int/lit8 p3, p1, 0x47

    .line 54
    .line 55
    or-int/lit8 v0, p1, 0x47

    .line 56
    .line 57
    and-int v1, p3, v0

    .line 58
    or-int/2addr p3, v0

    .line 59
    add-int/2addr v1, p3

    .line 60
    .line 61
    rem-int/lit16 v1, v1, 0x80

    .line 62
    .line 63
    sput v1, Lcom/iproov/sdk/core/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 64
    .line 65
    if-nez p0, :cond_0

    .line 66
    .line 67
    and-int/lit8 p0, p1, 0x40

    .line 68
    .line 69
    or-int/lit8 p1, p1, 0x40

    .line 70
    add-int/2addr p0, p1

    .line 71
    sub-int/2addr p0, p2

    .line 72
    .line 73
    rem-int/lit16 p0, p0, 0x80

    .line 74
    .line 75
    sput p0, Lcom/iproov/sdk/core/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 76
    .line 77
    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    .line 78
    .line 79
    .line 80
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    sget p1, Lcom/iproov/sdk/core/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 84
    .line 85
    xor-int/lit8 p3, p1, 0x3c

    .line 86
    .line 87
    and-int/lit8 p1, p1, 0x3c

    .line 88
    shl-int/2addr p1, p2

    .line 89
    add-int/2addr p3, p1

    .line 90
    .line 91
    add-int/lit8 p3, p3, -0x1

    .line 92
    .line 93
    rem-int/lit16 p3, p3, 0x80

    .line 94
    .line 95
    sput p3, Lcom/iproov/sdk/core/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 96
    .line 97
    .line 98
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 99
    move-result-object p1

    .line 100
    .line 101
    const-string p3, "%.3f"

    .line 102
    .line 103
    .line 104
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    .line 107
    .line 108
    invoke-static {p1, p3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    sget p1, Lcom/iproov/sdk/core/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 112
    .line 113
    and-int/lit8 p3, p1, 0x4d

    .line 114
    .line 115
    or-int/lit8 p1, p1, 0x4d

    .line 116
    not-int p1, p1

    .line 117
    sub-int/2addr p3, p1

    .line 118
    sub-int/2addr p3, p2

    .line 119
    .line 120
    rem-int/lit16 p3, p3, 0x80

    .line 121
    .line 122
    sput p3, Lcom/iproov/sdk/core/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 123
    goto :goto_1

    .line 124
    .line 125
    :cond_1
    aget-object p0, p0, p1

    .line 126
    .line 127
    check-cast p0, Ljava/lang/Double;

    .line 128
    .line 129
    sget p1, Lcom/iproov/sdk/core/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 130
    .line 131
    add-int/lit8 p1, p1, 0x3f

    .line 132
    .line 133
    rem-int/lit16 p1, p1, 0x80

    .line 134
    .line 135
    sput p1, Lcom/iproov/sdk/core/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 136
    .line 137
    if-nez p0, :cond_2

    .line 138
    .line 139
    and-int/lit8 p0, p1, 0x24

    .line 140
    .line 141
    or-int/lit8 p1, p1, 0x24

    .line 142
    add-int/2addr p0, p1

    .line 143
    .line 144
    add-int/lit8 p0, p0, -0x1

    .line 145
    .line 146
    rem-int/lit16 p0, p0, 0x80

    .line 147
    .line 148
    sput p0, Lcom/iproov/sdk/core/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 149
    goto :goto_0

    .line 150
    :cond_2
    move-object v0, p0

    .line 151
    .line 152
    .line 153
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 154
    move-result-wide p0

    .line 155
    .line 156
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 157
    sub-double/2addr p0, v0

    .line 158
    .line 159
    .line 160
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 161
    move-result-wide p0

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    const-wide v0, 0x3fb999999999999aL    # 0.1

    .line 167
    .line 168
    cmpg-double p0, p0, v0

    .line 169
    .line 170
    if-gez p0, :cond_3

    .line 171
    .line 172
    sget p0, Lcom/iproov/sdk/core/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 173
    .line 174
    add-int/lit8 p0, p0, 0x51

    .line 175
    .line 176
    rem-int/lit16 p0, p0, 0x80

    .line 177
    .line 178
    sput p0, Lcom/iproov/sdk/core/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 179
    .line 180
    xor-int/lit8 p1, p0, 0x23

    .line 181
    .line 182
    and-int/lit8 p3, p0, 0x23

    .line 183
    or-int/2addr p1, p3

    .line 184
    shl-int/2addr p1, p2

    .line 185
    not-int p3, p3

    .line 186
    .line 187
    or-int/lit8 p0, p0, 0x23

    .line 188
    and-int/2addr p0, p3

    .line 189
    neg-int p0, p0

    .line 190
    .line 191
    xor-int p3, p1, p0

    .line 192
    and-int/2addr p0, p1

    .line 193
    shl-int/2addr p0, p2

    .line 194
    add-int/2addr p3, p0

    .line 195
    .line 196
    rem-int/lit16 p3, p3, 0x80

    .line 197
    .line 198
    sput p3, Lcom/iproov/sdk/core/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 199
    .line 200
    const-string p0, "T"

    .line 201
    goto :goto_1

    .line 202
    .line 203
    :cond_3
    sget p0, Lcom/iproov/sdk/core/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 204
    .line 205
    and-int/lit8 p1, p0, 0x5b

    .line 206
    not-int p3, p1

    .line 207
    .line 208
    or-int/lit8 p0, p0, 0x5b

    .line 209
    and-int/2addr p0, p3

    .line 210
    shl-int/2addr p1, p2

    .line 211
    .line 212
    and-int p2, p0, p1

    .line 213
    or-int/2addr p0, p1

    .line 214
    add-int/2addr p2, p0

    .line 215
    .line 216
    rem-int/lit16 p2, p2, 0x80

    .line 217
    .line 218
    sput p2, Lcom/iproov/sdk/core/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 219
    .line 220
    const-string p0, "F"

    .line 221
    :goto_1
    return-object p0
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
