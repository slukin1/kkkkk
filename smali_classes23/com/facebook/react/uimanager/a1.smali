.class public Lcom/facebook/react/uimanager/a1;
.super Ljava/lang/Object;
.source "ViewProps.java"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 44

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x3

    .line 5
    const/4 v4, 0x7

    .line 6
    .line 7
    new-array v4, v4, [I

    .line 8
    .line 9
    .line 10
    fill-array-data v4, :array_0

    .line 11
    .line 12
    sput-object v4, Lcom/facebook/react/uimanager/a1;->a:[I

    .line 13
    .line 14
    const/16 v4, 0x9

    .line 15
    .line 16
    new-array v4, v4, [I

    .line 17
    .line 18
    .line 19
    fill-array-data v4, :array_1

    .line 20
    .line 21
    sput-object v4, Lcom/facebook/react/uimanager/a1;->b:[I

    .line 22
    .line 23
    .line 24
    filled-new-array {v0, v1, v2, v3}, [I

    .line 25
    move-result-object v0

    .line 26
    .line 27
    sput-object v0, Lcom/facebook/react/uimanager/a1;->c:[I

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashSet;

    .line 30
    .line 31
    const-string v42, "paddingStart"

    .line 32
    .line 33
    const-string v43, "paddingEnd"

    .line 34
    .line 35
    const-string v1, "alignSelf"

    .line 36
    .line 37
    const-string v2, "alignItems"

    .line 38
    .line 39
    const-string v3, "collapsable"

    .line 40
    .line 41
    const-string v4, "flex"

    .line 42
    .line 43
    const-string v5, "flexBasis"

    .line 44
    .line 45
    const-string v6, "flexDirection"

    .line 46
    .line 47
    const-string v7, "flexGrow"

    .line 48
    .line 49
    const-string v8, "flexShrink"

    .line 50
    .line 51
    const-string v9, "flexWrap"

    .line 52
    .line 53
    const-string v10, "justifyContent"

    .line 54
    .line 55
    const-string v11, "alignContent"

    .line 56
    .line 57
    const-string v12, "display"

    .line 58
    .line 59
    const-string v13, "position"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v14, "right"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v15, "top"

    .line 66
    .line 67
    const-string v16, "bottom"

    .line 68
    .line 69
    const-string v17, "left"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v18, "start"

    .line 73
    .line 74
    const-string v19, "end"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v20, "width"

    .line 78
    .line 79
    const-string v21, "height"

    .line 80
    .line 81
    const-string v22, "minWidth"

    .line 82
    .line 83
    const-string v23, "maxWidth"

    .line 84
    .line 85
    const-string v24, "minHeight"

    .line 86
    .line 87
    const-string v25, "maxHeight"

    .line 88
    .line 89
    const-string v26, "margin"

    .line 90
    .line 91
    const-string v27, "marginVertical"

    .line 92
    .line 93
    const-string v28, "marginHorizontal"

    .line 94
    .line 95
    const-string v29, "marginLeft"

    .line 96
    .line 97
    const-string v30, "marginRight"

    .line 98
    .line 99
    const-string v31, "marginTop"

    .line 100
    .line 101
    const-string v32, "marginBottom"

    .line 102
    .line 103
    const-string v33, "marginStart"

    .line 104
    .line 105
    const-string v34, "marginEnd"

    .line 106
    .line 107
    const-string v35, "padding"

    .line 108
    .line 109
    const-string v36, "paddingVertical"

    .line 110
    .line 111
    const-string v37, "paddingHorizontal"

    .line 112
    .line 113
    const-string v38, "paddingLeft"

    .line 114
    .line 115
    const-string v39, "paddingRight"

    .line 116
    .line 117
    const-string v40, "paddingTop"

    .line 118
    .line 119
    const-string v41, "paddingBottom"

    .line 120
    .line 121
    .line 122
    filled-new-array/range {v1 .. v43}, [Ljava/lang/String;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    move-result-object v1

    .line 128
    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 131
    .line 132
    sput-object v0, Lcom/facebook/react/uimanager/a1;->d:Ljava/util/HashSet;

    .line 133
    return-void

    .line 134
    nop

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
    :array_0
    .array-data 4
        0x8
        0x4
        0x5
        0x1
        0x3
        0x0
        0x2
    .end array-data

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
    :array_1
    .array-data 4
        0x8
        0x7
        0x6
        0x4
        0x5
        0x1
        0x3
        0x0
        0x2
    .end array-data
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
.end method

.method public static a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    const-string v2, "overflow"

    .line 7
    .line 8
    const-string v3, "borderLeftWidth"

    .line 9
    .line 10
    const-string v4, "borderLeftColor"

    .line 11
    .line 12
    const-string v5, "opacity"

    .line 13
    .line 14
    const-string v6, "borderBottomWidth"

    .line 15
    .line 16
    const-string v7, "borderBottomColor"

    .line 17
    .line 18
    const-string v8, "borderTopWidth"

    .line 19
    .line 20
    const-string v9, "borderTopColor"

    .line 21
    .line 22
    const-string v10, "borderRightWidth"

    .line 23
    .line 24
    const-string v11, "borderRightColor"

    .line 25
    .line 26
    const-string v12, "borderWidth"

    .line 27
    const/4 v13, 0x0

    .line 28
    .line 29
    sget-object v14, Lcom/facebook/react/uimanager/a1;->d:Ljava/util/HashSet;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v14, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 33
    move-result v14

    .line 34
    const/4 v15, 0x1

    .line 35
    .line 36
    if-eqz v14, :cond_0

    .line 37
    return v15

    .line 38
    .line 39
    :cond_0
    const-string v14, "pointerEvents"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v14

    .line 44
    .line 45
    if-eqz v14, :cond_3

    .line 46
    .line 47
    .line 48
    invoke-interface/range {p0 .. p1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    const-string v1, "auto"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v1

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    const-string v1, "box-none"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    :cond_1
    move v13, v15

    .line 67
    :cond_2
    return v13

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    .line 71
    .line 72
    const-wide/16 v16, 0x0

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    .line 76
    move-result v18

    .line 77
    .line 78
    .line 79
    sparse-switch v18, :sswitch_data_0

    .line 80
    :goto_0
    const/4 v14, -0x1

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :sswitch_0
    const-string v14, "borderRadius"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v1

    .line 89
    .line 90
    if-nez v1, :cond_4

    .line 91
    goto :goto_0

    .line 92
    .line 93
    :cond_4
    const/16 v14, 0xb

    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    .line 98
    :sswitch_1
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v1

    .line 100
    .line 101
    if-nez v1, :cond_5

    .line 102
    goto :goto_0

    .line 103
    .line 104
    :cond_5
    const/16 v14, 0xa

    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    .line 109
    :sswitch_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result v1

    .line 111
    .line 112
    if-nez v1, :cond_6

    .line 113
    goto :goto_0

    .line 114
    .line 115
    :cond_6
    const/16 v14, 0x9

    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    .line 120
    :sswitch_3
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result v1

    .line 122
    .line 123
    if-nez v1, :cond_7

    .line 124
    goto :goto_0

    .line 125
    .line 126
    :cond_7
    const/16 v14, 0x8

    .line 127
    goto :goto_1

    .line 128
    .line 129
    .line 130
    :sswitch_4
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result v1

    .line 132
    .line 133
    if-nez v1, :cond_8

    .line 134
    goto :goto_0

    .line 135
    :cond_8
    const/4 v14, 0x7

    .line 136
    goto :goto_1

    .line 137
    .line 138
    .line 139
    :sswitch_5
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    move-result v1

    .line 141
    .line 142
    if-nez v1, :cond_9

    .line 143
    goto :goto_0

    .line 144
    :cond_9
    const/4 v14, 0x6

    .line 145
    goto :goto_1

    .line 146
    .line 147
    .line 148
    :sswitch_6
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result v1

    .line 150
    .line 151
    if-nez v1, :cond_a

    .line 152
    goto :goto_0

    .line 153
    :cond_a
    const/4 v14, 0x5

    .line 154
    goto :goto_1

    .line 155
    .line 156
    .line 157
    :sswitch_7
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    move-result v1

    .line 159
    .line 160
    if-nez v1, :cond_b

    .line 161
    goto :goto_0

    .line 162
    :cond_b
    const/4 v14, 0x4

    .line 163
    goto :goto_1

    .line 164
    .line 165
    .line 166
    :sswitch_8
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result v1

    .line 168
    .line 169
    if-nez v1, :cond_c

    .line 170
    goto :goto_0

    .line 171
    :cond_c
    const/4 v14, 0x3

    .line 172
    goto :goto_1

    .line 173
    .line 174
    .line 175
    :sswitch_9
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    move-result v1

    .line 177
    .line 178
    if-nez v1, :cond_d

    .line 179
    goto :goto_0

    .line 180
    :cond_d
    const/4 v14, 0x2

    .line 181
    goto :goto_1

    .line 182
    .line 183
    .line 184
    :sswitch_a
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    move-result v1

    .line 186
    .line 187
    if-nez v1, :cond_e

    .line 188
    goto :goto_0

    .line 189
    :cond_e
    move v14, v15

    .line 190
    goto :goto_1

    .line 191
    .line 192
    .line 193
    :sswitch_b
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    move-result v1

    .line 195
    .line 196
    if-nez v1, :cond_f

    .line 197
    goto :goto_0

    .line 198
    :cond_f
    move v14, v13

    .line 199
    .line 200
    .line 201
    :goto_1
    packed-switch v14, :pswitch_data_0

    .line 202
    return v13

    .line 203
    .line 204
    :pswitch_0
    const-string v1, "backgroundColor"

    .line 205
    .line 206
    .line 207
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 208
    move-result v2

    .line 209
    .line 210
    if-eqz v2, :cond_11

    .line 211
    .line 212
    .line 213
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 214
    move-result-object v2

    .line 215
    .line 216
    sget-object v3, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 217
    .line 218
    if-ne v2, v3, :cond_10

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 222
    move-result v1

    .line 223
    .line 224
    if-eqz v1, :cond_10

    .line 225
    return v13

    .line 226
    .line 227
    :cond_10
    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->Null:Lcom/facebook/react/bridge/ReadableType;

    .line 228
    .line 229
    if-eq v2, v1, :cond_11

    .line 230
    return v13

    .line 231
    .line 232
    .line 233
    :cond_11
    invoke-interface {v0, v12}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 234
    move-result v1

    .line 235
    .line 236
    if-eqz v1, :cond_12

    .line 237
    .line 238
    .line 239
    invoke-interface {v0, v12}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 240
    move-result v1

    .line 241
    .line 242
    if-nez v1, :cond_12

    .line 243
    .line 244
    .line 245
    invoke-interface {v0, v12}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 246
    move-result-wide v0

    .line 247
    .line 248
    cmpl-double v0, v0, v16

    .line 249
    .line 250
    if-eqz v0, :cond_12

    .line 251
    return v13

    .line 252
    :cond_12
    return v15

    .line 253
    .line 254
    .line 255
    :pswitch_1
    invoke-interface {v0, v12}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 256
    move-result v1

    .line 257
    .line 258
    if-nez v1, :cond_13

    .line 259
    .line 260
    .line 261
    invoke-interface {v0, v12}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 262
    move-result-wide v0

    .line 263
    .line 264
    cmpl-double v0, v0, v16

    .line 265
    .line 266
    if-nez v0, :cond_14

    .line 267
    :cond_13
    move v13, v15

    .line 268
    :cond_14
    return v13

    .line 269
    .line 270
    .line 271
    :pswitch_2
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 272
    move-result v1

    .line 273
    .line 274
    if-nez v1, :cond_15

    .line 275
    .line 276
    .line 277
    const-string/jumbo v1, "visible"

    .line 278
    .line 279
    .line 280
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    move-result-object v0

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    move-result v0

    .line 286
    .line 287
    if-eqz v0, :cond_16

    .line 288
    :cond_15
    move v13, v15

    .line 289
    :cond_16
    return v13

    .line 290
    .line 291
    .line 292
    :pswitch_3
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 293
    move-result v1

    .line 294
    .line 295
    if-nez v1, :cond_17

    .line 296
    .line 297
    .line 298
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 299
    move-result-wide v0

    .line 300
    .line 301
    cmpl-double v0, v0, v16

    .line 302
    .line 303
    if-nez v0, :cond_18

    .line 304
    :cond_17
    move v13, v15

    .line 305
    :cond_18
    return v13

    .line 306
    .line 307
    .line 308
    :pswitch_4
    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 309
    move-result v1

    .line 310
    .line 311
    if-nez v1, :cond_19

    .line 312
    .line 313
    .line 314
    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 315
    move-result v0

    .line 316
    .line 317
    if-nez v0, :cond_19

    .line 318
    move v13, v15

    .line 319
    :cond_19
    return v13

    .line 320
    .line 321
    .line 322
    :pswitch_5
    invoke-interface {v0, v5}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 323
    move-result v1

    .line 324
    .line 325
    if-nez v1, :cond_1a

    .line 326
    .line 327
    .line 328
    invoke-interface {v0, v5}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 329
    move-result-wide v0

    .line 330
    .line 331
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 332
    .line 333
    cmpl-double v0, v0, v2

    .line 334
    .line 335
    if-nez v0, :cond_1b

    .line 336
    :cond_1a
    move v13, v15

    .line 337
    :cond_1b
    return v13

    .line 338
    .line 339
    .line 340
    :pswitch_6
    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 341
    move-result v1

    .line 342
    .line 343
    if-nez v1, :cond_1c

    .line 344
    .line 345
    .line 346
    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 347
    move-result-wide v0

    .line 348
    .line 349
    cmpl-double v0, v0, v16

    .line 350
    .line 351
    if-nez v0, :cond_1d

    .line 352
    :cond_1c
    move v13, v15

    .line 353
    :cond_1d
    return v13

    .line 354
    .line 355
    .line 356
    :pswitch_7
    invoke-interface {v0, v7}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 357
    move-result v1

    .line 358
    .line 359
    if-nez v1, :cond_1e

    .line 360
    .line 361
    .line 362
    invoke-interface {v0, v7}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 363
    move-result v0

    .line 364
    .line 365
    if-nez v0, :cond_1e

    .line 366
    move v13, v15

    .line 367
    :cond_1e
    return v13

    .line 368
    .line 369
    .line 370
    :pswitch_8
    invoke-interface {v0, v8}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 371
    move-result v1

    .line 372
    .line 373
    if-nez v1, :cond_1f

    .line 374
    .line 375
    .line 376
    invoke-interface {v0, v8}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 377
    move-result-wide v0

    .line 378
    .line 379
    cmpl-double v0, v0, v16

    .line 380
    .line 381
    if-nez v0, :cond_20

    .line 382
    :cond_1f
    move v13, v15

    .line 383
    :cond_20
    return v13

    .line 384
    .line 385
    .line 386
    :pswitch_9
    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 387
    move-result v1

    .line 388
    .line 389
    if-nez v1, :cond_21

    .line 390
    .line 391
    .line 392
    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 393
    move-result v0

    .line 394
    .line 395
    if-nez v0, :cond_21

    .line 396
    move v13, v15

    .line 397
    :cond_21
    return v13

    .line 398
    .line 399
    .line 400
    :pswitch_a
    invoke-interface {v0, v10}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 401
    move-result v1

    .line 402
    .line 403
    if-nez v1, :cond_22

    .line 404
    .line 405
    .line 406
    invoke-interface {v0, v10}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 407
    move-result-wide v0

    .line 408
    .line 409
    cmpl-double v0, v0, v16

    .line 410
    .line 411
    if-nez v0, :cond_23

    .line 412
    :cond_22
    move v13, v15

    .line 413
    :cond_23
    return v13

    .line 414
    .line 415
    .line 416
    :pswitch_b
    invoke-interface {v0, v11}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 417
    move-result v1

    .line 418
    .line 419
    if-nez v1, :cond_24

    .line 420
    .line 421
    .line 422
    invoke-interface {v0, v11}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 423
    move-result v0

    .line 424
    .line 425
    if-nez v0, :cond_24

    .line 426
    move v13, v15

    .line 427
    :cond_24
    return v13

    .line 428
    nop

    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    :sswitch_data_0
    .sparse-switch
        -0x7696880d -> :sswitch_b
        -0x757f89aa -> :sswitch_a
        -0x57ab08a6 -> :sswitch_9
        -0x56940a43 -> :sswitch_8
        -0x4e0397d4 -> :sswitch_7
        -0x4cec9971 -> :sswitch_6
        -0x4b8807f5 -> :sswitch_5
        -0xe70d730 -> :sswitch_4
        -0xd59d8cd -> :sswitch_3
        0x1f91b402 -> :sswitch_2
        0x2c2c84fa -> :sswitch_1
        0x506afbde -> :sswitch_0
    .end sparse-switch

    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
.end method
