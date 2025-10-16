.class public final Lcom/jumio/core/models/LivenessSettingsModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jumio/core/models/LivenessSettingsModel;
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
        "Lcom/jumio/core/models/LivenessSettingsModel$Companion;",
        "",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "Lcom/jumio/core/models/LivenessSettingsModel;",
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
    invoke-direct {p0}, Lcom/jumio/core/models/LivenessSettingsModel$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Lorg/json/JSONObject;)Lcom/jumio/core/models/LivenessSettingsModel;
    .locals 42
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    const-string v1, "frameRateThreshold"

    .line 5
    .line 6
    const/16 v2, 0xf

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 10
    move-result v4

    .line 11
    .line 12
    const-string v1, "samplingTimeInMs"

    .line 13
    .line 14
    const-wide/16 v2, 0x3e8

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 18
    move-result-wide v5

    .line 19
    .line 20
    const-string v1, "violationLimit"

    .line 21
    const/4 v11, 0x3

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 25
    move-result v7

    .line 26
    .line 27
    const-string v1, "modelInitTimeoutInMs"

    .line 28
    .line 29
    const-wide/16 v8, 0x1388

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 33
    move-result-wide v8

    .line 34
    .line 35
    const-string v1, "manualCaptureAllowed"

    .line 36
    const/4 v14, 0x1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 40
    move-result v10

    .line 41
    .line 42
    const-string v1, "retries"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 46
    move-result v11

    .line 47
    .line 48
    const-string v1, "minNearFarRatio"

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    const-wide v12, 0x3ff199999999999aL    # 1.1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 57
    move-result-wide v12

    .line 58
    .line 59
    const-string v1, "tooNearThreshold"

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    const-wide v14, 0x3fee666666666666L    # 0.95

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 68
    move-result-wide v14

    .line 69
    const/4 v1, 0x1

    .line 70
    .line 71
    const-string v2, "tooFarThreshold"

    .line 72
    .line 73
    move/from16 v39, v4

    .line 74
    .line 75
    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 79
    move-result-wide v16

    .line 80
    .line 81
    const-string v2, "nearImages"

    .line 82
    const/4 v3, 0x2

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 86
    move-result v18

    .line 87
    .line 88
    const-string v2, "farImages"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 92
    move-result v19

    .line 93
    .line 94
    const-string v2, "initialImages"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 98
    move-result v20

    .line 99
    .line 100
    const-string v2, "transitionImages"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 104
    move-result v21

    .line 105
    .line 106
    const-string v2, "minTimePerDistanceInMs"

    .line 107
    .line 108
    const-wide/16 v3, 0x3e8

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 112
    move-result-wide v22

    .line 113
    .line 114
    const-string v2, "maxConsecutiveImageTimespanInMs"

    .line 115
    .line 116
    const-wide/16 v3, 0x64

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 120
    move-result-wide v24

    .line 121
    .line 122
    const-string v2, "imageResolutionWidth"

    .line 123
    .line 124
    const/16 v3, 0x2d0

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 128
    move-result v26

    .line 129
    .line 130
    const-string v2, "imageResolutionHeight"

    .line 131
    .line 132
    const/16 v3, 0x438

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 136
    move-result v27

    .line 137
    .line 138
    const-string v2, "imageCompression"

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    const-wide v3, 0x3fe999999999999aL    # 0.8

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 147
    move-result-wide v2

    .line 148
    .line 149
    const/16 v4, 0x64

    .line 150
    .line 151
    move-wide/from16 v40, v5

    .line 152
    int-to-double v4, v4

    .line 153
    mul-double/2addr v2, v4

    .line 154
    double-to-int v2, v2

    .line 155
    .line 156
    move/from16 v28, v2

    .line 157
    .line 158
    const-string v2, "minPhysicalMemory"

    .line 159
    .line 160
    .line 161
    const-wide/32 v3, 0x40000000

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 165
    move-result-wide v29

    .line 166
    .line 167
    const-string v2, "maxFaceCenterDifference"

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    const-wide v3, 0x3fc999999999999aL    # 0.2

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 176
    move-result-wide v31

    .line 177
    .line 178
    const-string v2, "fallbackTimeInS"

    .line 179
    .line 180
    const/16 v3, 0x1e

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 184
    move-result v33

    .line 185
    .line 186
    const-string v2, "userFallbackAllowed"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 190
    move-result v34

    .line 191
    .line 192
    const-string v1, "minimumPseudoPitch"

    .line 193
    .line 194
    const/16 v2, 0x69

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 198
    move-result v35

    .line 199
    .line 200
    const-string v1, "maximumPseudoPitch"

    .line 201
    .line 202
    const/16 v2, 0xaa

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 206
    move-result v36

    .line 207
    .line 208
    const-string v1, "minimumPseudoYaw"

    .line 209
    .line 210
    const/16 v2, 0x41

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 214
    move-result v37

    .line 215
    .line 216
    const-string v1, "maximumPseudoYaw"

    .line 217
    .line 218
    const/16 v2, 0x87

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 222
    move-result v38

    .line 223
    .line 224
    new-instance v0, Lcom/jumio/core/models/LivenessSettingsModel;

    .line 225
    move-object v3, v0

    .line 226
    .line 227
    move/from16 v4, v39

    .line 228
    .line 229
    move-wide/from16 v5, v40

    .line 230
    .line 231
    .line 232
    invoke-direct/range {v3 .. v38}, Lcom/jumio/core/models/LivenessSettingsModel;-><init>(IJIJZIDDDIIIIJJIIIJDIZIIII)V

    .line 233
    return-object v0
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
.end method
