.class public Lm4/c;
.super Ljava/lang/Object;
.source "ImageDecodeOptions.java"


# static fields
.field public static final l:Lm4/c;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Landroid/graphics/Bitmap$Config;

.field public final h:Landroid/graphics/Bitmap$Config;

.field public final i:Lq4/b;

.field public final j:Landroid/graphics/ColorSpace;

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lm4/c;->b()Lm4/d;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lm4/d;->a()Lm4/c;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Lm4/c;->l:Lm4/c;

    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
.end method

.method public constructor <init>(Lm4/d;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lm4/d;->l()I

    .line 7
    move-result v0

    .line 8
    .line 9
    iput v0, p0, Lm4/c;->a:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lm4/d;->k()I

    .line 13
    move-result v0

    .line 14
    .line 15
    iput v0, p0, Lm4/c;->b:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lm4/d;->h()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    iput-boolean v0, p0, Lm4/c;->c:Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lm4/d;->m()Z

    .line 25
    move-result v0

    .line 26
    .line 27
    iput-boolean v0, p0, Lm4/c;->d:Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lm4/d;->g()Z

    .line 31
    move-result v0

    .line 32
    .line 33
    iput-boolean v0, p0, Lm4/c;->e:Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lm4/d;->j()Z

    .line 37
    move-result v0

    .line 38
    .line 39
    iput-boolean v0, p0, Lm4/c;->f:Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lm4/d;->c()Landroid/graphics/Bitmap$Config;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    iput-object v0, p0, Lm4/c;->g:Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lm4/d;->b()Landroid/graphics/Bitmap$Config;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    iput-object v0, p0, Lm4/c;->h:Landroid/graphics/Bitmap$Config;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lm4/d;->f()Lq4/b;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    iput-object v0, p0, Lm4/c;->i:Lq4/b;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lm4/d;->d()La5/a;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lm4/d;->e()Landroid/graphics/ColorSpace;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    iput-object v0, p0, Lm4/c;->j:Landroid/graphics/ColorSpace;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lm4/d;->i()Z

    .line 70
    move-result p1

    .line 71
    .line 72
    iput-boolean p1, p0, Lm4/c;->k:Z

    .line 73
    return-void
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
.end method

.method public static a()Lm4/c;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lm4/c;->l:Lm4/c;

    .line 3
    return-object v0
    .line 4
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

.method public static b()Lm4/d;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lm4/d;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lm4/d;-><init>()V

    .line 6
    return-object v0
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


# virtual methods
.method public c()Ld3/g$b;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ld3/g;->c(Ljava/lang/Object;)Ld3/g$b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "minDecodeIntervalMs"

    .line 7
    .line 8
    iget v2, p0, Lm4/c;->a:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ld3/g$b;->a(Ljava/lang/String;I)Ld3/g$b;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    const-string v1, "maxDimensionPx"

    .line 15
    .line 16
    iget v2, p0, Lm4/c;->b:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ld3/g$b;->a(Ljava/lang/String;I)Ld3/g$b;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    const-string v1, "decodePreviewFrame"

    .line 23
    .line 24
    iget-boolean v2, p0, Lm4/c;->c:Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ld3/g$b;->c(Ljava/lang/String;Z)Ld3/g$b;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "useLastFrameForPreview"

    .line 32
    .line 33
    iget-boolean v2, p0, Lm4/c;->d:Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ld3/g$b;->c(Ljava/lang/String;Z)Ld3/g$b;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    const-string v1, "decodeAllFrames"

    .line 40
    .line 41
    iget-boolean v2, p0, Lm4/c;->e:Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ld3/g$b;->c(Ljava/lang/String;Z)Ld3/g$b;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    const-string v1, "forceStaticImage"

    .line 48
    .line 49
    iget-boolean v2, p0, Lm4/c;->f:Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Ld3/g$b;->c(Ljava/lang/String;Z)Ld3/g$b;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    iget-object v1, p0, Lm4/c;->g:Landroid/graphics/Bitmap$Config;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    const-string v2, "bitmapConfigName"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Ld3/g$b;->b(Ljava/lang/String;Ljava/lang/Object;)Ld3/g$b;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    iget-object v1, p0, Lm4/c;->h:Landroid/graphics/Bitmap$Config;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    const-string v2, "animatedBitmapConfigName"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Ld3/g$b;->b(Ljava/lang/String;Ljava/lang/Object;)Ld3/g$b;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    const-string v1, "customImageDecoder"

    .line 80
    .line 81
    iget-object v2, p0, Lm4/c;->i:Lq4/b;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Ld3/g$b;->b(Ljava/lang/String;Ljava/lang/Object;)Ld3/g$b;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    const-string v1, "bitmapTransformation"

    .line 88
    const/4 v2, 0x0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ld3/g$b;->b(Ljava/lang/String;Ljava/lang/Object;)Ld3/g$b;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    const-string v1, "colorSpace"

    .line 95
    .line 96
    iget-object v2, p0, Lm4/c;->j:Landroid/graphics/ColorSpace;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Ld3/g$b;->b(Ljava/lang/String;Ljava/lang/Object;)Ld3/g$b;

    .line 100
    move-result-object v0

    .line 101
    return-object v0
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

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_c

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_1
    check-cast p1, Lm4/c;

    .line 21
    .line 22
    iget v2, p0, Lm4/c;->a:I

    .line 23
    .line 24
    iget v3, p1, Lm4/c;->a:I

    .line 25
    .line 26
    if-eq v2, v3, :cond_2

    .line 27
    return v1

    .line 28
    .line 29
    :cond_2
    iget v2, p0, Lm4/c;->b:I

    .line 30
    .line 31
    iget v3, p1, Lm4/c;->b:I

    .line 32
    .line 33
    if-eq v2, v3, :cond_3

    .line 34
    return v1

    .line 35
    .line 36
    :cond_3
    iget-boolean v2, p0, Lm4/c;->c:Z

    .line 37
    .line 38
    iget-boolean v3, p1, Lm4/c;->c:Z

    .line 39
    .line 40
    if-eq v2, v3, :cond_4

    .line 41
    return v1

    .line 42
    .line 43
    :cond_4
    iget-boolean v2, p0, Lm4/c;->d:Z

    .line 44
    .line 45
    iget-boolean v3, p1, Lm4/c;->d:Z

    .line 46
    .line 47
    if-eq v2, v3, :cond_5

    .line 48
    return v1

    .line 49
    .line 50
    :cond_5
    iget-boolean v2, p0, Lm4/c;->e:Z

    .line 51
    .line 52
    iget-boolean v3, p1, Lm4/c;->e:Z

    .line 53
    .line 54
    if-eq v2, v3, :cond_6

    .line 55
    return v1

    .line 56
    .line 57
    :cond_6
    iget-boolean v2, p0, Lm4/c;->f:Z

    .line 58
    .line 59
    iget-boolean v3, p1, Lm4/c;->f:Z

    .line 60
    .line 61
    if-eq v2, v3, :cond_7

    .line 62
    return v1

    .line 63
    .line 64
    :cond_7
    iget-boolean v2, p0, Lm4/c;->k:Z

    .line 65
    .line 66
    if-nez v2, :cond_8

    .line 67
    .line 68
    iget-object v3, p0, Lm4/c;->g:Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    iget-object v4, p1, Lm4/c;->g:Landroid/graphics/Bitmap$Config;

    .line 71
    .line 72
    if-eq v3, v4, :cond_8

    .line 73
    return v1

    .line 74
    .line 75
    :cond_8
    if-nez v2, :cond_9

    .line 76
    .line 77
    iget-object v2, p0, Lm4/c;->h:Landroid/graphics/Bitmap$Config;

    .line 78
    .line 79
    iget-object v3, p1, Lm4/c;->h:Landroid/graphics/Bitmap$Config;

    .line 80
    .line 81
    if-eq v2, v3, :cond_9

    .line 82
    return v1

    .line 83
    .line 84
    :cond_9
    iget-object v2, p0, Lm4/c;->i:Lq4/b;

    .line 85
    .line 86
    iget-object v3, p1, Lm4/c;->i:Lq4/b;

    .line 87
    .line 88
    if-eq v2, v3, :cond_a

    .line 89
    return v1

    .line 90
    .line 91
    :cond_a
    iget-object v2, p0, Lm4/c;->j:Landroid/graphics/ColorSpace;

    .line 92
    .line 93
    iget-object p1, p1, Lm4/c;->j:Landroid/graphics/ColorSpace;

    .line 94
    .line 95
    if-eq v2, p1, :cond_b

    .line 96
    return v1

    .line 97
    :cond_b
    return v0

    .line 98
    :cond_c
    :goto_0
    return v1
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
.end method

.method public hashCode()I
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lm4/c;->a:I

    .line 3
    .line 4
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    .line 6
    iget v1, p0, Lm4/c;->b:I

    .line 7
    add-int/2addr v0, v1

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-boolean v1, p0, Lm4/c;->c:Z

    .line 12
    add-int/2addr v0, v1

    .line 13
    .line 14
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    iget-boolean v1, p0, Lm4/c;->d:Z

    .line 17
    add-int/2addr v0, v1

    .line 18
    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    iget-boolean v1, p0, Lm4/c;->e:Z

    .line 22
    add-int/2addr v0, v1

    .line 23
    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-boolean v1, p0, Lm4/c;->f:Z

    .line 27
    add-int/2addr v0, v1

    .line 28
    .line 29
    iget-boolean v1, p0, Lm4/c;->k:Z

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-object v1, p0, Lm4/c;->g:Landroid/graphics/Bitmap$Config;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    move-result v1

    .line 40
    add-int/2addr v0, v1

    .line 41
    .line 42
    :cond_0
    iget-boolean v1, p0, Lm4/c;->k:Z

    .line 43
    const/4 v2, 0x0

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v1, p0, Lm4/c;->h:Landroid/graphics/Bitmap$Config;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 55
    move-result v1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v1, v2

    .line 58
    :goto_0
    add-int/2addr v0, v1

    .line 59
    .line 60
    :cond_2
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v1, p0, Lm4/c;->i:Lq4/b;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 68
    move-result v1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move v1, v2

    .line 71
    :goto_1
    add-int/2addr v0, v1

    .line 72
    .line 73
    mul-int/lit16 v0, v0, 0x3c1

    .line 74
    .line 75
    iget-object v1, p0, Lm4/c;->j:Landroid/graphics/ColorSpace;

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lm4/b;->a(Landroid/graphics/ColorSpace;)I

    .line 81
    move-result v2

    .line 82
    :cond_4
    add-int/2addr v0, v2

    .line 83
    return v0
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

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string v1, "ImageDecodeOptions{"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lm4/c;->c()Ld3/g$b;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ld3/g$b;->toString()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "}"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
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
