.class final Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLiteMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/protobuf/Internal$EnumLiteMap<",
        "Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;",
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

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x2c7

    .line 3
    .line 4
    mul-int/lit16 v1, p2, 0x2c9

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p2

    .line 7
    .line 8
    or-int v2, v1, p1

    .line 9
    not-int v2, v2

    .line 10
    not-int v3, p3

    .line 11
    .line 12
    or-int v4, v3, p1

    .line 13
    not-int v4, v4

    .line 14
    or-int/2addr v2, v4

    .line 15
    .line 16
    mul-int/lit16 v2, v2, -0x2c8

    .line 17
    add-int/2addr v0, v2

    .line 18
    .line 19
    or-int v2, v1, v3

    .line 20
    or-int/2addr v2, p1

    .line 21
    not-int v2, v2

    .line 22
    or-int/2addr p1, p2

    .line 23
    or-int/2addr p1, p3

    .line 24
    not-int p1, p1

    .line 25
    or-int/2addr p1, v2

    .line 26
    .line 27
    mul-int/lit16 p1, p1, -0x2c8

    .line 28
    add-int/2addr v0, p1

    .line 29
    .line 30
    or-int p1, v1, v4

    .line 31
    .line 32
    mul-int/lit16 p1, p1, 0x2c8

    .line 33
    add-int/2addr v0, p1

    .line 34
    const/4 p1, 0x0

    .line 35
    const/4 p2, 0x1

    .line 36
    .line 37
    if-eq v0, p2, :cond_0

    .line 38
    .line 39
    aget-object p0, p0, p1

    .line 40
    .line 41
    check-cast p0, Ljava/lang/Number;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 45
    move-result p0

    .line 46
    .line 47
    sget p1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for$2;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 48
    .line 49
    and-int/lit8 p3, p1, 0x3b

    .line 50
    .line 51
    or-int/lit8 p1, p1, 0x3b

    .line 52
    add-int/2addr p3, p1

    .line 53
    .line 54
    rem-int/lit16 p3, p3, 0x80

    .line 55
    .line 56
    sput p3, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for$2;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;->u(I)Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    sget p1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for$2;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 63
    .line 64
    and-int/lit8 p3, p1, 0x19

    .line 65
    .line 66
    xor-int/lit8 p1, p1, 0x19

    .line 67
    or-int/2addr p1, p3

    .line 68
    neg-int p1, p1

    .line 69
    neg-int p1, p1

    .line 70
    .line 71
    xor-int v0, p3, p1

    .line 72
    and-int/2addr p1, p3

    .line 73
    shl-int/2addr p1, p2

    .line 74
    add-int/2addr v0, p1

    .line 75
    .line 76
    rem-int/lit16 v0, v0, 0x80

    .line 77
    .line 78
    sput v0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for$2;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 79
    goto :goto_0

    .line 80
    .line 81
    :cond_0
    aget-object p1, p0, p1

    .line 82
    .line 83
    check-cast p1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for$2;

    .line 84
    .line 85
    aget-object p0, p0, p2

    .line 86
    .line 87
    check-cast p0, Ljava/lang/Number;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 91
    move-result p0

    .line 92
    .line 93
    sget p1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for$2;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 94
    .line 95
    add-int/lit8 p1, p1, 0x55

    .line 96
    .line 97
    rem-int/lit16 p1, p1, 0x80

    .line 98
    .line 99
    sput p1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for$2;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    .line 106
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    .line 110
    const p3, 0x558f5adb

    .line 111
    .line 112
    .line 113
    const v0, -0x558f5adb

    .line 114
    .line 115
    .line 116
    invoke-static {p1, p3, v0, p0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for$2;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    check-cast p0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;

    .line 120
    .line 121
    sget p1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for$2;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 122
    .line 123
    and-int/lit8 p3, p1, 0x49

    .line 124
    .line 125
    or-int/lit8 p1, p1, 0x49

    .line 126
    neg-int p1, p1

    .line 127
    neg-int p1, p1

    .line 128
    .line 129
    xor-int v0, p3, p1

    .line 130
    and-int/2addr p1, p3

    .line 131
    shl-int/2addr p1, p2

    .line 132
    add-int/2addr v0, p1

    .line 133
    .line 134
    rem-int/lit16 v0, v0, 0x80

    .line 135
    .line 136
    sput v0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for$2;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 137
    :goto_0
    return-object p0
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

.method private static r(I)Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    const v1, 0x558f5adb

    .line 12
    .line 13
    .line 14
    const v2, -0x558f5adb

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2, p0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for$2;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;

    .line 21
    return-object p0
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


# virtual methods
.method public final synthetic findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    const v1, 0x7412241c

    .line 12
    .line 13
    .line 14
    const v2, -0x7412241b

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2, p1}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for$2;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lcom/google/protobuf/Internal$EnumLite;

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
