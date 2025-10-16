.class public final Lcom/kubi/sdk/web/jsapi/HybridJsInterface;
.super Ljava/lang/Object;
.source "HybridJsInterface.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/sdk/web/jsapi/HybridJsInterface$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0001\u0018\u0000 \t2\u00020\u0001:\u0001\tB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0012\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/kubi/sdk/web/jsapi/HybridJsInterface;",
        "",
        "bridge",
        "Lcom/kubi/sdk/web/core/WebBridge;",
        "(Lcom/kubi/sdk/web/core/WebBridge;)V",
        "prompt",
        "",
        "message",
        "",
        "Companion",
        "KWebView_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHybridJsInterface.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HybridJsInterface.kt\ncom/kubi/sdk/web/jsapi/HybridJsInterface\n+ 2 WebCoreException.kt\ncom/kubi/sdk/web/core/WebCoreExceptionKt\n*L\n1#1,81:1\n85#2,4:82\n85#2,4:86\n85#2,4:90\n85#2,4:94\n86#2,3:98\n*S KotlinDebug\n*F\n+ 1 HybridJsInterface.kt\ncom/kubi/sdk/web/jsapi/HybridJsInterface\n*L\n47#1:82,4\n56#1:86,4\n64#1:90,4\n70#1:94,4\n76#1:98,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kubi/sdk/web/jsapi/HybridJsInterface$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "HybridJsInterface"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final bridge:Lcom/kubi/sdk/web/core/WebBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/sdk/web/jsapi/HybridJsInterface$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/kubi/sdk/web/jsapi/HybridJsInterface$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/kubi/sdk/web/jsapi/HybridJsInterface;->Companion:Lcom/kubi/sdk/web/jsapi/HybridJsInterface$Companion;

    .line 9
    return-void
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
.end method

.method public constructor <init>(Lcom/kubi/sdk/web/core/WebBridge;)V
    .locals 0
    .param p1    # Lcom/kubi/sdk/web/core/WebBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/kubi/sdk/web/jsapi/HybridJsInterface;->bridge:Lcom/kubi/sdk/web/core/WebBridge;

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
.method public final prompt(Ljava/lang/String;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    move-result v4

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    sget-object v4, Lcom/kubi/sdk/web/util/b;->a:Lcom/kubi/sdk/web/util/b;

    .line 19
    .line 20
    const-string v5, "js prompt"

    .line 21
    .line 22
    const-string v6, "jsInoke"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v6, v5}, Lcom/kubi/sdk/web/util/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    iget-object v5, v1, Lcom/kubi/sdk/web/jsapi/HybridJsInterface;->bridge:Lcom/kubi/sdk/web/core/WebBridge;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5}, Lcom/kubi/sdk/web/core/WebBridge;->l()Lcom/kubi/sdk/web/jsapi/JsEventQueue;

    .line 31
    move-result-object v5

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/kubi/sdk/web/jsapi/JsEventQueue;->c()V

    .line 35
    .line 36
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    const-string v0, "type"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51
    move-result v7

    .line 52
    .line 53
    if-nez v7, :cond_1

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_1
    const-string v7, "callback"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v7

    .line 62
    .line 63
    const-string v8, "callbackId"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v8

    .line 68
    .line 69
    const-string v9, "params"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 73
    move-result-object v5

    .line 74
    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    const-string v11, "HybridJsInterface"

    .line 78
    .line 79
    const-string v10, "params is empty"

    .line 80
    .line 81
    new-instance v0, Lcom/kubi/sdk/web/core/WebCoreMessage;

    .line 82
    const/4 v13, 0x4

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    move-object v9, v0

    .line 86
    .line 87
    .line 88
    invoke-direct/range {v9 .. v14}, Lcom/kubi/sdk/web/core/WebCoreMessage;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v3, v2, v3}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 92
    return-void

    .line 93
    :catch_0
    move-exception v0

    .line 94
    move-object v12, v0

    .line 95
    goto :goto_1

    .line 96
    .line 97
    :cond_2
    sget-object v9, Lcom/kubi/sdk/web/jsapi/JsBridgeCallbackImpl;->d:Lcom/kubi/sdk/web/jsapi/JsBridgeCallbackImpl$Companion;

    .line 98
    .line 99
    iget-object v10, v1, Lcom/kubi/sdk/web/jsapi/HybridJsInterface;->bridge:Lcom/kubi/sdk/web/core/WebBridge;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v10, v7, v8}, Lcom/kubi/sdk/web/jsapi/JsBridgeCallbackImpl$Companion;->obtain(Lcom/kubi/sdk/web/core/WebBridge;Ljava/lang/String;Ljava/lang/String;)Lcom/kubi/sdk/web/jsapi/a;

    .line 103
    move-result-object v9

    .line 104
    .line 105
    sget-object v10, Lcom/kubi/sdk/web/jsapi/HybridJsInterface;->Companion:Lcom/kubi/sdk/web/jsapi/HybridJsInterface$Companion;

    .line 106
    .line 107
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    .line 114
    invoke-static {v10, v0, v5, v9}, Lcom/kubi/sdk/web/jsapi/HybridJsInterface$Companion;->access$createEvent(Lcom/kubi/sdk/web/jsapi/HybridJsInterface$Companion;Ljava/lang/String;Lorg/json/JSONObject;Lcom/kubi/sdk/web/jsapi/a;)Lcom/kubi/sdk/web/jsapi/JsBridgeEvent;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    const-string v11, "HybridJsInterface"

    .line 120
    .line 121
    const-string v10, "eventObj is error"

    .line 122
    .line 123
    new-instance v0, Lcom/kubi/sdk/web/core/WebCoreMessage;

    .line 124
    const/4 v13, 0x4

    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v12, 0x0

    .line 127
    move-object v9, v0

    .line 128
    .line 129
    .line 130
    invoke-direct/range {v9 .. v14}, Lcom/kubi/sdk/web/core/WebCoreMessage;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v3, v2, v3}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 134
    return-void

    .line 135
    .line 136
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    const-string v9, "eventObj type: "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/kubi/sdk/web/jsapi/JsBridgeEvent;->g()Ljava/lang/String;

    .line 148
    move-result-object v9

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v9, ", value: "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/kubi/sdk/web/jsapi/JsBridgeEvent;->h()Ljava/lang/String;

    .line 160
    move-result-object v9

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v9, ", cbId:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v8, ", cb:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    move-result-object v5

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v6, v5}, Lcom/kubi/sdk/web/util/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    iget-object v4, v1, Lcom/kubi/sdk/web/jsapi/HybridJsInterface;->bridge:Lcom/kubi/sdk/web/core/WebBridge;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v0}, Lcom/kubi/sdk/web/core/WebBridge;->g(Lcom/kubi/sdk/web/jsapi/JsBridgeEvent;)V

    .line 192
    goto :goto_2

    .line 193
    .line 194
    :cond_4
    :goto_0
    const-string v7, "HybridJsInterface"

    .line 195
    .line 196
    const-string v6, "message is empty"

    .line 197
    .line 198
    new-instance v0, Lcom/kubi/sdk/web/core/WebCoreMessage;

    .line 199
    const/4 v9, 0x4

    .line 200
    const/4 v10, 0x0

    .line 201
    const/4 v8, 0x0

    .line 202
    move-object v5, v0

    .line 203
    .line 204
    .line 205
    invoke-direct/range {v5 .. v10}, Lcom/kubi/sdk/web/core/WebCoreMessage;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v3, v2, v3}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    return-void

    .line 210
    .line 211
    :goto_1
    new-instance v0, Lcom/kubi/sdk/web/core/WebCoreException;

    .line 212
    .line 213
    const/16 v16, 0x4

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    const-string v13, "HybridJsInterface"

    .line 218
    const/4 v14, 0x0

    .line 219
    .line 220
    const-string v15, "jsapi err"

    .line 221
    move-object v11, v0

    .line 222
    .line 223
    .line 224
    invoke-direct/range {v11 .. v17}, Lcom/kubi/sdk/web/core/WebCoreException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v3, v2, v3}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 228
    :goto_2
    return-void

    .line 229
    .line 230
    :cond_5
    :goto_3
    new-instance v0, Lcom/kubi/sdk/web/core/WebCoreMessage;

    .line 231
    const/4 v8, 0x4

    .line 232
    const/4 v9, 0x0

    .line 233
    .line 234
    const-string v5, "message is empty"

    .line 235
    .line 236
    const-string v6, "HybridJsInterface"

    .line 237
    const/4 v7, 0x0

    .line 238
    move-object v4, v0

    .line 239
    .line 240
    .line 241
    invoke-direct/range {v4 .. v9}, Lcom/kubi/sdk/web/core/WebCoreMessage;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v3, v2, v3}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 245
    return-void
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
