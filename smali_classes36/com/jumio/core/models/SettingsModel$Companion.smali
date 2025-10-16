.class public final Lcom/jumio/core/models/SettingsModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jumio/core/models/SettingsModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/jumio/core/models/SettingsModel$Companion;",
        "",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "Lcom/jumio/core/models/SettingsModel;",
        "fromJson",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/jumio/core/models/SettingsModel$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Lorg/json/JSONObject;)Lcom/jumio/core/models/SettingsModel;
    .locals 31
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    const-string v1, "configurations"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    const-string v2, "timestamp"

    .line 11
    .line 12
    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss.S\'Z\'"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2, v3}, Ljumio/core/h4;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 22
    move-result-wide v2

    .line 23
    :goto_0
    move-wide v5, v2

    .line 24
    goto :goto_1

    .line 25
    .line 26
    :cond_0
    const-wide/16 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :goto_1
    const-string v2, "brandingEnabled"

    .line 30
    const/4 v3, 0x1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 34
    move-result v7

    .line 35
    .line 36
    const-string v2, "returnImages"

    .line 37
    const/4 v4, 0x0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 41
    move-result v8

    .line 42
    .line 43
    const-string v2, "allowNfcImageExtraction"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 47
    move-result v9

    .line 48
    .line 49
    const-string v2, "countryForIp"

    .line 50
    .line 51
    const-string v10, ""

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    const-string v11, "stateForIp"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v11

    .line 62
    .line 63
    const-string v12, "analyticsEnabled"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v12, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 67
    move-result v14

    .line 68
    .line 69
    const-string v12, "additionalDataPoints"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v12, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 73
    move-result v12

    .line 74
    .line 75
    const-string v13, "maxLivenessImages"

    .line 76
    .line 77
    const/16 v15, 0xa

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v13, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 81
    move-result v13

    .line 82
    .line 83
    .line 84
    invoke-static {v13, v4, v15}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 85
    move-result v15

    .line 86
    .line 87
    const-string v13, "maxFileUploadSize"

    .line 88
    .line 89
    const/high16 v3, 0x300000

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v13, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 93
    move-result v23

    .line 94
    .line 95
    const-string v3, "dvFileUploadEnabled"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 99
    move-result v24

    .line 100
    .line 101
    const-string v3, "nfcScanningMandatory"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 105
    move-result v25

    .line 106
    .line 107
    const-string v3, "keyPinning"

    .line 108
    const/4 v13, 0x1

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 112
    move-result v17

    .line 113
    .line 114
    const-string v3, "workflowDefinitionKey"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v26

    .line 119
    .line 120
    const-string v3, "skipDocTypeSelection"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 124
    move-result v28

    .line 125
    .line 126
    const-string v3, "networkThrottlingLimit"

    .line 127
    .line 128
    const/16 v10, 0x12c

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 132
    move-result v29

    .line 133
    .line 134
    if-eqz v1, :cond_1

    .line 135
    .line 136
    const-string v0, "iproovMaxAttempts"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 140
    move-result v0

    .line 141
    .line 142
    move/from16 v20, v0

    .line 143
    goto :goto_2

    .line 144
    .line 145
    :cond_1
    move/from16 v20, v4

    .line 146
    .line 147
    :goto_2
    if-eqz v1, :cond_2

    .line 148
    .line 149
    const-string v0, "instantFeedback"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 153
    move-result v0

    .line 154
    .line 155
    move/from16 v18, v0

    .line 156
    goto :goto_3

    .line 157
    .line 158
    :cond_2
    move/from16 v18, v4

    .line 159
    .line 160
    :goto_3
    if-eqz v1, :cond_3

    .line 161
    .line 162
    const-string v0, "maxRetries"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 166
    move-result v0

    .line 167
    .line 168
    move/from16 v19, v0

    .line 169
    goto :goto_4

    .line 170
    .line 171
    :cond_3
    move/from16 v19, v4

    .line 172
    .line 173
    :goto_4
    if-eqz v1, :cond_4

    .line 174
    .line 175
    const-string v0, "nfcRetries"

    .line 176
    const/4 v3, 0x1

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 180
    move-result v0

    .line 181
    .line 182
    move/from16 v21, v0

    .line 183
    goto :goto_5

    .line 184
    :cond_4
    const/4 v3, 0x1

    .line 185
    .line 186
    move/from16 v21, v3

    .line 187
    .line 188
    :goto_5
    const/16 v0, 0x2710

    .line 189
    .line 190
    if-eqz v1, :cond_5

    .line 191
    .line 192
    const-string v10, "nfcTimeout"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 196
    move-result v0

    .line 197
    .line 198
    :cond_5
    move/from16 v22, v0

    .line 199
    .line 200
    if-eqz v1, :cond_6

    .line 201
    .line 202
    const-string v0, "automaticBarcodeExtraction"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 206
    move-result v0

    .line 207
    .line 208
    move/from16 v27, v0

    .line 209
    goto :goto_6

    .line 210
    .line 211
    :cond_6
    move/from16 v27, v3

    .line 212
    .line 213
    :goto_6
    if-eqz v1, :cond_7

    .line 214
    .line 215
    const-string v0, "useCamera1"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 219
    move-result v0

    .line 220
    .line 221
    move/from16 v16, v0

    .line 222
    goto :goto_7

    .line 223
    .line 224
    :cond_7
    move/from16 v16, v4

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :goto_7
    const-wide v3, 0x3feccccccccccccdL    # 0.9

    .line 230
    .line 231
    if-eqz v1, :cond_8

    .line 232
    .line 233
    const-string v0, "imageCompressionQuality"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 237
    move-result-wide v3

    .line 238
    .line 239
    :cond_8
    const/16 v0, 0x64

    .line 240
    int-to-double v0, v0

    .line 241
    mul-double/2addr v3, v0

    .line 242
    double-to-int v0, v3

    .line 243
    .line 244
    new-instance v1, Lcom/jumio/core/models/SettingsModel;

    .line 245
    move-object v4, v1

    .line 246
    const/4 v13, 0x1

    .line 247
    move-object v10, v2

    .line 248
    .line 249
    move/from16 v30, v0

    .line 250
    .line 251
    .line 252
    invoke-direct/range {v4 .. v30}, Lcom/jumio/core/models/SettingsModel;-><init>(JZZZLjava/lang/String;Ljava/lang/String;ZZZIZZZIIIIIZZLjava/lang/String;ZZII)V

    .line 253
    return-object v1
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
.end method
