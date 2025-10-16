.class public final Lta/c;
.super Ljava/lang/Object;
.source "MessageBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lta/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\t\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u0007J\u0015\u0010\u000e\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ!\u0010\u0012\u001a\u00020\u00002\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00002\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001eR\u0018\u0010 \u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001eR\u0018\u0010!\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001eR\u0018\u0010#\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\"R\u0018\u0010$\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\"R\"\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010%R\u0016\u0010(\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lta/c;",
        "",
        "<init>",
        "()V",
        "",
        "from",
        "d",
        "(Ljava/lang/String;)Lta/c;",
        "to",
        "h",
        "content",
        "c",
        "Lcom/kubi/chat/entity/MsgTypeEnum;",
        "type",
        "e",
        "(Lcom/kubi/chat/entity/MsgTypeEnum;)Lta/c;",
        "",
        "data",
        "f",
        "(Ljava/util/Map;)Lta/c;",
        "",
        "setId",
        "g",
        "(J)Lta/c;",
        "size",
        "b",
        "(Ljava/lang/Long;)Lta/c;",
        "Lcom/kubi/chat/entity/ChatMessage;",
        "a",
        "()Lcom/kubi/chat/entity/ChatMessage;",
        "Ljava/lang/String;",
        "messageFrom",
        "messageTo",
        "messageContent",
        "Ljava/lang/Long;",
        "messageSeqId",
        "msgPicCompressSize",
        "Ljava/util/Map;",
        "messageMeteData",
        "Lcom/kubi/chat/entity/MsgTypeEnum;",
        "messageType",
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
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kubi/chat/entity/MsgTypeEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Lta/c;->f:Ljava/util/Map;

    .line 10
    .line 11
    sget-object v0, Lcom/kubi/chat/entity/MsgTypeEnum;->UNDEF:Lcom/kubi/chat/entity/MsgTypeEnum;

    .line 12
    .line 13
    iput-object v0, p0, Lta/c;->g:Lcom/kubi/chat/entity/MsgTypeEnum;

    .line 14
    return-void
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
.end method


# virtual methods
.method public final a()Lcom/kubi/chat/entity/ChatMessage;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lta/c;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lta/c;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lta/c;->c:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_6

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 32
    move-result v0

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lta/c;->g:Lcom/kubi/chat/entity/MsgTypeEnum;

    .line 39
    .line 40
    sget-object v1, Lcom/kubi/chat/entity/MsgTypeEnum;->UNDEF:Lcom/kubi/chat/entity/MsgTypeEnum;

    .line 41
    .line 42
    if-ne v0, v1, :cond_3

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_3
    sget-object v0, Lcom/kubi/chat/proto/ProtocolFrameKt$Dsl;->b:Lcom/kubi/chat/proto/ProtocolFrameKt$Dsl$Companion;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/kubi/chat/proto/ImProtocol$ProtocolFrame;->newBuilder()Lcom/kubi/chat/proto/ImProtocol$ProtocolFrame$a;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/kubi/chat/proto/ProtocolFrameKt$Dsl$Companion;->_create(Lcom/kubi/chat/proto/ImProtocol$ProtocolFrame$a;)Lcom/kubi/chat/proto/ProtocolFrameKt$Dsl;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    sget-object v1, Lcom/kubi/chat/proto/ProtocolHeaderKt$Dsl;->b:Lcom/kubi/chat/proto/ProtocolHeaderKt$Dsl$Companion;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/kubi/chat/proto/ImProtocol$ProtocolHeader;->newBuilder()Lcom/kubi/chat/proto/ImProtocol$ProtocolHeader$a;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/kubi/chat/proto/ProtocolHeaderKt$Dsl$Companion;->_create(Lcom/kubi/chat/proto/ImProtocol$ProtocolHeader$a;)Lcom/kubi/chat/proto/ProtocolHeaderKt$Dsl;

    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lcom/kubi/chat/proto/ProtocolHeaderKt$Dsl;->k(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 72
    move-result-object v3

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lcom/kubi/chat/proto/ProtocolHeaderKt$Dsl;->j(Ljava/lang/String;)V

    .line 80
    .line 81
    iget-object v3, p0, Lta/c;->a:Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Lza/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v3

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Lcom/kubi/chat/proto/ProtocolHeaderKt$Dsl;->i(Ljava/lang/String;)V

    .line 89
    .line 90
    iget-object v3, p0, Lta/c;->d:Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Lza/b;->c(Ljava/lang/Long;)J

    .line 94
    move-result-wide v3

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v3, v4}, Lcom/kubi/chat/proto/ProtocolHeaderKt$Dsl;->e(J)V

    .line 98
    .line 99
    sget-object v3, Lcom/kubi/chat/proto/ImProtocol$ProtocolType;->MESSAGE:Lcom/kubi/chat/proto/ImProtocol$ProtocolType;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3}, Lcom/kubi/chat/proto/ProtocolHeaderKt$Dsl;->h(Lcom/kubi/chat/proto/ImProtocol$ProtocolType;)V

    .line 103
    .line 104
    const-string v3, "ANDROID"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, Lcom/kubi/chat/proto/ProtocolHeaderKt$Dsl;->d(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    move-result-wide v3

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3, v4}, Lcom/kubi/chat/proto/ProtocolHeaderKt$Dsl;->g(J)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/kubi/chat/proto/ProtocolHeaderKt$Dsl;->b()Lcom/google/protobuf/kotlin/DslMap;

    .line 118
    move-result-object v3

    .line 119
    .line 120
    iget-object v4, p0, Lta/c;->f:Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v3, v4}, Lcom/kubi/chat/proto/ProtocolHeaderKt$Dsl;->c(Lcom/google/protobuf/kotlin/DslMap;Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/kubi/chat/proto/ProtocolHeaderKt$Dsl;->a()Lcom/kubi/chat/proto/ImProtocol$ProtocolHeader;

    .line 127
    move-result-object v1

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/kubi/chat/proto/ProtocolFrameKt$Dsl;->b(Lcom/kubi/chat/proto/ImProtocol$ProtocolHeader;)V

    .line 131
    .line 132
    sget-object v1, Lcom/kubi/chat/proto/MessageKt$Dsl;->b:Lcom/kubi/chat/proto/MessageKt$Dsl$Companion;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/kubi/chat/proto/ImProtocol$Message;->newBuilder()Lcom/kubi/chat/proto/ImProtocol$Message$a;

    .line 136
    move-result-object v3

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3}, Lcom/kubi/chat/proto/MessageKt$Dsl$Companion;->_create(Lcom/kubi/chat/proto/ImProtocol$Message$a;)Lcom/kubi/chat/proto/MessageKt$Dsl;

    .line 140
    move-result-object v1

    .line 141
    .line 142
    iget-object v3, p0, Lta/c;->a:Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    invoke-static {v3}, Lza/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v3

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v3}, Lcom/kubi/chat/proto/MessageKt$Dsl;->c(Ljava/lang/String;)V

    .line 150
    .line 151
    iget-object v3, p0, Lta/c;->b:Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    invoke-static {v3}, Lza/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v3

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v3}, Lcom/kubi/chat/proto/MessageKt$Dsl;->d(Ljava/lang/String;)V

    .line 159
    .line 160
    iget-object v3, p0, Lta/c;->c:Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    invoke-static {v3}, Lza/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object v3

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v3}, Lcom/kubi/chat/proto/MessageKt$Dsl;->b(Ljava/lang/String;)V

    .line 168
    .line 169
    iget-object v3, p0, Lta/c;->g:Lcom/kubi/chat/entity/MsgTypeEnum;

    .line 170
    .line 171
    sget-object v4, Lta/c$a;->$EnumSwitchMapping$0:[I

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 175
    move-result v3

    .line 176
    .line 177
    aget v3, v4, v3

    .line 178
    .line 179
    if-eq v3, v2, :cond_5

    .line 180
    const/4 v2, 0x2

    .line 181
    .line 182
    if-eq v3, v2, :cond_4

    .line 183
    .line 184
    sget-object v2, Lcom/kubi/chat/proto/ImProtocol$MessageType;->UNRECOGNIZED:Lcom/kubi/chat/proto/ImProtocol$MessageType;

    .line 185
    goto :goto_0

    .line 186
    .line 187
    :cond_4
    sget-object v2, Lcom/kubi/chat/proto/ImProtocol$MessageType;->IMAGE:Lcom/kubi/chat/proto/ImProtocol$MessageType;

    .line 188
    goto :goto_0

    .line 189
    .line 190
    :cond_5
    sget-object v2, Lcom/kubi/chat/proto/ImProtocol$MessageType;->TEXT:Lcom/kubi/chat/proto/ImProtocol$MessageType;

    .line 191
    .line 192
    .line 193
    :goto_0
    invoke-virtual {v1, v2}, Lcom/kubi/chat/proto/MessageKt$Dsl;->e(Lcom/kubi/chat/proto/ImProtocol$MessageType;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/kubi/chat/proto/MessageKt$Dsl;->a()Lcom/kubi/chat/proto/ImProtocol$Message;

    .line 197
    move-result-object v1

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lcom/kubi/chat/proto/ProtocolFrameKt$Dsl;->d(Lcom/kubi/chat/proto/ImProtocol$Message;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/kubi/chat/proto/ProtocolFrameKt$Dsl;->a()Lcom/kubi/chat/proto/ImProtocol$ProtocolFrame;

    .line 204
    move-result-object v0

    .line 205
    .line 206
    new-instance v1, Lcom/kubi/chat/entity/ChatMessage;

    .line 207
    .line 208
    .line 209
    invoke-direct {v1, v0}, Lcom/kubi/chat/entity/ChatMessage;-><init>(Lcom/kubi/chat/proto/ImProtocol$ProtocolFrame;)V

    .line 210
    .line 211
    iget-object v0, p0, Lta/c;->e:Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v0}, Lcom/kubi/chat/entity/ChatMessage;->setCompressSize(Ljava/lang/Long;)V

    .line 215
    return-object v1

    .line 216
    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 217
    return-object v0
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
.end method

.method public final b(Ljava/lang/Long;)Lta/c;
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lta/c;->e:Ljava/lang/Long;

    .line 3
    return-object p0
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

.method public final c(Ljava/lang/String;)Lta/c;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lta/c;->c:Ljava/lang/String;

    .line 3
    return-object p0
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

.method public final d(Ljava/lang/String;)Lta/c;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lta/c;->a:Ljava/lang/String;

    .line 3
    return-object p0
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

.method public final e(Lcom/kubi/chat/entity/MsgTypeEnum;)Lta/c;
    .locals 0
    .param p1    # Lcom/kubi/chat/entity/MsgTypeEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lta/c;->g:Lcom/kubi/chat/entity/MsgTypeEnum;

    .line 3
    return-object p0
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

.method public final f(Ljava/util/Map;)Lta/c;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lta/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lta/c;->f:Ljava/util/Map;

    .line 3
    return-object p0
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

.method public final g(J)Lta/c;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lta/c;->d:Ljava/lang/Long;

    .line 7
    return-object p0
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

.method public final h(Ljava/lang/String;)Lta/c;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lta/c;->b:Ljava/lang/String;

    .line 3
    return-object p0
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
