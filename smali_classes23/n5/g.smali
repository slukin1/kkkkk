.class public Ln5/g;
.super Ljava/lang/Object;
.source "ReactAndroidHWInputDeviceHelper.java"


# static fields
.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public final b:Lcom/facebook/react/ReactRootView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lo5/b;->a()Lo5/b$b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const/16 v1, 0x17

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "select"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const/16 v1, 0x42

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    const/16 v1, 0x3e

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    const/16 v1, 0x55

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    const-string v2, "playPause"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    const/16 v1, 0x59

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "rewind"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    const/16 v1, 0x5a

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    const-string v2, "fastForward"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    const/16 v1, 0x56

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "stop"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    const/16 v1, 0x57

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    const-string v2, "next"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    const/16 v1, 0x58

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    const-string v2, "previous"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    const/16 v1, 0x13

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v1

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "up"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    const/16 v1, 0x16

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v1

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "right"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    const/16 v1, 0x14

    .line 140
    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object v1

    .line 144
    .line 145
    const-string v2, "down"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1, v2}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    const/16 v1, 0x15

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    move-result-object v1

    .line 156
    .line 157
    const-string v2, "left"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1, v2}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    const/16 v1, 0xa5

    .line 164
    .line 165
    .line 166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    move-result-object v1

    .line 168
    .line 169
    const-string v2, "info"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1, v2}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 173
    move-result-object v0

    .line 174
    .line 175
    const/16 v1, 0x52

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    move-result-object v1

    .line 180
    .line 181
    const-string v2, "menu"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1, v2}, Lo5/b$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo5/b$b;

    .line 185
    move-result-object v0

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lo5/b$b;->a()Ljava/util/Map;

    .line 189
    move-result-object v0

    .line 190
    .line 191
    sput-object v0, Ln5/g;->c:Ljava/util/Map;

    .line 192
    return-void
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

.method public constructor <init>(Lcom/facebook/react/ReactRootView;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Ln5/g;->a:I

    .line 7
    .line 8
    iput-object p1, p0, Ln5/g;->b:Lcom/facebook/react/ReactRootView;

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
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ln5/g;->a:I

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const-string v2, "blur"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v2, v0}, Ln5/g;->b(Ljava/lang/String;I)V

    .line 11
    .line 12
    :cond_0
    iput v1, p0, Ln5/g;->a:I

    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Ln5/g;->c(Ljava/lang/String;II)V

    .line 5
    return-void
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
.end method

.method public final c(Ljava/lang/String;II)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 6
    .line 7
    const-string v1, "eventType"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string p1, "eventKeyAction"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1, p3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 16
    const/4 p1, -0x1

    .line 17
    .line 18
    if-eq p2, p1, :cond_0

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "tag"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Ln5/g;->b:Lcom/facebook/react/ReactRootView;

    .line 27
    .line 28
    const-string p2, "onHWKeyEvent"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/ReactRootView;->m(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 32
    return-void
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

.method public d(Landroid/view/KeyEvent;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    :cond_0
    sget-object v1, Ln5/g;->c:Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    iget v1, p0, Ln5/g;->a:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v1, p1}, Ln5/g;->c(Ljava/lang/String;II)V

    .line 41
    :cond_1
    return-void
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

.method public e(Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ln5/g;->a:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    move-result v1

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Ln5/g;->a:I

    .line 12
    const/4 v1, -0x1

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const-string v1, "blur"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Ln5/g;->b(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 23
    move-result v0

    .line 24
    .line 25
    iput v0, p0, Ln5/g;->a:I

    .line 26
    .line 27
    const-string v0, "focus"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 31
    move-result p1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Ln5/g;->b(Ljava/lang/String;I)V

    .line 35
    return-void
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
