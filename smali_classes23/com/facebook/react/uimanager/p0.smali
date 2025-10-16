.class public Lcom/facebook/react/uimanager/p0;
.super Ljava/lang/Object;
.source "UIManagerModuleConstants.java"


# direct methods
.method public static a()Ljava/util/Map;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lo5/b;->a()Lo5/b$b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "onChangeCapture"

    .line 7
    .line 8
    const-string v2, "bubbled"

    .line 9
    .line 10
    const-string v3, "onChange"

    .line 11
    .line 12
    const-string v4, "captured"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, v4, v1}, Lo5/b;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    const-string v3, "phasedRegistrationNames"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v1}, Lo5/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "topChange"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v5, v1}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    const-string v1, "onSelect"

    .line 32
    .line 33
    const-string v5, "onSelectCapture"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, v4, v5}, Lo5/b;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v1}, Lo5/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "topSelect"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v5, v1}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    sget-object v1, Lcom/facebook/react/uimanager/events/TouchEventType;->START:Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcom/facebook/react/uimanager/events/TouchEventType;->getJSEventName(Lcom/facebook/react/uimanager/events/TouchEventType;)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    const-string v5, "onTouchStart"

    .line 57
    .line 58
    const-string v6, "onTouchStartCapture"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v5, v4, v6}, Lo5/b;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 62
    move-result-object v5

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v5}, Lo5/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 66
    move-result-object v5

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v5}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    sget-object v1, Lcom/facebook/react/uimanager/events/TouchEventType;->MOVE:Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lcom/facebook/react/uimanager/events/TouchEventType;->getJSEventName(Lcom/facebook/react/uimanager/events/TouchEventType;)Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    const-string v5, "onTouchMove"

    .line 79
    .line 80
    const-string v6, "onTouchMoveCapture"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v5, v4, v6}, Lo5/b;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 84
    move-result-object v5

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v5}, Lo5/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 88
    move-result-object v5

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v5}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    sget-object v1, Lcom/facebook/react/uimanager/events/TouchEventType;->END:Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lcom/facebook/react/uimanager/events/TouchEventType;->getJSEventName(Lcom/facebook/react/uimanager/events/TouchEventType;)Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    const-string v5, "onTouchEnd"

    .line 101
    .line 102
    const-string v6, "onTouchEndCapture"

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v5, v4, v6}, Lo5/b;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 106
    move-result-object v5

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v5}, Lo5/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 110
    move-result-object v5

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1, v5}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    sget-object v1, Lcom/facebook/react/uimanager/events/TouchEventType;->CANCEL:Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lcom/facebook/react/uimanager/events/TouchEventType;->getJSEventName(Lcom/facebook/react/uimanager/events/TouchEventType;)Ljava/lang/String;

    .line 120
    move-result-object v1

    .line 121
    .line 122
    const-string v5, "onTouchCancel"

    .line 123
    .line 124
    const-string v6, "onTouchCancelCapture"

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v5, v4, v6}, Lo5/b;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 128
    move-result-object v2

    .line 129
    .line 130
    .line 131
    invoke-static {v3, v2}, Lo5/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 132
    move-result-object v2

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lo5/b$b;->a()Ljava/util/Map;

    .line 140
    move-result-object v0

    .line 141
    return-object v0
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
.end method

.method public static b()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lo5/b;->b()Ljava/util/HashMap;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result v1

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    move-result v1

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v5

    .line 25
    .line 26
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    move-result v1

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v7

    .line 35
    .line 36
    const-string v2, "ScaleAspectFit"

    .line 37
    .line 38
    const-string v4, "ScaleAspectFill"

    .line 39
    .line 40
    const-string v6, "ScaleAspectCenter"

    .line 41
    .line 42
    .line 43
    invoke-static/range {v2 .. v7}, Lo5/b;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    const-string v2, "ContentMode"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1}, Lo5/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    const-string v2, "UIView"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    sget-object v1, Lcom/facebook/react/uimanager/PointerEvents;->NONE:Lcom/facebook/react/uimanager/PointerEvents;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 61
    move-result v1

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v3

    .line 66
    .line 67
    sget-object v1, Lcom/facebook/react/uimanager/PointerEvents;->BOX_NONE:Lcom/facebook/react/uimanager/PointerEvents;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 71
    move-result v1

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object v5

    .line 76
    .line 77
    sget-object v1, Lcom/facebook/react/uimanager/PointerEvents;->BOX_ONLY:Lcom/facebook/react/uimanager/PointerEvents;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 81
    move-result v1

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v7

    .line 86
    .line 87
    sget-object v1, Lcom/facebook/react/uimanager/PointerEvents;->AUTO:Lcom/facebook/react/uimanager/PointerEvents;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 91
    move-result v1

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object v9

    .line 96
    .line 97
    const-string v2, "none"

    .line 98
    .line 99
    const-string v4, "boxNone"

    .line 100
    .line 101
    const-string v6, "boxOnly"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v8, "unspecified"

    .line 105
    .line 106
    .line 107
    invoke-static/range {v2 .. v9}, Lo5/b;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 108
    move-result-object v1

    .line 109
    .line 110
    const-string v2, "PointerEventsValues"

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v1}, Lo5/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    const-string v2, "StyleConstants"

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    const-string v1, "dismissed"

    .line 122
    .line 123
    const-string v2, "itemSelected"

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v1, v2, v2}, Lo5/b;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 127
    move-result-object v1

    .line 128
    .line 129
    const-string v2, "PopupMenu"

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    const/16 v1, 0x20

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v3

    .line 139
    .line 140
    const/16 v1, 0x8

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    move-result-object v5

    .line 145
    const/4 v1, 0x1

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    move-result-object v7

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, "typeWindowStateChanged"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v4, "typeViewFocused"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v6, "typeViewClicked"

    .line 159
    .line 160
    .line 161
    invoke-static/range {v2 .. v7}, Lo5/b;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 162
    move-result-object v1

    .line 163
    .line 164
    const-string v2, "AccessibilityEventTypes"

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    return-object v0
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
.end method

.method public static c()Ljava/util/Map;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lo5/b;->a()Lo5/b$b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "onContentSizeChange"

    .line 7
    .line 8
    const-string v2, "registrationName"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1}, Lo5/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "topContentSizeChange"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v1}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    const-string v1, "onLayout"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1}, Lo5/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "topLayout"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3, v1}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    const-string v1, "onLoadingError"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1}, Lo5/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "topLoadingError"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3, v1}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    const-string v1, "onLoadingFinish"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1}, Lo5/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "topLoadingFinish"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3, v1}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    const-string v1, "onLoadingStart"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1}, Lo5/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "topLoadingStart"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3, v1}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    const-string v1, "onSelectionChange"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1}, Lo5/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "topSelectionChange"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3, v1}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    const-string v1, "onMessage"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v1}, Lo5/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "topMessage"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3, v1}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    const-string v1, "onClick"

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v1}, Lo5/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 103
    move-result-object v1

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "topClick"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3, v1}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    const-string v1, "onScrollBeginDrag"

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v1}, Lo5/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 116
    move-result-object v1

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "topScrollBeginDrag"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3, v1}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    const-string v1, "onScrollEndDrag"

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v1}, Lo5/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 129
    move-result-object v1

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, "topScrollEndDrag"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3, v1}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    const-string v1, "onScroll"

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v1}, Lo5/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 142
    move-result-object v1

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, "topScroll"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3, v1}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    const-string v1, "onMomentumScrollBegin"

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v1}, Lo5/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 155
    move-result-object v1

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, "topMomentumScrollBegin"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3, v1}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    const-string v1, "onMomentumScrollEnd"

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v1}, Lo5/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 168
    move-result-object v1

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, "topMomentumScrollEnd"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2, v1}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lo5/b$b;->a()Ljava/util/Map;

    .line 179
    move-result-object v0

    .line 180
    return-object v0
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
