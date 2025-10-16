.class public Lcom/facebook/react/ReactRootView$a;
.super Ljava/lang/Object;
.source "ReactRootView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/ReactRootView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:I

.field public c:I

.field public d:I

.field public final synthetic e:Lcom/facebook/react/ReactRootView;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactRootView;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lcom/facebook/react/ReactRootView$a;->e:Lcom/facebook/react/ReactRootView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    iput v0, p0, Lcom/facebook/react/ReactRootView$a;->c:I

    .line 9
    .line 10
    iput v0, p0, Lcom/facebook/react/ReactRootView$a;->d:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/facebook/react/uimanager/e;->f(Landroid/content/Context;)V

    .line 22
    .line 23
    new-instance p1, Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 27
    .line 28
    iput-object p1, p0, Lcom/facebook/react/ReactRootView$a;->a:Landroid/graphics/Rect;

    .line 29
    .line 30
    const/high16 p1, 0x42700000    # 60.0f

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/facebook/react/uimanager/q;->c(F)F

    .line 34
    move-result p1

    .line 35
    float-to-int p1, p1

    .line 36
    .line 37
    iput p1, p0, Lcom/facebook/react/ReactRootView$a;->b:I

    .line 38
    return-void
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
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView$a;->f()V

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
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/ReactRootView$a;->e:Lcom/facebook/react/ReactRootView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "window"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Landroid/view/WindowManager;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 23
    move-result v0

    .line 24
    .line 25
    iget v1, p0, Lcom/facebook/react/ReactRootView$a;->d:I

    .line 26
    .line 27
    if-ne v1, v0, :cond_0

    .line 28
    return-void

    .line 29
    .line 30
    :cond_0
    iput v0, p0, Lcom/facebook/react/ReactRootView$a;->d:I

    .line 31
    .line 32
    iget-object v1, p0, Lcom/facebook/react/ReactRootView$a;->e:Lcom/facebook/react/ReactRootView;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lcom/facebook/react/uimanager/e;->e(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactRootView$a;->e(I)V

    .line 47
    return-void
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
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public final c()V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/ReactRootView$a;->e:Lcom/facebook/react/ReactRootView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/facebook/react/ReactRootView$a;->a:Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/facebook/react/uimanager/e;->d()Landroid/util/DisplayMetrics;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/facebook/react/ReactRootView$a;->a:Landroid/graphics/Rect;

    .line 20
    .line 21
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 22
    sub-int/2addr v0, v1

    .line 23
    .line 24
    iget v2, p0, Lcom/facebook/react/ReactRootView$a;->c:I

    .line 25
    .line 26
    if-eq v2, v0, :cond_0

    .line 27
    .line 28
    iget v3, p0, Lcom/facebook/react/ReactRootView$a;->b:I

    .line 29
    .line 30
    if-le v0, v3, :cond_0

    .line 31
    .line 32
    iput v0, p0, Lcom/facebook/react/ReactRootView$a;->c:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/facebook/react/ReactRootView$a;->e:Lcom/facebook/react/ReactRootView;

    .line 35
    int-to-float v1, v1

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/facebook/react/uimanager/q;->a(F)F

    .line 39
    move-result v1

    .line 40
    float-to-double v3, v1

    .line 41
    .line 42
    iget-object v1, p0, Lcom/facebook/react/ReactRootView$a;->a:Landroid/graphics/Rect;

    .line 43
    .line 44
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 45
    int-to-float v1, v1

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lcom/facebook/react/uimanager/q;->a(F)F

    .line 49
    move-result v1

    .line 50
    float-to-double v5, v1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/facebook/react/ReactRootView$a;->a:Landroid/graphics/Rect;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lcom/facebook/react/uimanager/q;->a(F)F

    .line 61
    move-result v1

    .line 62
    float-to-double v7, v1

    .line 63
    .line 64
    iget v1, p0, Lcom/facebook/react/ReactRootView$a;->c:I

    .line 65
    int-to-float v1, v1

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lcom/facebook/react/uimanager/q;->a(F)F

    .line 69
    move-result v1

    .line 70
    float-to-double v9, v1

    .line 71
    move-object v2, p0

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {v2 .. v10}, Lcom/facebook/react/ReactRootView$a;->d(DDDD)Lcom/facebook/react/bridge/WritableMap;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    const-string v2, "keyboardDidShow"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/ReactRootView;->m(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 81
    return-void

    .line 82
    .line 83
    :cond_0
    if-eqz v2, :cond_1

    .line 84
    .line 85
    iget v1, p0, Lcom/facebook/react/ReactRootView$a;->b:I

    .line 86
    .line 87
    if-gt v0, v1, :cond_1

    .line 88
    const/4 v0, 0x0

    .line 89
    .line 90
    iput v0, p0, Lcom/facebook/react/ReactRootView$a;->c:I

    .line 91
    .line 92
    iget-object v0, p0, Lcom/facebook/react/ReactRootView$a;->e:Lcom/facebook/react/ReactRootView;

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lcom/facebook/react/ReactRootView;->f(Lcom/facebook/react/ReactRootView;)I

    .line 96
    move-result v1

    .line 97
    int-to-float v1, v1

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lcom/facebook/react/uimanager/q;->a(F)F

    .line 101
    move-result v1

    .line 102
    float-to-double v3, v1

    .line 103
    .line 104
    iget-object v1, p0, Lcom/facebook/react/ReactRootView$a;->a:Landroid/graphics/Rect;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 108
    move-result v1

    .line 109
    int-to-float v1, v1

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Lcom/facebook/react/uimanager/q;->a(F)F

    .line 113
    move-result v1

    .line 114
    float-to-double v7, v1

    .line 115
    .line 116
    const-wide/16 v9, 0x0

    .line 117
    .line 118
    const-wide/16 v5, 0x0

    .line 119
    move-object v2, p0

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v2 .. v10}, Lcom/facebook/react/ReactRootView$a;->d(DDDD)Lcom/facebook/react/bridge/WritableMap;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    const-string v2, "keyboardDidHide"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/ReactRootView;->m(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 129
    :cond_1
    return-void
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
.end method

.method public final d(DDDD)Lcom/facebook/react/bridge/WritableMap;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    const-string v2, "height"

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2, p7, p8}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p7, "screenX"

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, p7, p3, p4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p3, "width"

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, p3, p5, p6}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p3, "screenY"

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, p3, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 32
    .line 33
    const-string p1, "endCoordinates"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p1, v1}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 37
    .line 38
    const-string p1, "easing"

    .line 39
    .line 40
    const-string p2, "keyboard"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    const-string p1, "duration"

    .line 46
    .line 47
    const-wide/16 p2, 0x0

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 51
    return-object v0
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
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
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
.end method

.method public final e(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    if-eq p1, v1, :cond_2

    .line 7
    const/4 v2, 0x2

    .line 8
    .line 9
    if-eq p1, v2, :cond_1

    .line 10
    const/4 v0, 0x3

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    const-string p1, "landscape-secondary"

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const-wide v2, 0x4056800000000000L    # 90.0

    .line 21
    :goto_0
    move v0, v1

    .line 22
    goto :goto_1

    .line 23
    .line 24
    :cond_1
    const-string p1, "portrait-secondary"

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 30
    goto :goto_1

    .line 31
    .line 32
    :cond_2
    const-string p1, "landscape-primary"

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const-wide v2, -0x3fa9800000000000L    # -90.0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_3
    const-string p1, "portrait-primary"

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    const-string v4, "name"

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v4, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "rotationDegrees"

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, p1, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 58
    .line 59
    const-string p1, "isLandscape"

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, p1, v0}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 63
    .line 64
    iget-object p1, p0, Lcom/facebook/react/ReactRootView$a;->e:Lcom/facebook/react/ReactRootView;

    .line 65
    .line 66
    const-string v0, "namedOrientationDidChange"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/facebook/react/ReactRootView;->m(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 70
    return-void
    .line 71
.end method

.method public final f()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/ReactRootView$a;->e:Lcom/facebook/react/ReactRootView;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/facebook/react/ReactRootView;->d(Lcom/facebook/react/ReactRootView;)Lcom/facebook/react/a;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/facebook/react/a;->x()Lcom/facebook/react/bridge/ReactContext;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    const-class v1, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;->emitUpdateDimensionsEvent()V

    .line 24
    :cond_0
    return-void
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
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public onGlobalLayout()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/ReactRootView$a;->e:Lcom/facebook/react/ReactRootView;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/facebook/react/ReactRootView;->d(Lcom/facebook/react/ReactRootView;)Lcom/facebook/react/a;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/facebook/react/ReactRootView$a;->e:Lcom/facebook/react/ReactRootView;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/facebook/react/ReactRootView;->e(Lcom/facebook/react/ReactRootView;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/facebook/react/ReactRootView$a;->e:Lcom/facebook/react/ReactRootView;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/facebook/react/ReactRootView;->d(Lcom/facebook/react/ReactRootView;)Lcom/facebook/react/a;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/facebook/react/a;->x()Lcom/facebook/react/bridge/ReactContext;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView$a;->c()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView$a;->b()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView$a;->a()V

    .line 39
    :cond_1
    :goto_0
    return-void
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
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method
