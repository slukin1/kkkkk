.class public final Lcom/kubi/network/socket/connect/RealConnection$d;
.super Lmj/b;
.source "RealConnection.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/network/socket/connect/RealConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/kubi/network/socket/connect/RealConnection$d;",
        "Lmj/b;",
        "<init>",
        "(Lcom/kubi/network/socket/connect/RealConnection;)V",
        "Landroid/os/Message;",
        "msg",
        "",
        "c",
        "(Landroid/os/Message;)Z",
        "",
        "a",
        "()V",
        "Lcom/kubi/network/socket/exception/FlowTimeoutException;",
        "Lcom/kubi/network/socket/exception/FlowTimeoutException;",
        "timeout",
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


# instance fields
.field public final a:Lcom/kubi/network/socket/exception/FlowTimeoutException;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic b:Lcom/kubi/network/socket/connect/RealConnection;


# direct methods
.method public constructor <init>(Lcom/kubi/network/socket/connect/RealConnection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lmj/b;-><init>()V

    .line 6
    .line 7
    new-instance p1, Lcom/kubi/network/socket/exception/FlowTimeoutException;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Lcom/kubi/network/socket/exception/FlowTimeoutException;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->a:Lcom/kubi/network/socket/exception/FlowTimeoutException;

    .line 13
    return-void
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
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lmj/b;->a()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/kubi/network/socket/connect/RealConnection;->U(Lcom/kubi/network/socket/connect/RealConnection;I)V

    .line 10
    .line 11
    iget-object v0, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 12
    const/4 v1, 0x2

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/kubi/network/socket/connect/RealConnection;->U(Lcom/kubi/network/socket/connect/RealConnection;I)V

    .line 16
    .line 17
    iget-object v0, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 18
    const/4 v1, 0x3

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/kubi/network/socket/connect/RealConnection;->U(Lcom/kubi/network/socket/connect/RealConnection;I)V

    .line 22
    .line 23
    iget-object v0, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 24
    const/4 v1, 0x4

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/kubi/network/socket/connect/RealConnection;->U(Lcom/kubi/network/socket/connect/RealConnection;I)V

    .line 28
    .line 29
    iget-object v0, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 30
    const/4 v1, 0x5

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/kubi/network/socket/connect/RealConnection;->U(Lcom/kubi/network/socket/connect/RealConnection;I)V

    .line 34
    .line 35
    iget-object v0, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 36
    const/4 v1, 0x6

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/kubi/network/socket/connect/RealConnection;->U(Lcom/kubi/network/socket/connect/RealConnection;I)V

    .line 40
    .line 41
    iget-object v0, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 42
    const/4 v1, 0x7

    .line 43
    .line 44
    iget-object v2, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->a:Lcom/kubi/network/socket/exception/FlowTimeoutException;

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lcom/kubi/network/socket/connect/RealConnection;->V(Lcom/kubi/network/socket/connect/RealConnection;ILjava/lang/Object;)V

    .line 48
    return-void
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
.end method

.method public c(Landroid/os/Message;)Z
    .locals 6
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 14
    .line 15
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    const-class v1, Lcom/kubi/network/socket/exception/ConnectSendException;

    .line 18
    .line 19
    const-class v4, Lcom/kubi/network/socket/exception/ConnectNetworkException;

    .line 20
    .line 21
    const-class v5, Lcom/kubi/network/socket/exception/ConnectUserException;

    .line 22
    .line 23
    .line 24
    filled-new-array {v5, v1, v4}, [Ljava/lang/Class;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1, v1}, Lcom/kubi/network/socket/connect/RealConnection;->S(Lcom/kubi/network/socket/connect/RealConnection;Ljava/lang/Object;[Ljava/lang/Class;)Z

    .line 29
    move-result p1

    .line 30
    .line 31
    if-eqz p1, :cond_6

    .line 32
    .line 33
    iget-object p1, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/kubi/network/socket/connect/RealConnection;->Q(Lcom/kubi/network/socket/connect/RealConnection;)I

    .line 37
    move-result p1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/kubi/network/socket/connect/RealConnection;->J(Lcom/kubi/network/socket/connect/RealConnection;)Lcom/kubi/network/socket/WebSocketClient$a;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/kubi/network/socket/WebSocketClient$a;->f()I

    .line 47
    move-result v0

    .line 48
    .line 49
    if-le p1, v0, :cond_6

    .line 50
    .line 51
    iget-object p1, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Lmj/c;->A(I)V

    .line 55
    .line 56
    iget-object p1, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v2}, Lcom/kubi/network/socket/connect/RealConnection;->W(Lcom/kubi/network/socket/connect/RealConnection;I)V

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/kubi/network/socket/connect/RealConnection;->Q(Lcom/kubi/network/socket/connect/RealConnection;)I

    .line 67
    move-result p1

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lcom/kubi/network/socket/connect/RealConnection;->M(Lcom/kubi/network/socket/connect/RealConnection;)Lkj/e;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lkj/e;->i()V

    .line 79
    .line 80
    iget-object p1, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lcom/kubi/network/socket/connect/RealConnection;->M(Lcom/kubi/network/socket/connect/RealConnection;)Lkj/e;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lkj/e;->h()V

    .line 88
    .line 89
    iget-object p1, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lcom/kubi/network/socket/connect/RealConnection;->J(Lcom/kubi/network/socket/connect/RealConnection;)Lcom/kubi/network/socket/WebSocketClient$a;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/kubi/network/socket/WebSocketClient$a;->i()Loj/d;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    .line 100
    invoke-interface {p1}, Loj/d;->b()V

    .line 101
    .line 102
    :cond_2
    iget-object p1, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lcom/kubi/network/socket/connect/RealConnection;->Q(Lcom/kubi/network/socket/connect/RealConnection;)I

    .line 106
    move-result p1

    .line 107
    .line 108
    iget-object v0, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lcom/kubi/network/socket/connect/RealConnection;->J(Lcom/kubi/network/socket/connect/RealConnection;)Lcom/kubi/network/socket/WebSocketClient$a;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/kubi/network/socket/WebSocketClient$a;->f()I

    .line 116
    move-result v0

    .line 117
    .line 118
    if-le p1, v0, :cond_3

    .line 119
    .line 120
    iget-object p1, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    const-string v1, "channel["

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Lcom/kubi/network/socket/connect/RealConnection;->J(Lcom/kubi/network/socket/connect/RealConnection;)Lcom/kubi/network/socket/WebSocketClient$a;

    .line 136
    move-result-object v1

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/kubi/network/socket/WebSocketClient$a;->q()Lnj/c;

    .line 140
    move-result-object v1

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 144
    move-result v1

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v1, "] wait reconnect"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    move-result-object v0

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v0}, Lcom/kubi/network/socket/connect/RealConnection;->T(Lcom/kubi/network/socket/connect/RealConnection;Ljava/lang/String;)V

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_3
    iget-object p1, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Lcom/kubi/network/socket/connect/RealConnection;->Q(Lcom/kubi/network/socket/connect/RealConnection;)I

    .line 167
    move-result p1

    .line 168
    .line 169
    iget-object v0, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Lcom/kubi/network/socket/connect/RealConnection;->J(Lcom/kubi/network/socket/connect/RealConnection;)Lcom/kubi/network/socket/WebSocketClient$a;

    .line 173
    move-result-object v0

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/kubi/network/socket/WebSocketClient$a;->f()I

    .line 177
    move-result v0

    .line 178
    .line 179
    if-ne p1, v0, :cond_4

    .line 180
    .line 181
    iget-object p1, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 182
    .line 183
    .line 184
    invoke-static {p1}, Lcom/kubi/network/socket/connect/RealConnection;->Q(Lcom/kubi/network/socket/connect/RealConnection;)I

    .line 185
    move-result v0

    .line 186
    add-int/2addr v0, v3

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v0}, Lcom/kubi/network/socket/connect/RealConnection;->W(Lcom/kubi/network/socket/connect/RealConnection;I)V

    .line 190
    .line 191
    iget-object p1, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 192
    .line 193
    .line 194
    invoke-static {p1}, Lcom/kubi/network/socket/connect/RealConnection;->M(Lcom/kubi/network/socket/connect/RealConnection;)Lkj/e;

    .line 195
    move-result-object p1

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lkj/e;->i()V

    .line 199
    .line 200
    iget-object p1, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 201
    .line 202
    .line 203
    invoke-static {p1}, Lcom/kubi/network/socket/connect/RealConnection;->J(Lcom/kubi/network/socket/connect/RealConnection;)Lcom/kubi/network/socket/WebSocketClient$a;

    .line 204
    move-result-object p1

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/kubi/network/socket/WebSocketClient$a;->i()Loj/d;

    .line 208
    move-result-object p1

    .line 209
    .line 210
    .line 211
    invoke-interface {p1}, Loj/d;->g()V

    .line 212
    goto :goto_0

    .line 213
    .line 214
    :cond_4
    iget-object p1, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 215
    .line 216
    .line 217
    invoke-static {p1}, Lcom/kubi/network/socket/connect/RealConnection;->Q(Lcom/kubi/network/socket/connect/RealConnection;)I

    .line 218
    move-result v0

    .line 219
    add-int/2addr v0, v3

    .line 220
    .line 221
    .line 222
    invoke-static {p1, v0}, Lcom/kubi/network/socket/connect/RealConnection;->W(Lcom/kubi/network/socket/connect/RealConnection;I)V

    .line 223
    .line 224
    sget-object p1, Lcom/kubi/network/socket/utils/f;->a:Lcom/kubi/network/socket/utils/f;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/kubi/network/socket/utils/f;->b()Z

    .line 228
    move-result p1

    .line 229
    .line 230
    if-eqz p1, :cond_5

    .line 231
    .line 232
    iget-object p1, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 233
    .line 234
    iget-object v0, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->a:Lcom/kubi/network/socket/exception/FlowTimeoutException;

    .line 235
    .line 236
    .line 237
    invoke-static {p1}, Lcom/kubi/network/socket/connect/RealConnection;->J(Lcom/kubi/network/socket/connect/RealConnection;)Lcom/kubi/network/socket/WebSocketClient$a;

    .line 238
    move-result-object v2

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Lcom/kubi/network/socket/WebSocketClient$a;->j()J

    .line 242
    move-result-wide v4

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v1, v0, v4, v5}, Lmj/c;->D(ILjava/lang/Object;J)V

    .line 246
    .line 247
    iget-object p1, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 248
    .line 249
    .line 250
    invoke-static {p1}, Lcom/kubi/network/socket/connect/RealConnection;->J(Lcom/kubi/network/socket/connect/RealConnection;)Lcom/kubi/network/socket/WebSocketClient$a;

    .line 251
    move-result-object p1

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/kubi/network/socket/WebSocketClient$a;->i()Loj/d;

    .line 255
    move-result-object p1

    .line 256
    .line 257
    .line 258
    invoke-interface {p1}, Loj/d;->a()V

    .line 259
    .line 260
    iget-object p1, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 261
    .line 262
    .line 263
    invoke-static {p1}, Lcom/kubi/network/socket/connect/RealConnection;->O(Lcom/kubi/network/socket/connect/RealConnection;)Lcom/kubi/network/socket/connect/RealConnection$e;

    .line 264
    move-result-object v0

    .line 265
    .line 266
    .line 267
    invoke-static {p1, v0}, Lcom/kubi/network/socket/connect/RealConnection;->Y(Lcom/kubi/network/socket/connect/RealConnection;Lmj/a;)V

    .line 268
    .line 269
    iget-object p1, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v3}, Lmj/c;->A(I)V

    .line 273
    goto :goto_0

    .line 274
    .line 275
    :cond_5
    iget-object p1, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 276
    .line 277
    .line 278
    invoke-static {p1}, Lcom/kubi/network/socket/connect/RealConnection;->J(Lcom/kubi/network/socket/connect/RealConnection;)Lcom/kubi/network/socket/WebSocketClient$a;

    .line 279
    move-result-object v0

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/kubi/network/socket/WebSocketClient$a;->f()I

    .line 283
    move-result v0

    .line 284
    .line 285
    .line 286
    invoke-static {p1, v0}, Lcom/kubi/network/socket/connect/RealConnection;->W(Lcom/kubi/network/socket/connect/RealConnection;I)V

    .line 287
    .line 288
    iget-object p1, p0, Lcom/kubi/network/socket/connect/RealConnection$d;->b:Lcom/kubi/network/socket/connect/RealConnection;

    .line 289
    .line 290
    .line 291
    invoke-static {p1}, Lcom/kubi/network/socket/connect/RealConnection;->J(Lcom/kubi/network/socket/connect/RealConnection;)Lcom/kubi/network/socket/WebSocketClient$a;

    .line 292
    move-result-object v0

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/kubi/network/socket/WebSocketClient$a;->g()J

    .line 296
    move-result-wide v0

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v2, v0, v1}, Lmj/c;->C(IJ)V

    .line 300
    :cond_6
    :goto_0
    return v3
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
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
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
.end method
