.class public final enum Lai/advance/liveness/lib/Detector$WarnCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/advance/liveness/lib/Detector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WarnCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/advance/liveness/lib/Detector$WarnCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CHECK_FACE_FRONTAL:Lai/advance/liveness/lib/Detector$WarnCode;

.field public static final enum ERROR_FACEMISSING:Lai/advance/liveness/lib/Detector$WarnCode;

.field public static final enum ERROR_MUCHMOTION:Lai/advance/liveness/lib/Detector$WarnCode;

.field public static final enum ERROR_MULTIPLEFACES:Lai/advance/liveness/lib/Detector$WarnCode;

.field public static final enum FACECAPTURE:Lai/advance/liveness/lib/Detector$WarnCode;

.field public static final enum FACEINACTION:Lai/advance/liveness/lib/Detector$WarnCode;

.field public static final enum FACELARGE:Lai/advance/liveness/lib/Detector$WarnCode;

.field public static final enum FACEMISSING:Lai/advance/liveness/lib/Detector$WarnCode;

.field public static final enum FACENOTCENTER:Lai/advance/liveness/lib/Detector$WarnCode;

.field public static final enum FACENOTFRONTAL:Lai/advance/liveness/lib/Detector$WarnCode;

.field public static final enum FACENOTSTILL:Lai/advance/liveness/lib/Detector$WarnCode;

.field public static final enum FACESMALL:Lai/advance/liveness/lib/Detector$WarnCode;

.field public static final enum MOVE_TOO_FAST:Lai/advance/liveness/lib/Detector$WarnCode;

.field public static final enum OK:Lai/advance/liveness/lib/Detector$WarnCode;

.field public static final enum OK_ACTIONDONE:Lai/advance/liveness/lib/Detector$WarnCode;

.field public static final enum OK_COUNTING:Lai/advance/liveness/lib/Detector$WarnCode;

.field public static final enum OK_DEFAULT:Lai/advance/liveness/lib/Detector$WarnCode;

.field public static final enum WARN_EYE_OCCLUSION:Lai/advance/liveness/lib/Detector$WarnCode;

.field public static final enum WARN_FACE_BIAS_BOTTOM:Lai/advance/liveness/lib/Detector$WarnCode;

.field public static final enum WARN_FACE_BIAS_LEFT:Lai/advance/liveness/lib/Detector$WarnCode;

.field public static final enum WARN_FACE_BIAS_RIGHT:Lai/advance/liveness/lib/Detector$WarnCode;

.field public static final enum WARN_FACE_BIAS_UP:Lai/advance/liveness/lib/Detector$WarnCode;

.field public static final enum WARN_LARGE_YAW:Lai/advance/liveness/lib/Detector$WarnCode;

.field public static final enum WARN_MOTION:Lai/advance/liveness/lib/Detector$WarnCode;

.field public static final enum WARN_MOUTH_OCCLUSION:Lai/advance/liveness/lib/Detector$WarnCode;

.field public static final enum WARN_MOUTH_OCCLUSION_IN_MOTION:Lai/advance/liveness/lib/Detector$WarnCode;

.field public static final enum WARN_MULTIPLEFACES:Lai/advance/liveness/lib/Detector$WarnCode;

.field public static final enum WARN_TOOLIGHT:Lai/advance/liveness/lib/Detector$WarnCode;

.field public static final enum WARN_WEAKLIGHT:Lai/advance/liveness/lib/Detector$WarnCode;

.field public static final synthetic a:[Lai/advance/liveness/lib/Detector$WarnCode;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    .line 2
    new-instance v1, Lai/advance/liveness/lib/Detector$WarnCode;

    .line 3
    move-object v0, v1

    .line 4
    .line 5
    const-string v2, "FACEMISSING"

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lai/advance/liveness/lib/Detector$WarnCode;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    sput-object v1, Lai/advance/liveness/lib/Detector$WarnCode;->FACEMISSING:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 12
    .line 13
    new-instance v2, Lai/advance/liveness/lib/Detector$WarnCode;

    .line 14
    move-object v1, v2

    .line 15
    .line 16
    const-string v3, "FACELARGE"

    .line 17
    const/4 v4, 0x1

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3, v4}, Lai/advance/liveness/lib/Detector$WarnCode;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    sput-object v2, Lai/advance/liveness/lib/Detector$WarnCode;->FACELARGE:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 23
    .line 24
    new-instance v3, Lai/advance/liveness/lib/Detector$WarnCode;

    .line 25
    move-object v2, v3

    .line 26
    .line 27
    const-string v4, "FACESMALL"

    .line 28
    const/4 v5, 0x2

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v4, v5}, Lai/advance/liveness/lib/Detector$WarnCode;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    sput-object v3, Lai/advance/liveness/lib/Detector$WarnCode;->FACESMALL:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 34
    .line 35
    new-instance v4, Lai/advance/liveness/lib/Detector$WarnCode;

    .line 36
    move-object v3, v4

    .line 37
    .line 38
    const-string v5, "FACENOTCENTER"

    .line 39
    const/4 v6, 0x3

    .line 40
    .line 41
    .line 42
    invoke-direct {v4, v5, v6}, Lai/advance/liveness/lib/Detector$WarnCode;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    sput-object v4, Lai/advance/liveness/lib/Detector$WarnCode;->FACENOTCENTER:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 45
    .line 46
    new-instance v5, Lai/advance/liveness/lib/Detector$WarnCode;

    .line 47
    move-object v4, v5

    .line 48
    .line 49
    const-string v6, "FACENOTFRONTAL"

    .line 50
    const/4 v7, 0x4

    .line 51
    .line 52
    .line 53
    invoke-direct {v5, v6, v7}, Lai/advance/liveness/lib/Detector$WarnCode;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    sput-object v5, Lai/advance/liveness/lib/Detector$WarnCode;->FACENOTFRONTAL:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 56
    .line 57
    new-instance v6, Lai/advance/liveness/lib/Detector$WarnCode;

    .line 58
    move-object v5, v6

    .line 59
    .line 60
    const-string v7, "FACENOTSTILL"

    .line 61
    const/4 v8, 0x5

    .line 62
    .line 63
    .line 64
    invoke-direct {v6, v7, v8}, Lai/advance/liveness/lib/Detector$WarnCode;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    sput-object v6, Lai/advance/liveness/lib/Detector$WarnCode;->FACENOTSTILL:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 67
    .line 68
    new-instance v7, Lai/advance/liveness/lib/Detector$WarnCode;

    .line 69
    move-object v6, v7

    .line 70
    .line 71
    const-string v8, "CHECK_FACE_FRONTAL"

    .line 72
    const/4 v9, 0x6

    .line 73
    .line 74
    .line 75
    invoke-direct {v7, v8, v9}, Lai/advance/liveness/lib/Detector$WarnCode;-><init>(Ljava/lang/String;I)V

    .line 76
    .line 77
    sput-object v7, Lai/advance/liveness/lib/Detector$WarnCode;->CHECK_FACE_FRONTAL:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 78
    .line 79
    new-instance v8, Lai/advance/liveness/lib/Detector$WarnCode;

    .line 80
    move-object v7, v8

    .line 81
    .line 82
    const-string v9, "WARN_MULTIPLEFACES"

    .line 83
    const/4 v10, 0x7

    .line 84
    .line 85
    .line 86
    invoke-direct {v8, v9, v10}, Lai/advance/liveness/lib/Detector$WarnCode;-><init>(Ljava/lang/String;I)V

    .line 87
    .line 88
    sput-object v8, Lai/advance/liveness/lib/Detector$WarnCode;->WARN_MULTIPLEFACES:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 89
    .line 90
    new-instance v9, Lai/advance/liveness/lib/Detector$WarnCode;

    .line 91
    move-object v8, v9

    .line 92
    .line 93
    const-string v10, "WARN_EYE_OCCLUSION"

    .line 94
    .line 95
    const/16 v11, 0x8

    .line 96
    .line 97
    .line 98
    invoke-direct {v9, v10, v11}, Lai/advance/liveness/lib/Detector$WarnCode;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    sput-object v9, Lai/advance/liveness/lib/Detector$WarnCode;->WARN_EYE_OCCLUSION:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 101
    .line 102
    new-instance v10, Lai/advance/liveness/lib/Detector$WarnCode;

    .line 103
    move-object v9, v10

    .line 104
    .line 105
    const-string v11, "WARN_MOUTH_OCCLUSION"

    .line 106
    .line 107
    const/16 v12, 0x9

    .line 108
    .line 109
    .line 110
    invoke-direct {v10, v11, v12}, Lai/advance/liveness/lib/Detector$WarnCode;-><init>(Ljava/lang/String;I)V

    .line 111
    .line 112
    sput-object v10, Lai/advance/liveness/lib/Detector$WarnCode;->WARN_MOUTH_OCCLUSION:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 113
    .line 114
    new-instance v11, Lai/advance/liveness/lib/Detector$WarnCode;

    .line 115
    move-object v10, v11

    .line 116
    .line 117
    const-string v12, "FACECAPTURE"

    .line 118
    .line 119
    const/16 v13, 0xa

    .line 120
    .line 121
    .line 122
    invoke-direct {v11, v12, v13}, Lai/advance/liveness/lib/Detector$WarnCode;-><init>(Ljava/lang/String;I)V

    .line 123
    .line 124
    sput-object v11, Lai/advance/liveness/lib/Detector$WarnCode;->FACECAPTURE:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 125
    .line 126
    new-instance v12, Lai/advance/liveness/lib/Detector$WarnCode;

    .line 127
    move-object v11, v12

    .line 128
    .line 129
    const-string v13, "FACEINACTION"

    .line 130
    .line 131
    const/16 v14, 0xb

    .line 132
    .line 133
    .line 134
    invoke-direct {v12, v13, v14}, Lai/advance/liveness/lib/Detector$WarnCode;-><init>(Ljava/lang/String;I)V

    .line 135
    .line 136
    sput-object v12, Lai/advance/liveness/lib/Detector$WarnCode;->FACEINACTION:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 137
    .line 138
    new-instance v13, Lai/advance/liveness/lib/Detector$WarnCode;

    .line 139
    move-object v12, v13

    .line 140
    .line 141
    const-string v14, "OK_ACTIONDONE"

    .line 142
    .line 143
    const/16 v15, 0xc

    .line 144
    .line 145
    .line 146
    invoke-direct {v13, v14, v15}, Lai/advance/liveness/lib/Detector$WarnCode;-><init>(Ljava/lang/String;I)V

    .line 147
    .line 148
    sput-object v13, Lai/advance/liveness/lib/Detector$WarnCode;->OK_ACTIONDONE:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 149
    .line 150
    new-instance v14, Lai/advance/liveness/lib/Detector$WarnCode;

    .line 151
    move-object v13, v14

    .line 152
    .line 153
    const-string v15, "ERROR_MULTIPLEFACES"

    .line 154
    .line 155
    move-object/from16 v29, v0

    .line 156
    .line 157
    const/16 v0, 0xd

    .line 158
    .line 159
    .line 160
    invoke-direct {v14, v15, v0}, Lai/advance/liveness/lib/Detector$WarnCode;-><init>(Ljava/lang/String;I)V

    .line 161
    .line 162
    sput-object v14, Lai/advance/liveness/lib/Detector$WarnCode;->ERROR_MULTIPLEFACES:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 163
    .line 164
    new-instance v0, Lai/advance/liveness/lib/Detector$WarnCode;

    .line 165
    move-object v14, v0

    .line 166
    .line 167
    const-string v15, "ERROR_FACEMISSING"

    .line 168
    .line 169
    move-object/from16 v30, v1

    .line 170
    .line 171
    const/16 v1, 0xe

    .line 172
    .line 173
    .line 174
    invoke-direct {v0, v15, v1}, Lai/advance/liveness/lib/Detector$WarnCode;-><init>(Ljava/lang/String;I)V

    .line 175
    .line 176
    sput-object v0, Lai/advance/liveness/lib/Detector$WarnCode;->ERROR_FACEMISSING:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 177
    .line 178
    new-instance v0, Lai/advance/liveness/lib/Detector$WarnCode;

    .line 179
    move-object v15, v0

    .line 180
    .line 181
    const-string v1, "ERROR_MUCHMOTION"

    .line 182
    .line 183
    move-object/from16 v31, v2

    .line 184
    .line 185
    const/16 v2, 0xf

    .line 186
    .line 187
    .line 188
    invoke-direct {v0, v1, v2}, Lai/advance/liveness/lib/Detector$WarnCode;-><init>(Ljava/lang/String;I)V

    .line 189
    .line 190
    sput-object v0, Lai/advance/liveness/lib/Detector$WarnCode;->ERROR_MUCHMOTION:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 191
    .line 192
    new-instance v0, Lai/advance/liveness/lib/Detector$WarnCode;

    .line 193
    .line 194
    move-object/from16 v16, v0

    .line 195
    .line 196
    const-string v1, "OK_COUNTING"

    .line 197
    .line 198
    const/16 v2, 0x10

    .line 199
    .line 200
    .line 201
    invoke-direct {v0, v1, v2}, Lai/advance/liveness/lib/Detector$WarnCode;-><init>(Ljava/lang/String;I)V

    .line 202
    .line 203
    sput-object v0, Lai/advance/liveness/lib/Detector$WarnCode;->OK_COUNTING:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 204
    .line 205
    new-instance v0, Lai/advance/liveness/lib/Detector$WarnCode;

    .line 206
    .line 207
    move-object/from16 v17, v0

    .line 208
    .line 209
    const-string v1, "OK_DEFAULT"

    .line 210
    .line 211
    const/16 v2, 0x11

    .line 212
    .line 213
    .line 214
    invoke-direct {v0, v1, v2}, Lai/advance/liveness/lib/Detector$WarnCode;-><init>(Ljava/lang/String;I)V

    .line 215
    .line 216
    sput-object v0, Lai/advance/liveness/lib/Detector$WarnCode;->OK_DEFAULT:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 217
    .line 218
    new-instance v0, Lai/advance/liveness/lib/Detector$WarnCode;

    .line 219
    .line 220
    move-object/from16 v18, v0

    .line 221
    .line 222
    const-string v1, "WARN_MOTION"

    .line 223
    .line 224
    const/16 v2, 0x12

    .line 225
    .line 226
    .line 227
    invoke-direct {v0, v1, v2}, Lai/advance/liveness/lib/Detector$WarnCode;-><init>(Ljava/lang/String;I)V

    .line 228
    .line 229
    sput-object v0, Lai/advance/liveness/lib/Detector$WarnCode;->WARN_MOTION:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 230
    .line 231
    new-instance v0, Lai/advance/liveness/lib/Detector$WarnCode;

    .line 232
    .line 233
    move-object/from16 v19, v0

    .line 234
    .line 235
    const-string v1, "WARN_LARGE_YAW"

    .line 236
    .line 237
    const/16 v2, 0x13

    .line 238
    .line 239
    .line 240
    invoke-direct {v0, v1, v2}, Lai/advance/liveness/lib/Detector$WarnCode;-><init>(Ljava/lang/String;I)V

    .line 241
    .line 242
    sput-object v0, Lai/advance/liveness/lib/Detector$WarnCode;->WARN_LARGE_YAW:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 243
    .line 244
    new-instance v0, Lai/advance/liveness/lib/Detector$WarnCode;

    .line 245
    .line 246
    move-object/from16 v20, v0

    .line 247
    .line 248
    const-string v1, "WARN_MOUTH_OCCLUSION_IN_MOTION"

    .line 249
    .line 250
    const/16 v2, 0x14

    .line 251
    .line 252
    .line 253
    invoke-direct {v0, v1, v2}, Lai/advance/liveness/lib/Detector$WarnCode;-><init>(Ljava/lang/String;I)V

    .line 254
    .line 255
    sput-object v0, Lai/advance/liveness/lib/Detector$WarnCode;->WARN_MOUTH_OCCLUSION_IN_MOTION:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 256
    .line 257
    new-instance v0, Lai/advance/liveness/lib/Detector$WarnCode;

    .line 258
    .line 259
    move-object/from16 v21, v0

    .line 260
    .line 261
    const-string v1, "WARN_FACE_BIAS_RIGHT"

    .line 262
    .line 263
    const/16 v2, 0x15

    .line 264
    .line 265
    .line 266
    invoke-direct {v0, v1, v2}, Lai/advance/liveness/lib/Detector$WarnCode;-><init>(Ljava/lang/String;I)V

    .line 267
    .line 268
    sput-object v0, Lai/advance/liveness/lib/Detector$WarnCode;->WARN_FACE_BIAS_RIGHT:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 269
    .line 270
    new-instance v0, Lai/advance/liveness/lib/Detector$WarnCode;

    .line 271
    .line 272
    move-object/from16 v22, v0

    .line 273
    .line 274
    const-string v1, "WARN_FACE_BIAS_LEFT"

    .line 275
    .line 276
    const/16 v2, 0x16

    .line 277
    .line 278
    .line 279
    invoke-direct {v0, v1, v2}, Lai/advance/liveness/lib/Detector$WarnCode;-><init>(Ljava/lang/String;I)V

    .line 280
    .line 281
    sput-object v0, Lai/advance/liveness/lib/Detector$WarnCode;->WARN_FACE_BIAS_LEFT:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 282
    .line 283
    new-instance v0, Lai/advance/liveness/lib/Detector$WarnCode;

    .line 284
    .line 285
    move-object/from16 v23, v0

    .line 286
    .line 287
    const-string v1, "WARN_FACE_BIAS_BOTTOM"

    .line 288
    .line 289
    const/16 v2, 0x17

    .line 290
    .line 291
    .line 292
    invoke-direct {v0, v1, v2}, Lai/advance/liveness/lib/Detector$WarnCode;-><init>(Ljava/lang/String;I)V

    .line 293
    .line 294
    sput-object v0, Lai/advance/liveness/lib/Detector$WarnCode;->WARN_FACE_BIAS_BOTTOM:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 295
    .line 296
    new-instance v0, Lai/advance/liveness/lib/Detector$WarnCode;

    .line 297
    .line 298
    move-object/from16 v24, v0

    .line 299
    .line 300
    const-string v1, "WARN_FACE_BIAS_UP"

    .line 301
    .line 302
    const/16 v2, 0x18

    .line 303
    .line 304
    .line 305
    invoke-direct {v0, v1, v2}, Lai/advance/liveness/lib/Detector$WarnCode;-><init>(Ljava/lang/String;I)V

    .line 306
    .line 307
    sput-object v0, Lai/advance/liveness/lib/Detector$WarnCode;->WARN_FACE_BIAS_UP:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 308
    .line 309
    new-instance v0, Lai/advance/liveness/lib/Detector$WarnCode;

    .line 310
    .line 311
    move-object/from16 v25, v0

    .line 312
    .line 313
    const-string v1, "WARN_WEAKLIGHT"

    .line 314
    .line 315
    const/16 v2, 0x19

    .line 316
    .line 317
    .line 318
    invoke-direct {v0, v1, v2}, Lai/advance/liveness/lib/Detector$WarnCode;-><init>(Ljava/lang/String;I)V

    .line 319
    .line 320
    sput-object v0, Lai/advance/liveness/lib/Detector$WarnCode;->WARN_WEAKLIGHT:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 321
    .line 322
    new-instance v0, Lai/advance/liveness/lib/Detector$WarnCode;

    .line 323
    .line 324
    move-object/from16 v26, v0

    .line 325
    .line 326
    const-string v1, "WARN_TOOLIGHT"

    .line 327
    .line 328
    const/16 v2, 0x1a

    .line 329
    .line 330
    .line 331
    invoke-direct {v0, v1, v2}, Lai/advance/liveness/lib/Detector$WarnCode;-><init>(Ljava/lang/String;I)V

    .line 332
    .line 333
    sput-object v0, Lai/advance/liveness/lib/Detector$WarnCode;->WARN_TOOLIGHT:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 334
    .line 335
    new-instance v0, Lai/advance/liveness/lib/Detector$WarnCode;

    .line 336
    .line 337
    move-object/from16 v27, v0

    .line 338
    .line 339
    const-string v1, "OK"

    .line 340
    .line 341
    const/16 v2, 0x1b

    .line 342
    .line 343
    .line 344
    invoke-direct {v0, v1, v2}, Lai/advance/liveness/lib/Detector$WarnCode;-><init>(Ljava/lang/String;I)V

    .line 345
    .line 346
    sput-object v0, Lai/advance/liveness/lib/Detector$WarnCode;->OK:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 347
    .line 348
    new-instance v0, Lai/advance/liveness/lib/Detector$WarnCode;

    .line 349
    .line 350
    move-object/from16 v28, v0

    .line 351
    .line 352
    const-string v1, "MOVE_TOO_FAST"

    .line 353
    .line 354
    const/16 v2, 0x1c

    .line 355
    .line 356
    .line 357
    invoke-direct {v0, v1, v2}, Lai/advance/liveness/lib/Detector$WarnCode;-><init>(Ljava/lang/String;I)V

    .line 358
    .line 359
    sput-object v0, Lai/advance/liveness/lib/Detector$WarnCode;->MOVE_TOO_FAST:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 360
    .line 361
    move-object/from16 v0, v29

    .line 362
    .line 363
    move-object/from16 v1, v30

    .line 364
    .line 365
    move-object/from16 v2, v31

    .line 366
    .line 367
    .line 368
    filled-new-array/range {v0 .. v28}, [Lai/advance/liveness/lib/Detector$WarnCode;

    .line 369
    move-result-object v0

    .line 370
    .line 371
    sput-object v0, Lai/advance/liveness/lib/Detector$WarnCode;->a:[Lai/advance/liveness/lib/Detector$WarnCode;

    .line 372
    return-void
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
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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
.end method

.method public static valueOf(Ljava/lang/String;)Lai/advance/liveness/lib/Detector$WarnCode;
    .locals 1

    .line 1
    .line 2
    const-class v0, Lai/advance/liveness/lib/Detector$WarnCode;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lai/advance/liveness/lib/Detector$WarnCode;

    .line 9
    return-object p0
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
.end method

.method public static values()[Lai/advance/liveness/lib/Detector$WarnCode;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lai/advance/liveness/lib/Detector$WarnCode;->a:[Lai/advance/liveness/lib/Detector$WarnCode;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lai/advance/liveness/lib/Detector$WarnCode;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lai/advance/liveness/lib/Detector$WarnCode;

    .line 9
    return-object v0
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
.end method
