.class public final Lcom/kubi/chat/network/websockt/ChatSocketExecutor$d;
.super Lva/b;
.source "ChatSocketExecutor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/chat/network/websockt/ChatSocketExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kubi/chat/network/websockt/ChatSocketExecutor$d;",
        "Lva/b;",
        "<init>",
        "(Lcom/kubi/chat/network/websockt/ChatSocketExecutor;)V",
        "Landroid/os/Message;",
        "msg",
        "",
        "c",
        "(Landroid/os/Message;)Z",
        "ImSDK_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/kubi/chat/network/websockt/ChatSocketExecutor;


# direct methods
.method public constructor <init>(Lcom/kubi/chat/network/websockt/ChatSocketExecutor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/chat/network/websockt/ChatSocketExecutor$d;->a:Lcom/kubi/chat/network/websockt/ChatSocketExecutor;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/b;-><init>()V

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
.end method


# virtual methods
.method public c(Landroid/os/Message;)Z
    .locals 7
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x1

    .line 6
    .line 7
    if-eq v0, v2, :cond_5

    .line 8
    const/4 v4, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    const/4 p1, 0x4

    .line 12
    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    const/4 p1, 0x6

    .line 15
    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/kubi/chat/network/websockt/ChatSocketExecutor$d;->a:Lcom/kubi/chat/network/websockt/ChatSocketExecutor;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/kubi/chat/network/websockt/ChatSocketExecutor;->L(Lcom/kubi/chat/network/websockt/ChatSocketExecutor;)I

    .line 24
    move-result p1

    .line 25
    .line 26
    if-lt p1, v1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/kubi/chat/network/websockt/ChatSocketExecutor$d;->a:Lcom/kubi/chat/network/websockt/ChatSocketExecutor;

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v4}, Lcom/kubi/chat/network/websockt/ChatSocketExecutor;->O(Lcom/kubi/chat/network/websockt/ChatSocketExecutor;I)V

    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcom/kubi/chat/network/websockt/ChatSocketExecutor$d;->a:Lcom/kubi/chat/network/websockt/ChatSocketExecutor;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lva/c;->t(I)V

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/kubi/chat/network/websockt/ChatSocketExecutor$d;->a:Lcom/kubi/chat/network/websockt/ChatSocketExecutor;

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/kubi/chat/network/websockt/ChatSocketExecutor;->C(Lcom/kubi/chat/network/websockt/ChatSocketExecutor;)V

    .line 44
    .line 45
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 46
    .line 47
    if-ne v0, v1, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/kubi/chat/network/websockt/ChatSocketExecutor$d;->a:Lcom/kubi/chat/network/websockt/ChatSocketExecutor;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lva/c;->t(I)V

    .line 53
    .line 54
    iget-object v0, p0, Lcom/kubi/chat/network/websockt/ChatSocketExecutor$d;->a:Lcom/kubi/chat/network/websockt/ChatSocketExecutor;

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/kubi/chat/network/websockt/ChatSocketExecutor;->K(Lcom/kubi/chat/network/websockt/ChatSocketExecutor;)Lcom/kubi/chat/network/websockt/ChatSocketExecutor$e;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/kubi/chat/network/websockt/ChatSocketExecutor;->Q(Lcom/kubi/chat/network/websockt/ChatSocketExecutor;Lva/a;)V

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_3
    if-eq v0, v3, :cond_4

    .line 65
    const/4 v1, 0x5

    .line 66
    .line 67
    if-eq v0, v1, :cond_4

    .line 68
    .line 69
    iget-object v0, p0, Lcom/kubi/chat/network/websockt/ChatSocketExecutor$d;->a:Lcom/kubi/chat/network/websockt/ChatSocketExecutor;

    .line 70
    .line 71
    const-wide/16 v5, 0xbb8

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, v5, v6}, Lva/c;->w(IJ)V

    .line 75
    .line 76
    :cond_4
    :goto_0
    sget-object v0, Lcom/kubi/monitor/TechnologyEvent;->a:Lcom/kubi/monitor/TechnologyEvent;

    .line 77
    .line 78
    sget-object v0, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->b:Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder$Companion;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder$Companion;->acquire()Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    const-string v1, "type"

    .line 85
    .line 86
    const-string v2, "socketDisconnect"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    const-string v1, "code"

    .line 92
    .line 93
    const-string v2, "-2"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    const-string v1, "error_message"

    .line 99
    .line 100
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, p1}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->b(Ljava/lang/String;I)V

    .line 104
    .line 105
    const-string p1, "success"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1, v4}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->e(Ljava/lang/String;Z)V

    .line 109
    .line 110
    const-string p1, "payment_im"

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v0}, Lcom/kubi/monitor/TechnologyEvent;->d(Ljava/lang/String;Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;)V

    .line 114
    goto :goto_1

    .line 115
    .line 116
    :cond_5
    iget-object p1, p0, Lcom/kubi/chat/network/websockt/ChatSocketExecutor$d;->a:Lcom/kubi/chat/network/websockt/ChatSocketExecutor;

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lcom/kubi/chat/network/websockt/ChatSocketExecutor;->L(Lcom/kubi/chat/network/websockt/ChatSocketExecutor;)I

    .line 120
    move-result p1

    .line 121
    .line 122
    const-string v0, "chat.socket"

    .line 123
    .line 124
    if-ge p1, v1, :cond_7

    .line 125
    .line 126
    iget-object p1, p0, Lcom/kubi/chat/network/websockt/ChatSocketExecutor$d;->a:Lcom/kubi/chat/network/websockt/ChatSocketExecutor;

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Lcom/kubi/chat/network/websockt/ChatSocketExecutor;->L(Lcom/kubi/chat/network/websockt/ChatSocketExecutor;)I

    .line 130
    move-result v1

    .line 131
    add-int/2addr v1, v3

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v1}, Lcom/kubi/chat/network/websockt/ChatSocketExecutor;->O(Lcom/kubi/chat/network/websockt/ChatSocketExecutor;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils;->h()Z

    .line 138
    move-result p1

    .line 139
    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    iget-object p1, p0, Lcom/kubi/chat/network/websockt/ChatSocketExecutor$d;->a:Lcom/kubi/chat/network/websockt/ChatSocketExecutor;

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Lcom/kubi/chat/network/websockt/ChatSocketExecutor;->K(Lcom/kubi/chat/network/websockt/ChatSocketExecutor;)Lcom/kubi/chat/network/websockt/ChatSocketExecutor$e;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v0}, Lcom/kubi/chat/network/websockt/ChatSocketExecutor;->Q(Lcom/kubi/chat/network/websockt/ChatSocketExecutor;Lva/a;)V

    .line 150
    .line 151
    iget-object p1, p0, Lcom/kubi/chat/network/websockt/ChatSocketExecutor$d;->a:Lcom/kubi/chat/network/websockt/ChatSocketExecutor;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v3}, Lva/c;->t(I)V

    .line 155
    goto :goto_1

    .line 156
    .line 157
    :cond_6
    const-string p1, "Socket\u5efa\u7acb\u8fde\u63a5[\u65e0\u7f51\u7edc]"

    .line 158
    .line 159
    .line 160
    invoke-static {v0, p1}, Lxg/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    goto :goto_1

    .line 162
    .line 163
    :cond_7
    const-string p1, "Socket\u5efa\u7acb\u8fde\u63a5[\u5927\u4e8e3\u6b21]"

    .line 164
    .line 165
    .line 166
    invoke-static {v0, p1}, Lxg/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    :goto_1
    return v3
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
    .line 297
    .line 298
    .line 299
    .line 300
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
.end method
