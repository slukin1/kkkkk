.class public final Lcom/kubi/flutter/network/NetworkPlugin;
.super Ljava/lang/Object;
.source "NetworkPlugin.kt"

# interfaces
.implements Lio/flutter/embedding/engine/plugins/FlutterPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/flutter/network/NetworkPlugin$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00132\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/kubi/flutter/network/NetworkPlugin;",
        "Lio/flutter/embedding/engine/plugins/FlutterPlugin;",
        "<init>",
        "()V",
        "Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;",
        "binding",
        "",
        "onAttachedToEngine",
        "(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V",
        "onDetachedFromEngine",
        "Lcom/kubi/flutter/network/channel/NetworkChannel;",
        "a",
        "Lcom/kubi/flutter/network/channel/NetworkChannel;",
        "channel",
        "",
        "Lcom/kubi/flutter/network/channel/c;",
        "b",
        "Ljava/util/List;",
        "clients",
        "c",
        "Companion",
        "component_network_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final c:Lcom/kubi/flutter/network/NetworkPlugin$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kubi/flutter/network/channel/NetworkChannel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kubi/flutter/network/channel/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/flutter/network/NetworkPlugin$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/kubi/flutter/network/NetworkPlugin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/kubi/flutter/network/NetworkPlugin;->c:Lcom/kubi/flutter/network/NetworkPlugin$Companion;

    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcom/kubi/flutter/network/channel/NetworkChannel;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lcom/kubi/flutter/network/channel/NetworkChannel;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/kubi/flutter/network/NetworkPlugin;->a:Lcom/kubi/flutter/network/channel/NetworkChannel;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    new-instance v2, Lcom/kubi/flutter/network/http/HttpInternalClient;

    .line 18
    .line 19
    new-instance v3, Lgc/e;

    .line 20
    .line 21
    .line 22
    invoke-direct {v3}, Lgc/e;-><init>()V

    .line 23
    .line 24
    const-string v4, "network/channel_http_internal"

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v4, v3, v0}, Lcom/kubi/flutter/network/http/HttpInternalClient;-><init>(Ljava/lang/String;Lgc/f;Lcom/kubi/flutter/network/channel/NetworkChannel;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    new-instance v2, Lcom/kubi/flutter/network/http/HttpExternalClient;

    .line 33
    .line 34
    new-instance v3, Lgc/c;

    .line 35
    .line 36
    .line 37
    invoke-direct {v3}, Lgc/c;-><init>()V

    .line 38
    .line 39
    const-string v4, "network/channel_http_external"

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v4, v3, v0}, Lcom/kubi/flutter/network/http/HttpExternalClient;-><init>(Ljava/lang/String;Lgc/f;Lcom/kubi/flutter/network/channel/NetworkChannel;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    new-instance v2, Lcom/kubi/flutter/network/socket/d;

    .line 48
    .line 49
    new-instance v3, Lgc/j;

    .line 50
    .line 51
    .line 52
    invoke-direct {v3}, Lgc/j;-><init>()V

    .line 53
    .line 54
    const-string v4, "network/channel_default"

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v4, v3, v0}, Lcom/kubi/flutter/network/socket/d;-><init>(Ljava/lang/String;Lgc/g;Lcom/kubi/flutter/network/channel/NetworkChannel;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    new-instance v2, Lcom/kubi/flutter/network/socket/d;

    .line 63
    .line 64
    new-instance v3, Lgc/j;

    .line 65
    .line 66
    .line 67
    invoke-direct {v3}, Lgc/j;-><init>()V

    .line 68
    .line 69
    const-string v4, "network/channel_futures"

    .line 70
    .line 71
    .line 72
    invoke-direct {v2, v4, v3, v0}, Lcom/kubi/flutter/network/socket/d;-><init>(Ljava/lang/String;Lgc/g;Lcom/kubi/flutter/network/channel/NetworkChannel;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    new-instance v2, Lcom/kubi/flutter/network/socket/d;

    .line 78
    .line 79
    new-instance v3, Lgc/j;

    .line 80
    .line 81
    .line 82
    invoke-direct {v3}, Lgc/j;-><init>()V

    .line 83
    .line 84
    const-string v4, "network/channel_wallet"

    .line 85
    .line 86
    .line 87
    invoke-direct {v2, v4, v3, v0}, Lcom/kubi/flutter/network/socket/d;-><init>(Ljava/lang/String;Lgc/g;Lcom/kubi/flutter/network/channel/NetworkChannel;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    new-instance v2, Lcom/kubi/flutter/network/socket/SocketIOClient;

    .line 93
    .line 94
    new-instance v3, Lgc/h;

    .line 95
    .line 96
    .line 97
    invoke-direct {v3}, Lgc/h;-><init>()V

    .line 98
    .line 99
    const-string v4, "network/channel_message"

    .line 100
    .line 101
    .line 102
    invoke-direct {v2, v4, v3, v0}, Lcom/kubi/flutter/network/socket/SocketIOClient;-><init>(Ljava/lang/String;Lgc/g;Lcom/kubi/flutter/network/channel/NetworkChannel;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    iput-object v1, p0, Lcom/kubi/flutter/network/NetworkPlugin;->b:Ljava/util/List;

    .line 108
    return-void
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
.end method


# virtual methods
.method public onAttachedToEngine(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V
    .locals 2
    .param p1    # Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/flutter/network/NetworkPlugin;->a:Lcom/kubi/flutter/network/channel/NetworkChannel;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/kubi/flutter/network/channel/NetworkChannel;->b(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/kubi/flutter/network/NetworkPlugin;->b:Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Lcom/kubi/flutter/network/channel/c;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, p1}, Lcom/kubi/flutter/network/channel/c;->onAttachedToEngine(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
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
.end method

.method public onDetachedFromEngine(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V
    .locals 2
    .param p1    # Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/flutter/network/NetworkPlugin;->a:Lcom/kubi/flutter/network/channel/NetworkChannel;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/kubi/flutter/network/channel/NetworkChannel;->c(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/kubi/flutter/network/NetworkPlugin;->b:Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Lcom/kubi/flutter/network/channel/c;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, p1}, Lcom/kubi/flutter/network/channel/c;->onDetachedFromEngine(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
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
.end method
