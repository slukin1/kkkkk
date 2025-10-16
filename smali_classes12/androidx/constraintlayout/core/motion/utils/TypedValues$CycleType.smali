.class public interface abstract Landroidx/constraintlayout/core/motion/utils/TypedValues$CycleType;
.super Ljava/lang/Object;
.source "TypedValues.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/core/motion/utils/TypedValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CycleType"
.end annotation


# static fields
.field public static final KEY_WORDS:[Ljava/lang/String;

.field public static final NAME:Ljava/lang/String; = "KeyCycle"

.field public static final S_ALPHA:Ljava/lang/String; = "alpha"

.field public static final S_CURVE_FIT:Ljava/lang/String; = "curveFit"

.field public static final S_CUSTOM_WAVE_SHAPE:Ljava/lang/String; = "customWave"

.field public static final S_EASING:Ljava/lang/String; = "easing"

.field public static final S_ELEVATION:Ljava/lang/String; = "elevation"

.field public static final S_PATH_ROTATE:Ljava/lang/String; = "pathRotate"

.field public static final S_PIVOT_X:Ljava/lang/String; = "pivotX"

.field public static final S_PIVOT_Y:Ljava/lang/String; = "pivotY"

.field public static final S_PROGRESS:Ljava/lang/String; = "progress"

.field public static final S_ROTATION_X:Ljava/lang/String; = "rotationX"

.field public static final S_ROTATION_Y:Ljava/lang/String; = "rotationY"

.field public static final S_ROTATION_Z:Ljava/lang/String; = "rotationZ"

.field public static final S_SCALE_X:Ljava/lang/String; = "scaleX"

.field public static final S_SCALE_Y:Ljava/lang/String; = "scaleY"

.field public static final S_TRANSLATION_X:Ljava/lang/String; = "translationX"

.field public static final S_TRANSLATION_Y:Ljava/lang/String; = "translationY"

.field public static final S_TRANSLATION_Z:Ljava/lang/String; = "translationZ"

.field public static final S_VISIBILITY:Ljava/lang/String; = "visibility"

.field public static final S_WAVE_OFFSET:Ljava/lang/String; = "offset"

.field public static final S_WAVE_PERIOD:Ljava/lang/String; = "period"

.field public static final S_WAVE_PHASE:Ljava/lang/String; = "phase"

.field public static final S_WAVE_SHAPE:Ljava/lang/String; = "waveShape"

.field public static final TYPE_ALPHA:I = 0x193

.field public static final TYPE_CURVE_FIT:I = 0x191

.field public static final TYPE_CUSTOM_WAVE_SHAPE:I = 0x1a6

.field public static final TYPE_EASING:I = 0x1a4

.field public static final TYPE_ELEVATION:I = 0x133

.field public static final TYPE_PATH_ROTATE:I = 0x1a0

.field public static final TYPE_PIVOT_X:I = 0x139

.field public static final TYPE_PIVOT_Y:I = 0x13a

.field public static final TYPE_PROGRESS:I = 0x13b

.field public static final TYPE_ROTATION_X:I = 0x134

.field public static final TYPE_ROTATION_Y:I = 0x135

.field public static final TYPE_ROTATION_Z:I = 0x136

.field public static final TYPE_SCALE_X:I = 0x137

.field public static final TYPE_SCALE_Y:I = 0x138

.field public static final TYPE_TRANSLATION_X:I = 0x130

.field public static final TYPE_TRANSLATION_Y:I = 0x131

.field public static final TYPE_TRANSLATION_Z:I = 0x132

.field public static final TYPE_VISIBILITY:I = 0x192

.field public static final TYPE_WAVE_OFFSET:I = 0x1a8

.field public static final TYPE_WAVE_PERIOD:I = 0x1a7

.field public static final TYPE_WAVE_PHASE:I = 0x1a9

.field public static final TYPE_WAVE_SHAPE:I = 0x1a5


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    .line 2
    .line 3
    const-string/jumbo v20, "offset"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v21, "phase"

    .line 7
    .line 8
    const-string v0, "curveFit"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "visibility"

    .line 12
    .line 13
    const-string v2, "alpha"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "translationX"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "translationY"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "translationZ"

    .line 23
    .line 24
    const-string v6, "elevation"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, "rotationX"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v8, "rotationY"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v9, "rotationZ"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v10, "scaleX"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v11, "scaleY"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v12, "pivotX"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v13, "pivotY"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v14, "progress"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v15, "pathRotate"

    .line 52
    .line 53
    const-string v16, "easing"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v17, "waveShape"

    .line 57
    .line 58
    const-string v18, "customWave"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v19, "period"

    .line 62
    .line 63
    .line 64
    filled-new-array/range {v0 .. v21}, [Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    sput-object v0, Landroidx/constraintlayout/core/motion/utils/TypedValues$CycleType;->KEY_WORDS:[Ljava/lang/String;

    .line 68
    return-void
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
.end method

.method public static getId(Ljava/lang/String;)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    const/4 v0, -0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    sparse-switch v1, :sswitch_data_0

    .line 12
    :goto_0
    move p0, v0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    .line 17
    :sswitch_0
    const-string/jumbo v1, "visibility"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result p0

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    const/16 p0, 0xf

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    .line 31
    :sswitch_1
    const-string/jumbo v1, "pathRotate"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result p0

    .line 36
    .line 37
    if-nez p0, :cond_1

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_1
    const/16 p0, 0xe

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :sswitch_2
    const-string v1, "curveFit"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result p0

    .line 49
    .line 50
    if-nez p0, :cond_2

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_2
    const/16 p0, 0xd

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :sswitch_3
    const-string v1, "alpha"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result p0

    .line 62
    .line 63
    if-nez p0, :cond_3

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_3
    const/16 p0, 0xc

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    .line 71
    :sswitch_4
    const-string/jumbo v1, "scaleY"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result p0

    .line 76
    .line 77
    if-nez p0, :cond_4

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_4
    const/16 p0, 0xb

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    .line 85
    :sswitch_5
    const-string/jumbo v1, "scaleX"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result p0

    .line 90
    .line 91
    if-nez p0, :cond_5

    .line 92
    goto :goto_0

    .line 93
    .line 94
    :cond_5
    const/16 p0, 0xa

    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    .line 99
    :sswitch_6
    const-string/jumbo v1, "pivotY"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result p0

    .line 104
    .line 105
    if-nez p0, :cond_6

    .line 106
    goto :goto_0

    .line 107
    .line 108
    :cond_6
    const/16 p0, 0x9

    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    .line 113
    :sswitch_7
    const-string/jumbo v1, "pivotX"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result p0

    .line 118
    .line 119
    if-nez p0, :cond_7

    .line 120
    goto :goto_0

    .line 121
    .line 122
    :cond_7
    const/16 p0, 0x8

    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    .line 127
    :sswitch_8
    const-string/jumbo v1, "progress"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result p0

    .line 132
    .line 133
    if-nez p0, :cond_8

    .line 134
    goto :goto_0

    .line 135
    :cond_8
    const/4 p0, 0x7

    .line 136
    goto :goto_1

    .line 137
    .line 138
    .line 139
    :sswitch_9
    const-string/jumbo v1, "translationZ"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    move-result p0

    .line 144
    .line 145
    if-nez p0, :cond_9

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    :cond_9
    const/4 p0, 0x6

    .line 149
    goto :goto_1

    .line 150
    .line 151
    .line 152
    :sswitch_a
    const-string/jumbo v1, "translationY"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    move-result p0

    .line 157
    .line 158
    if-nez p0, :cond_a

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    :cond_a
    const/4 p0, 0x5

    .line 162
    goto :goto_1

    .line 163
    .line 164
    .line 165
    :sswitch_b
    const-string/jumbo v1, "translationX"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    move-result p0

    .line 170
    .line 171
    if-nez p0, :cond_b

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    :cond_b
    const/4 p0, 0x4

    .line 175
    goto :goto_1

    .line 176
    .line 177
    .line 178
    :sswitch_c
    const-string/jumbo v1, "rotationZ"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result p0

    .line 183
    .line 184
    if-nez p0, :cond_c

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    :cond_c
    const/4 p0, 0x3

    .line 188
    goto :goto_1

    .line 189
    .line 190
    .line 191
    :sswitch_d
    const-string/jumbo v1, "rotationY"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    move-result p0

    .line 196
    .line 197
    if-nez p0, :cond_d

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    :cond_d
    const/4 p0, 0x2

    .line 201
    goto :goto_1

    .line 202
    .line 203
    .line 204
    :sswitch_e
    const-string/jumbo v1, "rotationX"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    move-result p0

    .line 209
    .line 210
    if-nez p0, :cond_e

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    :cond_e
    const/4 p0, 0x1

    .line 214
    goto :goto_1

    .line 215
    .line 216
    :sswitch_f
    const-string v1, "easing"

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    move-result p0

    .line 221
    .line 222
    if-nez p0, :cond_f

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    :cond_f
    const/4 p0, 0x0

    .line 226
    .line 227
    .line 228
    :goto_1
    packed-switch p0, :pswitch_data_0

    .line 229
    return v0

    .line 230
    .line 231
    :pswitch_0
    const/16 p0, 0x192

    .line 232
    return p0

    .line 233
    .line 234
    :pswitch_1
    const/16 p0, 0x1a0

    .line 235
    return p0

    .line 236
    .line 237
    :pswitch_2
    const/16 p0, 0x191

    .line 238
    return p0

    .line 239
    .line 240
    :pswitch_3
    const/16 p0, 0x193

    .line 241
    return p0

    .line 242
    .line 243
    :pswitch_4
    const/16 p0, 0x138

    .line 244
    return p0

    .line 245
    .line 246
    :pswitch_5
    const/16 p0, 0x137

    .line 247
    return p0

    .line 248
    .line 249
    :pswitch_6
    const/16 p0, 0x13a

    .line 250
    return p0

    .line 251
    .line 252
    :pswitch_7
    const/16 p0, 0x139

    .line 253
    return p0

    .line 254
    .line 255
    :pswitch_8
    const/16 p0, 0x13b

    .line 256
    return p0

    .line 257
    .line 258
    :pswitch_9
    const/16 p0, 0x132

    .line 259
    return p0

    .line 260
    .line 261
    :pswitch_a
    const/16 p0, 0x131

    .line 262
    return p0

    .line 263
    .line 264
    :pswitch_b
    const/16 p0, 0x130

    .line 265
    return p0

    .line 266
    .line 267
    :pswitch_c
    const/16 p0, 0x136

    .line 268
    return p0

    .line 269
    .line 270
    :pswitch_d
    const/16 p0, 0x135

    .line 271
    return p0

    .line 272
    .line 273
    :pswitch_e
    const/16 p0, 0x134

    .line 274
    return p0

    .line 275
    .line 276
    :pswitch_f
    const/16 p0, 0x1a4

    .line 277
    return p0

    .line 278
    nop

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
    :sswitch_data_0
    .sparse-switch
        -0x4e19c2d5 -> :sswitch_f
        -0x4a771f66 -> :sswitch_e
        -0x4a771f65 -> :sswitch_d
        -0x4a771f64 -> :sswitch_c
        -0x490b9c39 -> :sswitch_b
        -0x490b9c38 -> :sswitch_a
        -0x490b9c37 -> :sswitch_9
        -0x3bab3dd3 -> :sswitch_8
        -0x3ae243aa -> :sswitch_7
        -0x3ae243a9 -> :sswitch_6
        -0x3621dfb2 -> :sswitch_5
        -0x3621dfb1 -> :sswitch_4
        0x589b15e -> :sswitch_3
        0x2283b8a2 -> :sswitch_2
        0x2fdfbde0 -> :sswitch_1
        0x73b66312 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getType(I)I
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x64

    .line 3
    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0x65

    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x1a0

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x1a4

    .line 15
    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x1a5

    .line 19
    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    .line 23
    packed-switch p0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    packed-switch p0, :pswitch_data_1

    .line 27
    .line 28
    .line 29
    packed-switch p0, :pswitch_data_2

    .line 30
    const/4 p0, -0x1

    .line 31
    return p0

    .line 32
    :cond_0
    :pswitch_0
    const/4 p0, 0x4

    .line 33
    return p0

    .line 34
    .line 35
    :cond_1
    const/16 p0, 0x8

    .line 36
    return p0

    .line 37
    :cond_2
    :pswitch_1
    const/4 p0, 0x2

    .line 38
    return p0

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
    :pswitch_data_0
    .packed-switch 0x130
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x191
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_2
    .packed-switch 0x1a7
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
    .line 87
    .line 88
    .line 89
    .line 90
.end method
