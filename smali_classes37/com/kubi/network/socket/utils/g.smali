.class public final Lcom/kubi/network/socket/utils/g;
.super Ljava/lang/Object;
.source "SocketIOPacketUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J!\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0001H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/kubi/network/socket/utils/g;",
        "",
        "<init>",
        "()V",
        "",
        "str",
        "Lcom/kubi/network/socket/socketio/d;",
        "a",
        "(Ljava/lang/String;)Lcom/kubi/network/socket/socketio/d;",
        "",
        "type",
        "payload",
        "",
        "b",
        "(ILjava/lang/Object;)Z",
        "",
        "[Ljava/lang/String;",
        "SOCKET_IO_TYPES",
        "network-core-socket_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/kubi/network/socket/utils/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/network/socket/utils/g;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/network/socket/utils/g;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/network/socket/utils/g;->a:Lcom/kubi/network/socket/utils/g;

    .line 8
    .line 9
    const-string v6, "BINARY_EVENT"

    .line 10
    .line 11
    const-string v7, "BINARY_ACK"

    .line 12
    .line 13
    const-string v1, "CONNECT"

    .line 14
    .line 15
    const-string v2, "DISCONNECT"

    .line 16
    .line 17
    const-string v3, "EVENT"

    .line 18
    .line 19
    const-string v4, "ACK"

    .line 20
    .line 21
    const-string v5, "ERROR"

    .line 22
    .line 23
    .line 24
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    sput-object v0, Lcom/kubi/network/socket/utils/g;->b:[Ljava/lang/String;

    .line 28
    return-void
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
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/kubi/network/socket/socketio/d;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kubi/network/socket/socketio/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    .line 6
    new-instance v9, Lcom/kubi/network/socket/socketio/d;

    .line 7
    const/4 v10, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v10}, Ljava/lang/String;->charAt(I)C

    .line 11
    move-result v1

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Character;->getNumericValue(C)I

    .line 15
    move-result v4

    .line 16
    .line 17
    const/16 v7, 0x1b

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v1, v9

    .line 24
    .line 25
    .line 26
    invoke-direct/range {v1 .. v8}, Lcom/kubi/network/socket/socketio/d;-><init>(Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v9}, Lcom/kubi/network/socket/socketio/d;->e()I

    .line 30
    move-result v1

    .line 31
    .line 32
    if-ltz v1, :cond_c

    .line 33
    .line 34
    .line 35
    invoke-virtual {v9}, Lcom/kubi/network/socket/socketio/d;->e()I

    .line 36
    move-result v1

    .line 37
    .line 38
    sget-object v2, Lcom/kubi/network/socket/utils/g;->b:[Ljava/lang/String;

    .line 39
    array-length v2, v2

    .line 40
    const/4 v3, 0x1

    .line 41
    sub-int/2addr v2, v3

    .line 42
    .line 43
    if-gt v1, v2, :cond_c

    .line 44
    const/4 v1, 0x5

    .line 45
    .line 46
    .line 47
    invoke-virtual {v9}, Lcom/kubi/network/socket/socketio/d;->e()I

    .line 48
    move-result v2

    .line 49
    .line 50
    if-eq v1, v2, :cond_0

    .line 51
    const/4 v1, 0x6

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9}, Lcom/kubi/network/socket/socketio/d;->e()I

    .line 55
    move-result v2

    .line 56
    .line 57
    if-ne v1, v2, :cond_2

    .line 58
    .line 59
    :cond_0
    const-string v1, "-"

    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v4, 0x2

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v1, v10, v4, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    .line 67
    if-eqz v1, :cond_b

    .line 68
    .line 69
    if-le v0, v3, :cond_b

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    :goto_0
    add-int/2addr v10, v3

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v10}, Ljava/lang/String;->charAt(I)C

    .line 79
    move-result v2

    .line 80
    .line 81
    const/16 v4, 0x2d

    .line 82
    .line 83
    if-eq v2, v4, :cond_1

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v10}, Ljava/lang/String;->charAt(I)C

    .line 87
    move-result v2

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    goto :goto_0

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 99
    move-result v1

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v1

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v1}, Lcom/kubi/network/socket/socketio/d;->f(Ljava/lang/Integer;)V

    .line 107
    .line 108
    :cond_2
    add-int/lit8 v1, v10, 0x1

    .line 109
    .line 110
    if-le v0, v1, :cond_5

    .line 111
    .line 112
    const/16 v2, 0x2f

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 116
    move-result v1

    .line 117
    .line 118
    if-ne v2, v1, :cond_5

    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    :goto_1
    add-int/lit8 v2, v10, 0x1

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 129
    move-result v4

    .line 130
    .line 131
    const/16 v5, 0x2c

    .line 132
    .line 133
    if-eq v5, v4, :cond_4

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    add-int/lit8 v10, v10, 0x2

    .line 139
    .line 140
    if-ne v10, v0, :cond_3

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    move v10, v2

    .line 143
    goto :goto_1

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object v1

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v1}, Lcom/kubi/network/socket/socketio/d;->i(Ljava/lang/String;)V

    .line 151
    move v10, v2

    .line 152
    goto :goto_3

    .line 153
    .line 154
    :cond_5
    const-string v1, "/"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v1}, Lcom/kubi/network/socket/socketio/d;->i(Ljava/lang/String;)V

    .line 158
    .line 159
    :goto_3
    add-int/lit8 v1, v10, 0x1

    .line 160
    .line 161
    const-string v2, "invalid payload"

    .line 162
    .line 163
    if-le v0, v1, :cond_8

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 167
    move-result v1

    .line 168
    .line 169
    .line 170
    invoke-static {v1}, Ljava/lang/Character;->getNumericValue(C)I

    .line 171
    move-result v1

    .line 172
    const/4 v4, -0x1

    .line 173
    .line 174
    if-le v1, v4, :cond_8

    .line 175
    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    :goto_4
    add-int/lit8 v4, v10, 0x1

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 185
    move-result v5

    .line 186
    .line 187
    .line 188
    invoke-static {v5}, Ljava/lang/Character;->getNumericValue(C)I

    .line 189
    move-result v6

    .line 190
    .line 191
    if-gez v6, :cond_6

    .line 192
    goto :goto_5

    .line 193
    .line 194
    .line 195
    :cond_6
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    add-int/lit8 v10, v10, 0x2

    .line 198
    .line 199
    if-ne v10, v0, :cond_7

    .line 200
    move v10, v4

    .line 201
    .line 202
    .line 203
    :goto_5
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    move-result-object v1

    .line 205
    .line 206
    .line 207
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 208
    move-result v1

    .line 209
    .line 210
    .line 211
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    move-result-object v1

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v1}, Lcom/kubi/network/socket/socketio/d;->h(Ljava/lang/Integer;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    goto :goto_6

    .line 217
    .line 218
    :catch_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 219
    .line 220
    .line 221
    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 222
    throw p1

    .line 223
    :cond_7
    move v10, v4

    .line 224
    goto :goto_4

    .line 225
    :cond_8
    :goto_6
    add-int/2addr v10, v3

    .line 226
    .line 227
    if-le v0, v10, :cond_a

    .line 228
    .line 229
    .line 230
    :try_start_1
    invoke-virtual {p1, v10}, Ljava/lang/String;->charAt(I)C

    .line 231
    .line 232
    new-instance v0, Lorg/json/JSONTokener;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 236
    move-result-object p1

    .line 237
    .line 238
    .line 239
    invoke-direct {v0, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 243
    move-result-object p1

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, p1}, Lcom/kubi/network/socket/socketio/d;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9}, Lcom/kubi/network/socket/socketio/d;->e()I

    .line 250
    move-result p1

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9}, Lcom/kubi/network/socket/socketio/d;->b()Ljava/lang/Object;

    .line 254
    move-result-object v0

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, p1, v0}, Lcom/kubi/network/socket/utils/g;->b(ILjava/lang/Object;)Z

    .line 258
    move-result p1

    .line 259
    .line 260
    if-eqz p1, :cond_9

    .line 261
    goto :goto_7

    .line 262
    .line 263
    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    .line 264
    .line 265
    .line 266
    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 267
    throw p1

    .line 268
    :catch_1
    move-exception p1

    .line 269
    .line 270
    const-string v0, "An error occured while retrieving data from JSONTokener"

    .line 271
    .line 272
    .line 273
    invoke-static {v0, p1}, Lxg/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    new-instance p1, Ljava/lang/RuntimeException;

    .line 276
    .line 277
    .line 278
    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 279
    throw p1

    .line 280
    :cond_a
    :goto_7
    return-object v9

    .line 281
    .line 282
    :cond_b
    new-instance p1, Ljava/lang/RuntimeException;

    .line 283
    .line 284
    const-string v0, "illegal attachments"

    .line 285
    .line 286
    .line 287
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 288
    throw p1

    .line 289
    .line 290
    :cond_c
    new-instance p1, Ljava/lang/RuntimeException;

    .line 291
    .line 292
    new-instance v0, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    const-string v1, "unknown packet type "

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9}, Lcom/kubi/network/socket/socketio/d;->e()I

    .line 304
    move-result v1

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    move-result-object v0

    .line 312
    .line 313
    .line 314
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 315
    throw p1
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    :cond_0
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :pswitch_0
    instance-of v0, p2, Lorg/json/JSONArray;

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :pswitch_1
    instance-of p1, p2, Lorg/json/JSONArray;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    check-cast p2, Lorg/json/JSONArray;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 20
    move-result p1

    .line 21
    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->isNull(I)Z

    .line 26
    move-result p1

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :pswitch_2
    if-nez p2, :cond_0

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :pswitch_3
    instance-of v0, p2, Lorg/json/JSONObject;

    .line 35
    :goto_0
    return v0

    .line 36
    nop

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
