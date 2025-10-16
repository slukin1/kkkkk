.class public Lh4/a;
.super Ljava/lang/Object;
.source "DefaultImageFormatChecker.java"

# interfaces
.implements Lh4/c$a;


# static fields
.field public static final c:[B

.field public static final d:I

.field public static final e:[B

.field public static final f:I

.field public static final g:[B

.field public static final h:[B

.field public static final i:[B

.field public static final j:I

.field public static final k:[B

.field public static final l:I

.field public static final m:[B

.field public static final n:[[B

.field public static final o:[B

.field public static final p:[B

.field public static final q:I


# instance fields
.field public final a:I

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    .line 6
    fill-array-data v0, :array_0

    .line 7
    .line 8
    sput-object v0, Lh4/a;->c:[B

    .line 9
    array-length v0, v0

    .line 10
    .line 11
    sput v0, Lh4/a;->d:I

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    .line 18
    fill-array-data v0, :array_1

    .line 19
    .line 20
    sput-object v0, Lh4/a;->e:[B

    .line 21
    array-length v0, v0

    .line 22
    .line 23
    sput v0, Lh4/a;->f:I

    .line 24
    .line 25
    const-string v0, "GIF87a"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lh4/e;->a(Ljava/lang/String;)[B

    .line 29
    move-result-object v0

    .line 30
    .line 31
    sput-object v0, Lh4/a;->g:[B

    .line 32
    .line 33
    const-string v0, "GIF89a"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lh4/e;->a(Ljava/lang/String;)[B

    .line 37
    move-result-object v0

    .line 38
    .line 39
    sput-object v0, Lh4/a;->h:[B

    .line 40
    .line 41
    const-string v0, "BM"

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lh4/e;->a(Ljava/lang/String;)[B

    .line 45
    move-result-object v0

    .line 46
    .line 47
    sput-object v0, Lh4/a;->i:[B

    .line 48
    array-length v0, v0

    .line 49
    .line 50
    sput v0, Lh4/a;->j:I

    .line 51
    const/4 v0, 0x4

    .line 52
    .line 53
    new-array v1, v0, [B

    .line 54
    .line 55
    .line 56
    fill-array-data v1, :array_2

    .line 57
    .line 58
    sput-object v1, Lh4/a;->k:[B

    .line 59
    array-length v1, v1

    .line 60
    .line 61
    sput v1, Lh4/a;->l:I

    .line 62
    .line 63
    const-string v1, "ftyp"

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lh4/e;->a(Ljava/lang/String;)[B

    .line 67
    move-result-object v1

    .line 68
    .line 69
    sput-object v1, Lh4/a;->m:[B

    .line 70
    .line 71
    const-string v1, "heic"

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lh4/e;->a(Ljava/lang/String;)[B

    .line 75
    move-result-object v2

    .line 76
    .line 77
    const-string v1, "heix"

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lh4/e;->a(Ljava/lang/String;)[B

    .line 81
    move-result-object v3

    .line 82
    .line 83
    const-string v1, "hevc"

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lh4/e;->a(Ljava/lang/String;)[B

    .line 87
    move-result-object v4

    .line 88
    .line 89
    const-string v1, "hevx"

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lh4/e;->a(Ljava/lang/String;)[B

    .line 93
    move-result-object v5

    .line 94
    .line 95
    const-string v1, "mif1"

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lh4/e;->a(Ljava/lang/String;)[B

    .line 99
    move-result-object v6

    .line 100
    .line 101
    const-string v1, "msf1"

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lh4/e;->a(Ljava/lang/String;)[B

    .line 105
    move-result-object v7

    .line 106
    .line 107
    .line 108
    filled-new-array/range {v2 .. v7}, [[B

    .line 109
    move-result-object v1

    .line 110
    .line 111
    sput-object v1, Lh4/a;->n:[[B

    .line 112
    .line 113
    new-array v1, v0, [B

    .line 114
    .line 115
    .line 116
    fill-array-data v1, :array_3

    .line 117
    .line 118
    sput-object v1, Lh4/a;->o:[B

    .line 119
    .line 120
    new-array v0, v0, [B

    .line 121
    .line 122
    .line 123
    fill-array-data v0, :array_4

    .line 124
    .line 125
    sput-object v0, Lh4/a;->p:[B

    .line 126
    array-length v0, v1

    .line 127
    .line 128
    sput v0, Lh4/a;->q:I

    .line 129
    return-void

    .line 130
    nop

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    :array_1
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    :array_2
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x0t
    .end array-data

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    :array_3
    .array-data 1
        0x49t
        0x49t
        0x2at
        0x0t
    .end array-data

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    :array_4
    .array-data 1
        0x4dt
        0x4dt
        0x0t
        0x2at
    .end array-data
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

.method public constructor <init>()V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget v2, Lh4/a;->d:I

    .line 6
    .line 7
    sget v3, Lh4/a;->f:I

    .line 8
    .line 9
    sget v5, Lh4/a;->j:I

    .line 10
    .line 11
    sget v6, Lh4/a;->l:I

    .line 12
    .line 13
    const/16 v7, 0xc

    .line 14
    .line 15
    const/16 v0, 0x15

    .line 16
    .line 17
    const/16 v1, 0x14

    .line 18
    const/4 v4, 0x6

    .line 19
    .line 20
    .line 21
    filled-new-array/range {v0 .. v7}, [I

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ld3/f;->a([I)I

    .line 26
    move-result v0

    .line 27
    .line 28
    iput v0, p0, Lh4/a;->a:I

    .line 29
    const/4 v0, 0x0

    .line 30
    .line 31
    iput-boolean v0, p0, Lh4/a;->b:Z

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
.end method

.method public static c([BI)Lh4/c;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0, p1}, Ll3/c;->h([BII)Z

    .line 5
    move-result v1

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ld3/h;->b(Ljava/lang/Boolean;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Ll3/c;->g([BI)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object p0, Lh4/b;->f:Lh4/c;

    .line 21
    return-object p0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p0, v0}, Ll3/c;->f([BI)Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    sget-object p0, Lh4/b;->g:Lh4/c;

    .line 30
    return-object p0

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {p0, v0, p1}, Ll3/c;->c([BII)Z

    .line 34
    move-result p1

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0}, Ll3/c;->b([BI)Z

    .line 40
    move-result p1

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    sget-object p0, Lh4/b;->j:Lh4/c;

    .line 45
    return-object p0

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-static {p0, v0}, Ll3/c;->d([BI)Z

    .line 49
    move-result p0

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    sget-object p0, Lh4/b;->i:Lh4/c;

    .line 54
    return-object p0

    .line 55
    .line 56
    :cond_3
    sget-object p0, Lh4/b;->h:Lh4/c;

    .line 57
    return-object p0

    .line 58
    .line 59
    :cond_4
    sget-object p0, Lh4/c;->c:Lh4/c;

    .line 60
    return-object p0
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
.end method

.method public static d([BI)Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lh4/a;->i:[B

    .line 3
    array-length v1, v0

    .line 4
    .line 5
    if-ge p1, v1, :cond_0

    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p0, v0}, Lh4/e;->c([B[B)Z

    .line 11
    move-result p0

    .line 12
    return p0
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

.method public static e([BI)Z
    .locals 1

    .line 1
    .line 2
    sget v0, Lh4/a;->q:I

    .line 3
    .line 4
    if-lt p1, v0, :cond_1

    .line 5
    .line 6
    sget-object p1, Lh4/a;->o:[B

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Lh4/e;->c([B[B)Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lh4/a;->p:[B

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lh4/e;->c([B[B)Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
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

.method public static f([BI)Z
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    return v1

    .line 6
    .line 7
    :cond_0
    sget-object p1, Lh4/a;->g:[B

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lh4/e;->c([B[B)Z

    .line 11
    move-result p1

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    sget-object p1, Lh4/a;->h:[B

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Lh4/e;->c([B[B)Z

    .line 19
    move-result p0

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    :cond_1
    const/4 v1, 0x1

    .line 23
    :cond_2
    return v1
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

.method public static g([BI)Z
    .locals 5

    .line 1
    .line 2
    const/16 v0, 0xc

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/4 p1, 0x3

    .line 8
    .line 9
    aget-byte p1, p0, p1

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    if-ge p1, v0, :cond_1

    .line 14
    return v1

    .line 15
    .line 16
    :cond_1
    sget-object p1, Lh4/a;->m:[B

    .line 17
    const/4 v2, 0x4

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1, v2}, Lh4/e;->b([B[BI)Z

    .line 21
    move-result p1

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    return v1

    .line 25
    .line 26
    :cond_2
    sget-object p1, Lh4/a;->n:[[B

    .line 27
    array-length v2, p1

    .line 28
    move v3, v1

    .line 29
    .line 30
    :goto_0
    if-ge v3, v2, :cond_4

    .line 31
    .line 32
    aget-object v4, p1, v3

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v4, v0}, Lh4/e;->b([B[BI)Z

    .line 36
    move-result v4

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    .line 42
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    return v1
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
.end method

.method public static h([BI)Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lh4/a;->k:[B

    .line 3
    array-length v1, v0

    .line 4
    .line 5
    if-ge p1, v1, :cond_0

    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p0, v0}, Lh4/e;->c([B[B)Z

    .line 11
    move-result p0

    .line 12
    return p0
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

.method public static i([BI)Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lh4/a;->c:[B

    .line 3
    array-length v1, v0

    .line 4
    .line 5
    if-lt p1, v1, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lh4/e;->c([B[B)Z

    .line 9
    move-result p0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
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

.method public static j([BI)Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lh4/a;->e:[B

    .line 3
    array-length v1, v0

    .line 4
    .line 5
    if-lt p1, v1, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lh4/e;->c([B[B)Z

    .line 9
    move-result p0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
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


# virtual methods
.method public final a([BI)Lh4/c;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ld3/h;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v0, p0, Lh4/a;->b:Z

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1, p2}, Ll3/c;->h([BII)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lh4/a;->c([BI)Lh4/c;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p1, p2}, Lh4/a;->i([BI)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object p1, Lh4/b;->a:Lh4/c;

    .line 28
    return-object p1

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {p1, p2}, Lh4/a;->j([BI)Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget-object p1, Lh4/b;->b:Lh4/c;

    .line 37
    return-object p1

    .line 38
    .line 39
    :cond_2
    iget-boolean v0, p0, Lh4/a;->b:Z

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v1, p2}, Ll3/c;->h([BII)Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lh4/a;->c([BI)Lh4/c;

    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-static {p1, p2}, Lh4/a;->f([BI)Z

    .line 56
    move-result v0

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    sget-object p1, Lh4/b;->c:Lh4/c;

    .line 61
    return-object p1

    .line 62
    .line 63
    .line 64
    :cond_4
    invoke-static {p1, p2}, Lh4/a;->d([BI)Z

    .line 65
    move-result v0

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    sget-object p1, Lh4/b;->d:Lh4/c;

    .line 70
    return-object p1

    .line 71
    .line 72
    .line 73
    :cond_5
    invoke-static {p1, p2}, Lh4/a;->h([BI)Z

    .line 74
    move-result v0

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    sget-object p1, Lh4/b;->e:Lh4/c;

    .line 79
    return-object p1

    .line 80
    .line 81
    .line 82
    :cond_6
    invoke-static {p1, p2}, Lh4/a;->g([BI)Z

    .line 83
    move-result v0

    .line 84
    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    sget-object p1, Lh4/b;->k:Lh4/c;

    .line 88
    return-object p1

    .line 89
    .line 90
    .line 91
    :cond_7
    invoke-static {p1, p2}, Lh4/a;->e([BI)Z

    .line 92
    move-result p1

    .line 93
    .line 94
    if-eqz p1, :cond_8

    .line 95
    .line 96
    sget-object p1, Lh4/b;->l:Lh4/c;

    .line 97
    return-object p1

    .line 98
    .line 99
    :cond_8
    sget-object p1, Lh4/c;->c:Lh4/c;

    .line 100
    return-object p1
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
.end method

.method public b()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lh4/a;->a:I

    .line 3
    return v0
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
