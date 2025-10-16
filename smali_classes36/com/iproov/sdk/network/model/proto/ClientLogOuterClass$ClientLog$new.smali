.class public final Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog$new;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source ""

# interfaces
.implements Lcom/iproov/sdk/network/model/proto/new;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "new"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog;",
        "Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog$new;",
        ">;",
        "Lcom/iproov/sdk/network/model/proto/new;"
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

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog;->access$000()Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog$new;-><init>()V

    return-void
.end method

.method private static synthetic Fl([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog$new;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$for;

    .line 11
    .line 12
    sget v1, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x28

    .line 15
    .line 16
    xor-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    rsub-int/lit8 v1, v1, -0x2

    .line 19
    .line 20
    rem-int/lit16 v1, v1, 0x80

    .line 21
    .line 22
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 26
    .line 27
    iget-object v1, v0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 28
    .line 29
    check-cast v1, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog;

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p0}, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog;->access$200(Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog;Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$for;)V

    .line 33
    .line 34
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 35
    .line 36
    add-int/lit8 p0, p0, 0x55

    .line 37
    .line 38
    rem-int/lit16 v1, p0, 0x80

    .line 39
    .line 40
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 41
    .line 42
    rem-int/lit8 p0, p0, 0x2

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    return-object v0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    throw p0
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
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x9f

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0x9f

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    or-int/2addr v1, p2

    .line 8
    .line 9
    mul-int/lit16 v1, v1, 0xa0

    .line 10
    add-int/2addr v0, v1

    .line 11
    not-int p3, p3

    .line 12
    .line 13
    or-int v1, p3, p1

    .line 14
    not-int v1, v1

    .line 15
    .line 16
    or-int v2, p1, p2

    .line 17
    not-int v2, v2

    .line 18
    or-int/2addr v1, v2

    .line 19
    .line 20
    mul-int/lit16 v1, v1, -0xa0

    .line 21
    add-int/2addr v0, v1

    .line 22
    not-int p2, p2

    .line 23
    or-int/2addr p2, p3

    .line 24
    not-int p2, p2

    .line 25
    or-int/2addr p1, p2

    .line 26
    .line 27
    mul-int/lit16 p1, p1, 0xa0

    .line 28
    add-int/2addr v0, p1

    .line 29
    const/4 p1, 0x1

    .line 30
    .line 31
    if-eq v0, p1, :cond_0

    .line 32
    const/4 p2, 0x0

    .line 33
    .line 34
    aget-object p2, p0, p2

    .line 35
    .line 36
    check-cast p2, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog$new;

    .line 37
    .line 38
    aget-object p0, p0, p1

    .line 39
    .line 40
    check-cast p0, Ljava/lang/String;

    .line 41
    .line 42
    sget p3, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 43
    .line 44
    xor-int/lit8 v0, p3, 0x33

    .line 45
    .line 46
    and-int/lit8 v1, p3, 0x33

    .line 47
    or-int/2addr v0, v1

    .line 48
    shl-int/2addr v0, p1

    .line 49
    .line 50
    and-int/lit8 v1, p3, -0x34

    .line 51
    not-int p3, p3

    .line 52
    .line 53
    and-int/lit8 p3, p3, 0x33

    .line 54
    or-int/2addr p3, v1

    .line 55
    sub-int/2addr v0, p3

    .line 56
    .line 57
    rem-int/lit16 v0, v0, 0x80

    .line 58
    .line 59
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 63
    .line 64
    iget-object p3, p2, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 65
    .line 66
    check-cast p3, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog;

    .line 67
    .line 68
    .line 69
    invoke-static {p3, p0}, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog;->access$400(Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog;Ljava/lang/String;)V

    .line 70
    .line 71
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 72
    .line 73
    or-int/lit8 p3, p0, 0x78

    .line 74
    shl-int/2addr p3, p1

    .line 75
    .line 76
    xor-int/lit8 p0, p0, 0x78

    .line 77
    sub-int/2addr p3, p0

    .line 78
    sub-int/2addr p3, p1

    .line 79
    .line 80
    rem-int/lit16 p3, p3, 0x80

    .line 81
    .line 82
    sput p3, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 83
    goto :goto_0

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog$new;->Fl([Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object p2

    .line 88
    :goto_0
    return-object p2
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
.method public final boolean(Ljava/lang/String;)Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog$new;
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
    const v1, -0x6a87fbb5

    .line 12
    .line 13
    .line 14
    const v2, 0x6a87fbb5

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog$new;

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

.method public final if(Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$for;)Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog$new;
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
    const v1, 0x53d0d1c1

    .line 12
    .line 13
    .line 14
    const v2, -0x53d0d1c0

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lcom/iproov/sdk/network/model/proto/ClientLogOuterClass$ClientLog$new;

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
