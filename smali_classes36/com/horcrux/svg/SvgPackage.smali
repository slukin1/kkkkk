.class public Lcom/horcrux/svg/SvgPackage;
.super Ljava/lang/Object;
.source "SvgPackage.java"

# interfaces
.implements Ln5/m;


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
    .line 22
    .line 23
    .line 24
.end method


# virtual methods
.method public createJSModules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/facebook/react/bridge/JavaScriptModule;",
            ">;>;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
.end method

.method public createNativeModules(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/NativeModule;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/horcrux/svg/SvgViewModule;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/horcrux/svg/SvgViewModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 6
    .line 7
    new-instance v1, Lcom/horcrux/svg/RNSVGRenderableManager;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p1}, Lcom/horcrux/svg/RNSVGRenderableManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 11
    const/4 p1, 0x2

    .line 12
    .line 13
    new-array p1, p1, [Lcom/facebook/react/bridge/NativeModule;

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    aput-object v0, p1, v2

    .line 17
    const/4 v0, 0x1

    .line 18
    .line 19
    aput-object v1, p1, v0

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    move-result-object p1

    .line 24
    return-object p1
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
.end method

.method public createViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/horcrux/svg/RenderableViewManager$GroupViewManager;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/horcrux/svg/RenderableViewManager$GroupViewManager;-><init>()V

    .line 6
    .line 7
    new-instance v1, Lcom/horcrux/svg/RenderableViewManager$PathViewManager;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Lcom/horcrux/svg/RenderableViewManager$PathViewManager;-><init>()V

    .line 11
    .line 12
    new-instance v2, Lcom/horcrux/svg/RenderableViewManager$CircleViewManager;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Lcom/horcrux/svg/RenderableViewManager$CircleViewManager;-><init>()V

    .line 16
    .line 17
    new-instance v3, Lcom/horcrux/svg/RenderableViewManager$EllipseViewManager;

    .line 18
    .line 19
    .line 20
    invoke-direct {v3}, Lcom/horcrux/svg/RenderableViewManager$EllipseViewManager;-><init>()V

    .line 21
    .line 22
    new-instance v4, Lcom/horcrux/svg/RenderableViewManager$LineViewManager;

    .line 23
    .line 24
    .line 25
    invoke-direct {v4}, Lcom/horcrux/svg/RenderableViewManager$LineViewManager;-><init>()V

    .line 26
    .line 27
    new-instance v5, Lcom/horcrux/svg/RenderableViewManager$RectViewManager;

    .line 28
    .line 29
    .line 30
    invoke-direct {v5}, Lcom/horcrux/svg/RenderableViewManager$RectViewManager;-><init>()V

    .line 31
    .line 32
    new-instance v6, Lcom/horcrux/svg/RenderableViewManager$TextViewManager;

    .line 33
    .line 34
    .line 35
    invoke-direct {v6}, Lcom/horcrux/svg/RenderableViewManager$TextViewManager;-><init>()V

    .line 36
    .line 37
    new-instance v7, Lcom/horcrux/svg/RenderableViewManager$TSpanViewManager;

    .line 38
    .line 39
    .line 40
    invoke-direct {v7}, Lcom/horcrux/svg/RenderableViewManager$TSpanViewManager;-><init>()V

    .line 41
    .line 42
    new-instance v8, Lcom/horcrux/svg/RenderableViewManager$TextPathViewManager;

    .line 43
    .line 44
    .line 45
    invoke-direct {v8}, Lcom/horcrux/svg/RenderableViewManager$TextPathViewManager;-><init>()V

    .line 46
    .line 47
    new-instance v9, Lcom/horcrux/svg/RenderableViewManager$ImageViewManager;

    .line 48
    .line 49
    .line 50
    invoke-direct {v9}, Lcom/horcrux/svg/RenderableViewManager$ImageViewManager;-><init>()V

    .line 51
    .line 52
    new-instance v10, Lcom/horcrux/svg/RenderableViewManager$ClipPathViewManager;

    .line 53
    .line 54
    .line 55
    invoke-direct {v10}, Lcom/horcrux/svg/RenderableViewManager$ClipPathViewManager;-><init>()V

    .line 56
    .line 57
    new-instance v11, Lcom/horcrux/svg/RenderableViewManager$DefsViewManager;

    .line 58
    .line 59
    .line 60
    invoke-direct {v11}, Lcom/horcrux/svg/RenderableViewManager$DefsViewManager;-><init>()V

    .line 61
    .line 62
    new-instance v12, Lcom/horcrux/svg/RenderableViewManager$UseViewManager;

    .line 63
    .line 64
    .line 65
    invoke-direct {v12}, Lcom/horcrux/svg/RenderableViewManager$UseViewManager;-><init>()V

    .line 66
    .line 67
    new-instance v13, Lcom/horcrux/svg/RenderableViewManager$SymbolManager;

    .line 68
    .line 69
    .line 70
    invoke-direct {v13}, Lcom/horcrux/svg/RenderableViewManager$SymbolManager;-><init>()V

    .line 71
    .line 72
    new-instance v14, Lcom/horcrux/svg/RenderableViewManager$LinearGradientManager;

    .line 73
    .line 74
    .line 75
    invoke-direct {v14}, Lcom/horcrux/svg/RenderableViewManager$LinearGradientManager;-><init>()V

    .line 76
    .line 77
    new-instance v15, Lcom/horcrux/svg/RenderableViewManager$RadialGradientManager;

    .line 78
    .line 79
    .line 80
    invoke-direct {v15}, Lcom/horcrux/svg/RenderableViewManager$RadialGradientManager;-><init>()V

    .line 81
    .line 82
    new-instance v16, Lcom/horcrux/svg/RenderableViewManager$PatternManager;

    .line 83
    .line 84
    .line 85
    invoke-direct/range {v16 .. v16}, Lcom/horcrux/svg/RenderableViewManager$PatternManager;-><init>()V

    .line 86
    .line 87
    new-instance v17, Lcom/horcrux/svg/RenderableViewManager$MaskManager;

    .line 88
    .line 89
    .line 90
    invoke-direct/range {v17 .. v17}, Lcom/horcrux/svg/RenderableViewManager$MaskManager;-><init>()V

    .line 91
    .line 92
    new-instance v18, Lcom/horcrux/svg/RenderableViewManager$ForeignObjectManager;

    .line 93
    .line 94
    .line 95
    invoke-direct/range {v18 .. v18}, Lcom/horcrux/svg/RenderableViewManager$ForeignObjectManager;-><init>()V

    .line 96
    .line 97
    new-instance v19, Lcom/horcrux/svg/RenderableViewManager$MarkerManager;

    .line 98
    .line 99
    .line 100
    invoke-direct/range {v19 .. v19}, Lcom/horcrux/svg/RenderableViewManager$MarkerManager;-><init>()V

    .line 101
    .line 102
    new-instance v20, Lcom/horcrux/svg/SvgViewManager;

    .line 103
    .line 104
    .line 105
    invoke-direct/range {v20 .. v20}, Lcom/horcrux/svg/SvgViewManager;-><init>()V

    .line 106
    .line 107
    move-object/from16 p1, v15

    .line 108
    .line 109
    const/16 v15, 0x15

    .line 110
    .line 111
    new-array v15, v15, [Lcom/facebook/react/uimanager/ViewManager;

    .line 112
    .line 113
    const/16 v21, 0x0

    .line 114
    .line 115
    aput-object v0, v15, v21

    .line 116
    const/4 v0, 0x1

    .line 117
    .line 118
    aput-object v1, v15, v0

    .line 119
    const/4 v0, 0x2

    .line 120
    .line 121
    aput-object v2, v15, v0

    .line 122
    const/4 v0, 0x3

    .line 123
    .line 124
    aput-object v3, v15, v0

    .line 125
    const/4 v0, 0x4

    .line 126
    .line 127
    aput-object v4, v15, v0

    .line 128
    const/4 v0, 0x5

    .line 129
    .line 130
    aput-object v5, v15, v0

    .line 131
    const/4 v0, 0x6

    .line 132
    .line 133
    aput-object v6, v15, v0

    .line 134
    const/4 v0, 0x7

    .line 135
    .line 136
    aput-object v7, v15, v0

    .line 137
    .line 138
    const/16 v0, 0x8

    .line 139
    .line 140
    aput-object v8, v15, v0

    .line 141
    .line 142
    const/16 v0, 0x9

    .line 143
    .line 144
    aput-object v9, v15, v0

    .line 145
    .line 146
    const/16 v0, 0xa

    .line 147
    .line 148
    aput-object v10, v15, v0

    .line 149
    .line 150
    const/16 v0, 0xb

    .line 151
    .line 152
    aput-object v11, v15, v0

    .line 153
    .line 154
    const/16 v0, 0xc

    .line 155
    .line 156
    aput-object v12, v15, v0

    .line 157
    .line 158
    const/16 v0, 0xd

    .line 159
    .line 160
    aput-object v13, v15, v0

    .line 161
    .line 162
    const/16 v0, 0xe

    .line 163
    .line 164
    aput-object v14, v15, v0

    .line 165
    .line 166
    const/16 v0, 0xf

    .line 167
    .line 168
    aput-object p1, v15, v0

    .line 169
    .line 170
    const/16 v0, 0x10

    .line 171
    .line 172
    aput-object v16, v15, v0

    .line 173
    .line 174
    const/16 v0, 0x11

    .line 175
    .line 176
    aput-object v17, v15, v0

    .line 177
    .line 178
    const/16 v0, 0x12

    .line 179
    .line 180
    aput-object v18, v15, v0

    .line 181
    .line 182
    const/16 v0, 0x13

    .line 183
    .line 184
    aput-object v19, v15, v0

    .line 185
    .line 186
    const/16 v0, 0x14

    .line 187
    .line 188
    aput-object v20, v15, v0

    .line 189
    .line 190
    .line 191
    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    move-result-object v0

    .line 193
    return-object v0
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
.end method
