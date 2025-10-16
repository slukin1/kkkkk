.class public final enum Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "int"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

.field public static final enum GI:Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;

.field private static enum GK:Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;

.field public static final enum GL:Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;

.field private static final synthetic GP:[Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;


# instance fields
.field private final GH:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;

    .line 3
    .line 4
    const-string v1, "NONE"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->GL:Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;

    .line 11
    .line 12
    new-instance v1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;

    .line 13
    .line 14
    const-string v2, "ECIES_AES_GCM"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v3}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    sput-object v1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->GK:Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;

    .line 21
    .line 22
    new-instance v1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;

    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, -0x1

    .line 25
    .line 26
    const-string v4, "UNRECOGNIZED"

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v4, v2, v3}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    sput-object v1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->GI:Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;

    .line 32
    .line 33
    sget-object v2, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->GK:Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;

    .line 34
    .line 35
    .line 36
    filled-new-array {v0, v2, v1}, [Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    sput-object v0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->GP:[Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;

    .line 40
    .line 41
    new-instance v0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int$5;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int$5;-><init>()V

    .line 45
    .line 46
    sget v0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x69

    .line 49
    .line 50
    rem-int/lit16 v0, v0, 0x80

    .line 51
    .line 52
    sput v0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 53
    return-void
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

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->GH:I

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

.method public static v(I)Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x32

    .line 5
    .line 6
    or-int/lit8 v2, v0, 0x32

    .line 7
    add-int/2addr v1, v2

    .line 8
    const/4 v2, 0x1

    .line 9
    sub-int/2addr v1, v2

    .line 10
    .line 11
    rem-int/lit16 v1, v1, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    if-eqz p0, :cond_3

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    if-eq p0, v2, :cond_1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0xb

    .line 21
    .line 22
    rem-int/lit16 p0, v1, 0x80

    .line 23
    .line 24
    sput p0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 25
    .line 26
    rem-int/lit8 v1, v1, 0x2

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    return-object v3

    .line 30
    :cond_0
    throw v3

    .line 31
    .line 32
    :cond_1
    sget-object p0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->GK:Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;

    .line 33
    .line 34
    xor-int/lit8 v1, v0, 0x6d

    .line 35
    .line 36
    and-int/lit8 v0, v0, 0x6d

    .line 37
    shl-int/2addr v0, v2

    .line 38
    add-int/2addr v1, v0

    .line 39
    .line 40
    rem-int/lit16 v0, v1, 0x80

    .line 41
    .line 42
    sput v0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 43
    .line 44
    rem-int/lit8 v1, v1, 0x2

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    return-object p0

    .line 48
    :cond_2
    throw v3

    .line 49
    .line 50
    :cond_3
    sget-object p0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->GL:Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;

    .line 51
    .line 52
    and-int/lit8 v0, v1, 0x39

    .line 53
    .line 54
    xor-int/lit8 v1, v1, 0x39

    .line 55
    or-int/2addr v1, v0

    .line 56
    neg-int v1, v1

    .line 57
    neg-int v1, v1

    .line 58
    not-int v1, v1

    .line 59
    sub-int/2addr v0, v1

    .line 60
    sub-int/2addr v0, v2

    .line 61
    .line 62
    rem-int/lit16 v0, v0, 0x80

    .line 63
    .line 64
    sput v0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 65
    return-object p0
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

.method public static valueOf(Ljava/lang/String;)Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    or-int/lit8 v1, v0, 0x6b

    .line 5
    .line 6
    shl-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x6b

    .line 9
    sub-int/2addr v1, v0

    .line 10
    .line 11
    rem-int/lit16 v1, v1, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    const-class v0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;

    .line 22
    .line 23
    sget v0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 24
    .line 25
    and-int/lit8 v1, v0, 0x4b

    .line 26
    not-int v2, v1

    .line 27
    .line 28
    or-int/lit8 v0, v0, 0x4b

    .line 29
    and-int/2addr v0, v2

    .line 30
    .line 31
    shl-int/lit8 v1, v1, 0x1

    .line 32
    add-int/2addr v0, v1

    .line 33
    .line 34
    rem-int/lit16 v0, v0, 0x80

    .line 35
    .line 36
    sput v0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 37
    return-object p0
    .line 38
.end method

.method public static values()[Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x59

    .line 5
    not-int v2, v1

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x59

    .line 8
    and-int/2addr v0, v2

    .line 9
    .line 10
    shl-int/lit8 v1, v1, 0x1

    .line 11
    neg-int v1, v1

    .line 12
    neg-int v1, v1

    .line 13
    not-int v1, v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    rem-int/lit16 v1, v0, 0x80

    .line 19
    .line 20
    sput v1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 21
    .line 22
    rem-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->GP:[Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, [Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->clone()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, [Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;

    .line 33
    .line 34
    sget v1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 35
    .line 36
    xor-int/lit8 v2, v1, 0x6d

    .line 37
    .line 38
    and-int/lit8 v1, v1, 0x6d

    .line 39
    or-int/2addr v1, v2

    .line 40
    .line 41
    shl-int/lit8 v1, v1, 0x1

    .line 42
    neg-int v2, v2

    .line 43
    .line 44
    or-int v3, v1, v2

    .line 45
    .line 46
    shl-int/lit8 v3, v3, 0x1

    .line 47
    xor-int/2addr v1, v2

    .line 48
    sub-int/2addr v3, v1

    .line 49
    .line 50
    rem-int/lit16 v3, v3, 0x80

    .line 51
    .line 52
    sput v3, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 53
    return-object v0

    .line 54
    .line 55
    :cond_0
    sget-object v0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->GP:[Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, [Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->clone()Ljava/lang/Object;

    .line 59
    const/4 v0, 0x0

    .line 60
    throw v0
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


# virtual methods
.method public final getNumber()I
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x67

    .line 5
    .line 6
    xor-int/lit8 v2, v0, 0x67

    .line 7
    or-int/2addr v2, v1

    .line 8
    .line 9
    xor-int v3, v1, v2

    .line 10
    and-int/2addr v1, v2

    .line 11
    .line 12
    shl-int/lit8 v1, v1, 0x1

    .line 13
    add-int/2addr v3, v1

    .line 14
    .line 15
    rem-int/lit16 v1, v3, 0x80

    .line 16
    .line 17
    sput v1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    rem-int/lit8 v3, v3, 0x2

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    sget-object v1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->GI:Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;

    .line 24
    .line 25
    const/16 v2, 0x22

    .line 26
    .line 27
    div-int/lit8 v2, v2, 0x0

    .line 28
    .line 29
    if-eq p0, v1, :cond_2

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    sget-object v1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->GI:Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;

    .line 33
    .line 34
    if-eq p0, v1, :cond_2

    .line 35
    .line 36
    :goto_0
    iget v1, p0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->GH:I

    .line 37
    .line 38
    xor-int/lit8 v2, v0, 0x15

    .line 39
    .line 40
    and-int/lit8 v0, v0, 0x15

    .line 41
    .line 42
    shl-int/lit8 v0, v0, 0x1

    .line 43
    add-int/2addr v2, v0

    .line 44
    .line 45
    rem-int/lit16 v0, v2, 0x80

    .line 46
    .line 47
    sput v0, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 48
    .line 49
    rem-int/lit8 v2, v2, 0x2

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    return v1

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    throw v0

    .line 55
    .line 56
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string v1, "Can\'t get the number of an unknown enum value."

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    throw v0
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
