.class public final Lcom/kubi/kyc/knb/KCFlutterBridgeKycCallImpl;
.super Ljava/lang/Object;
.source "KCFlutterBridgeKycCallImpl.kt"

# interfaces
.implements Lhp/i;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JE\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u001c\u0010\r\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0004\u0012\u00020\u000c0\tH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ5\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u001c\u0010\r\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0004\u0012\u00020\u000c0\tH\u0017\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/kubi/kyc/knb/KCFlutterBridgeKycCallImpl;",
        "Lhp/i;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "ctx",
        "",
        "channel",
        "data",
        "Lkotlin/Function2;",
        "Lcom/kubi/sdk/protocol/flutter/protocol/KCFlutterBridgeKycKycAdvanceResult;",
        "Lcom/kubi/sdk/protocol/ProtocolException;",
        "",
        "callback",
        "a",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V",
        "",
        "b",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V",
        "KycLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKCFlutterBridgeKycCallImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KCFlutterBridgeKycCallImpl.kt\ncom/kubi/kyc/knb/KCFlutterBridgeKycCallImpl\n+ 2 FlavorEx.kt\ncom/kubi/kucoin/helper/FlavorExKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,173:1\n17#2,2:174\n37#3,2:176\n*S KotlinDebug\n*F\n+ 1 KCFlutterBridgeKycCallImpl.kt\ncom/kubi/kyc/knb/KCFlutterBridgeKycCallImpl\n*L\n133#1:174,2\n138#1:176,2\n*E\n"
    }
.end annotation


# direct methods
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
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kubi/sdk/protocol/flutter/protocol/KCFlutterBridgeKycKycAdvanceResult;",
            "-",
            "Lcom/kubi/sdk/protocol/ProtocolException;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    move-object/from16 v5, p4

    .line 7
    .line 8
    instance-of v2, v0, Lcom/kubi/sdk/flutter/ui/FlutterEntryActivity;

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/kubi/sdk/flutter/ui/FlutterEntryActivity;

    .line 14
    move-object v2, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, v3

    .line 17
    .line 18
    :goto_0
    if-nez v2, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/kubi/sdk/protocol/ProtocolException;

    .line 21
    .line 22
    const/16 v11, 0xe

    .line 23
    const/4 v12, 0x0

    .line 24
    .line 25
    const-string v7, "activity is null"

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    move-object v6, v0

    .line 30
    .line 31
    .line 32
    invoke-direct/range {v6 .. v12}, Lcom/kubi/sdk/protocol/ProtocolException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v5, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    return-void

    .line 37
    .line 38
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 39
    .line 40
    move-object/from16 v4, p3

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    .line 47
    move-result v4

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "token"

    .line 51
    .line 52
    const-string v7, ""

    .line 53
    .line 54
    .line 55
    sparse-switch v4, :sswitch_data_0

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :sswitch_0
    const-string v4, "KUCOIN_LEGO"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v1

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :sswitch_1
    const-string v4, "JUMIO"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v1

    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v3

    .line 82
    .line 83
    const-string v1, "dataCenter"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v4

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 91
    move-result-object v6

    .line 92
    .line 93
    new-instance v8, Lcom/kubi/kyc/knb/KCFlutterBridgeKycCallImpl$advancebyChannel$2;

    .line 94
    const/4 v7, 0x0

    .line 95
    move-object v0, v8

    .line 96
    move-object v1, v2

    .line 97
    move-object v2, v3

    .line 98
    move-object v3, v4

    .line 99
    .line 100
    move-object/from16 v4, p4

    .line 101
    move-object v5, v7

    .line 102
    .line 103
    .line 104
    invoke-direct/range {v0 .. v5}, Lcom/kubi/kyc/knb/KCFlutterBridgeKycCallImpl$advancebyChannel$2;-><init>(Lcom/kubi/sdk/flutter/ui/FlutterEntryActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 105
    const/4 v9, 0x3

    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v0, 0x0

    .line 108
    move-object v5, v6

    .line 109
    move-object v6, v0

    .line 110
    .line 111
    .line 112
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :sswitch_2
    const-string v4, "SUMSUB"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result v1

    .line 121
    .line 122
    if-nez v1, :cond_3

    .line 123
    goto :goto_1

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v3

    .line 128
    .line 129
    const-string v1, "idDocType"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v4

    .line 134
    .line 135
    const-string v1, "country"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object v6

    .line 140
    .line 141
    .line 142
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 143
    move-result-object v7

    .line 144
    .line 145
    new-instance v10, Lcom/kubi/kyc/knb/KCFlutterBridgeKycCallImpl$advancebyChannel$3;

    .line 146
    const/4 v8, 0x0

    .line 147
    move-object v0, v10

    .line 148
    move-object v1, v2

    .line 149
    move-object v2, v3

    .line 150
    move-object v3, v4

    .line 151
    move-object v4, v6

    .line 152
    .line 153
    move-object/from16 v5, p4

    .line 154
    move-object v6, v8

    .line 155
    .line 156
    .line 157
    invoke-direct/range {v0 .. v6}, Lcom/kubi/kyc/knb/KCFlutterBridgeKycCallImpl$advancebyChannel$3;-><init>(Lcom/kubi/sdk/flutter/ui/FlutterEntryActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 158
    const/4 v11, 0x3

    .line 159
    const/4 v12, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    .line 162
    .line 163
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 164
    goto :goto_3

    .line 165
    .line 166
    :sswitch_3
    const-string v4, "KUCOIN"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result v1

    .line 171
    .line 172
    if-nez v1, :cond_5

    .line 173
    .line 174
    :cond_4
    :goto_1
    const-string v1, "infoData"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    .line 181
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 182
    move-result-object v4

    .line 183
    .line 184
    new-instance v7, Lcom/kubi/kyc/knb/KCFlutterBridgeKycCallImpl$advancebyChannel$4;

    .line 185
    .line 186
    .line 187
    invoke-direct {v7, v2, v0, v5, v3}, Lcom/kubi/kyc/knb/KCFlutterBridgeKycCallImpl$advancebyChannel$4;-><init>(Lcom/kubi/sdk/flutter/ui/FlutterEntryActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 188
    const/4 v8, 0x3

    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v5, 0x0

    .line 191
    const/4 v6, 0x0

    .line 192
    .line 193
    .line 194
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 195
    goto :goto_3

    .line 196
    .line 197
    .line 198
    :cond_5
    :goto_2
    const-string/jumbo v1, "type"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    move-result-object v1

    .line 203
    .line 204
    const-string v4, "advanceToken"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object v0

    .line 209
    .line 210
    const-string v4, "ADVANCE"

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    move-result v1

    .line 215
    .line 216
    if-eqz v1, :cond_6

    .line 217
    .line 218
    .line 219
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 220
    move-result v1

    .line 221
    .line 222
    if-lez v1, :cond_6

    .line 223
    .line 224
    .line 225
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 226
    move-result-object v4

    .line 227
    .line 228
    new-instance v7, Lcom/kubi/kyc/knb/KCFlutterBridgeKycCallImpl$advancebyChannel$1;

    .line 229
    .line 230
    .line 231
    invoke-direct {v7, v2, v0, v5, v3}, Lcom/kubi/kyc/knb/KCFlutterBridgeKycCallImpl$advancebyChannel$1;-><init>(Lcom/kubi/sdk/flutter/ui/FlutterEntryActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 232
    const/4 v8, 0x3

    .line 233
    const/4 v9, 0x0

    .line 234
    const/4 v5, 0x0

    .line 235
    const/4 v6, 0x0

    .line 236
    .line 237
    .line 238
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 239
    goto :goto_3

    .line 240
    .line 241
    :cond_6
    new-instance v0, Lcom/kubi/sdk/protocol/ProtocolException;

    .line 242
    .line 243
    const/16 v15, 0xe

    .line 244
    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    const-string v11, "advanceToken is empty"

    .line 248
    const/4 v12, 0x0

    .line 249
    const/4 v13, 0x0

    .line 250
    const/4 v14, 0x0

    .line 251
    move-object v10, v0

    .line 252
    .line 253
    .line 254
    invoke-direct/range {v10 .. v16}, Lcom/kubi/sdk/protocol/ProtocolException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v5, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7b371505 -> :sswitch_3
        -0x6d8bb3eb -> :sswitch_2
        0x43a9908 -> :sswitch_1
        0x37e80ae5 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/kubi/sdk/protocol/ProtocolException;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/sdk/site/info/SiteInfoManager;->a:Lcom/kubi/sdk/site/info/SiteInfoManager;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/kubi/sdk/site/info/SiteInfoManager;->b()Lcom/kubi/sdk/site/SiteType;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/kubi/sdk/site/SiteType;->getSiteType()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    const-class v2, Llg/a;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/kubi/router/core/Router;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast v0, Llg/a;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Llg/a;->a()Ljava/util/List;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 31
    .line 32
    const-string v1, "android.permission.CAMERA"

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    :cond_1
    check-cast v0, Ljava/util/Collection;

    .line 43
    const/4 v1, 0x0

    .line 44
    .line 45
    new-array v1, v1, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, [Ljava/lang/String;

    .line 52
    .line 53
    sget-object v1, Lcom/kubi/permissions/utils/a;->a:Lcom/kubi/permissions/utils/a;

    .line 54
    array-length v2, v0

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    check-cast v2, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1, v2}, Lcom/kubi/permissions/utils/a;->a(Landroid/content/Context;[Ljava/lang/String;)I

    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x0

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    invoke-interface {p2, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    goto :goto_1

    .line 74
    .line 75
    :cond_2
    instance-of v1, p1, Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move-object p1, v2

    .line 82
    .line 83
    :goto_0
    if-eqz p1, :cond_4

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 87
    move-result-object v3

    .line 88
    .line 89
    new-instance v6, Lcom/kubi/kyc/knb/KCFlutterBridgeKycCallImpl$checkSumsubPermission$1;

    .line 90
    .line 91
    .line 92
    invoke-direct {v6, p1, v0, p2, v2}, Lcom/kubi/kyc/knb/KCFlutterBridgeKycCallImpl$checkSumsubPermission$1;-><init>(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 93
    const/4 v7, 0x3

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    .line 98
    .line 99
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 100
    goto :goto_1

    .line 101
    .line 102
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    invoke-interface {p2, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    :goto_1
    return-void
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
.end method
