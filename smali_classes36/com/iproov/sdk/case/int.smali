.class public final Lcom/iproov/sdk/case/int;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field public final lO:I

.field public final lP:F

.field public final lQ:I

.field public final lR:I

.field public final lS:I

.field public final lT:I

.field public final lU:I

.field public final lW:I

.field public final lX:I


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

.method private constructor <init>(IIIIIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/iproov/sdk/case/int;->lP:F

    .line 3
    iput p2, p0, Lcom/iproov/sdk/case/int;->lS:I

    .line 4
    iput p3, p0, Lcom/iproov/sdk/case/int;->lO:I

    .line 5
    iput p4, p0, Lcom/iproov/sdk/case/int;->lQ:I

    .line 6
    iput p5, p0, Lcom/iproov/sdk/case/int;->lR:I

    .line 7
    iput p6, p0, Lcom/iproov/sdk/case/int;->lU:I

    .line 8
    iput p7, p0, Lcom/iproov/sdk/case/int;->lX:I

    .line 9
    iput p8, p0, Lcom/iproov/sdk/case/int;->lT:I

    .line 10
    iput p9, p0, Lcom/iproov/sdk/case/int;->lW:I

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 8

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x15e

    const/16 v1, 0xc8

    const/16 v2, 0x320

    const/16 v3, 0xfa

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-nez p1, :cond_0

    const p1, 0x455ac000    # 3500.0f

    .line 12
    iput p1, p0, Lcom/iproov/sdk/case/int;->lP:F

    .line 13
    iput v5, p0, Lcom/iproov/sdk/case/int;->lS:I

    .line 14
    iput v4, p0, Lcom/iproov/sdk/case/int;->lO:I

    .line 15
    iput v5, p0, Lcom/iproov/sdk/case/int;->lQ:I

    .line 16
    iput v5, p0, Lcom/iproov/sdk/case/int;->lR:I

    .line 17
    iput v3, p0, Lcom/iproov/sdk/case/int;->lU:I

    .line 18
    iput v2, p0, Lcom/iproov/sdk/case/int;->lX:I

    .line 19
    iput v1, p0, Lcom/iproov/sdk/case/int;->lT:I

    .line 20
    iput v0, p0, Lcom/iproov/sdk/case/int;->lW:I

    return-void

    .line 21
    :cond_0
    const-string v6, "frs"

    const/16 v7, 0xdac

    invoke-virtual {p1, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    int-to-float v6, v6

    iput v6, p0, Lcom/iproov/sdk/case/int;->lP:F

    .line 22
    const-string v6, "fpf"

    invoke-virtual {p1, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    iput v6, p0, Lcom/iproov/sdk/case/int;->lS:I

    .line 23
    const-string v6, "cfc"

    invoke-virtual {p1, v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, p0, Lcom/iproov/sdk/case/int;->lO:I

    .line 24
    const-string v4, "pfc"

    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, p0, Lcom/iproov/sdk/case/int;->lQ:I

    .line 25
    const-string v4, "afc"

    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, p0, Lcom/iproov/sdk/case/int;->lR:I

    .line 26
    const-string v4, "lfd"

    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/iproov/sdk/case/int;->lU:I

    .line 27
    const-string v3, "ufd"

    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/iproov/sdk/case/int;->lX:I

    .line 28
    const-string v2, "mid"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/iproov/sdk/case/int;->lT:I

    .line 29
    const-string v1, "mxd"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/iproov/sdk/case/int;->lW:I

    return-void
.end method

.method public static for(Lcom/iproov/sdk/case/int;Lcom/iproov/sdk/throws/do;)Lcom/iproov/sdk/case/int;
    .locals 2

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int p1, v0

    .line 10
    .line 11
    .line 12
    const v0, 0x17baeb5d

    .line 13
    .line 14
    .line 15
    const v1, -0x17baeb5d

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/case/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lcom/iproov/sdk/case/int;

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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    aget-object p1, p0, p1

    .line 4
    .line 5
    check-cast p1, Lcom/iproov/sdk/case/int;

    .line 6
    const/4 p2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, p2

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/throws/do;

    .line 11
    .line 12
    iget p2, p1, Lcom/iproov/sdk/case/int;->lT:I

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p3

    .line 17
    .line 18
    .line 19
    filled-new-array {p0, p3}, [Ljava/lang/Object;

    .line 20
    move-result-object p3

    .line 21
    .line 22
    .line 23
    const v0, 0x7352bce6

    .line 24
    .line 25
    .line 26
    const v1, -0x7352bce5

    .line 27
    .line 28
    .line 29
    invoke-static {p3, v0, v1, p2}, Lcom/iproov/sdk/throws/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    check-cast p2, Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 36
    move-result v8

    .line 37
    .line 38
    iget p2, p1, Lcom/iproov/sdk/case/int;->lW:I

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object p3

    .line 43
    .line 44
    .line 45
    filled-new-array {p0, p3}, [Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    .line 49
    const p3, 0x6cb2450f

    .line 50
    .line 51
    .line 52
    const v0, -0x6cb244eb

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p3, v0, p2}, Lcom/iproov/sdk/throws/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    check-cast p0, Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 62
    move-result v9

    .line 63
    .line 64
    new-instance p0, Lcom/iproov/sdk/case/int;

    .line 65
    .line 66
    iget p2, p1, Lcom/iproov/sdk/case/int;->lP:F

    .line 67
    float-to-int v1, p2

    .line 68
    .line 69
    iget v2, p1, Lcom/iproov/sdk/case/int;->lS:I

    .line 70
    .line 71
    iget v3, p1, Lcom/iproov/sdk/case/int;->lO:I

    .line 72
    .line 73
    iget v4, p1, Lcom/iproov/sdk/case/int;->lQ:I

    .line 74
    .line 75
    iget v5, p1, Lcom/iproov/sdk/case/int;->lR:I

    .line 76
    .line 77
    iget v6, p1, Lcom/iproov/sdk/case/int;->lU:I

    .line 78
    .line 79
    iget v7, p1, Lcom/iproov/sdk/case/int;->lX:I

    .line 80
    move-object v0, p0

    .line 81
    .line 82
    .line 83
    invoke-direct/range {v0 .. v9}, Lcom/iproov/sdk/case/int;-><init>(IIIIIIIII)V

    .line 84
    .line 85
    sget p1, Lcom/iproov/sdk/case/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 86
    .line 87
    and-int/lit8 p2, p1, 0x4b

    .line 88
    .line 89
    or-int/lit8 p1, p1, 0x4b

    .line 90
    add-int/2addr p2, p1

    .line 91
    .line 92
    rem-int/lit16 p2, p2, 0x80

    .line 93
    .line 94
    sput p2, Lcom/iproov/sdk/case/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 95
    return-object p0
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
