.class public Lcom/iproov/sdk/goto/do;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private cz:I

.field private eK:I

.field private oa:I

.field private ob:I

.field private oc:I

.field private od:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public constructor <init>(III)V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lcom/iproov/sdk/goto/do;->od:I

    .line 7
    .line 8
    iput v0, p0, Lcom/iproov/sdk/goto/do;->oa:I

    .line 9
    .line 10
    iput v0, p0, Lcom/iproov/sdk/goto/do;->oc:I

    .line 11
    .line 12
    iput p1, p0, Lcom/iproov/sdk/goto/do;->eK:I

    .line 13
    .line 14
    iput p2, p0, Lcom/iproov/sdk/goto/do;->cz:I

    .line 15
    .line 16
    iput p3, p0, Lcom/iproov/sdk/goto/do;->ob:I

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    new-array v2, v1, [I

    .line 20
    .line 21
    .line 22
    invoke-static {p3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 23
    .line 24
    new-array p3, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    move-result-wide v3

    .line 29
    long-to-int v3, v3

    .line 30
    .line 31
    .line 32
    const v4, -0x64f6d0f

    .line 33
    .line 34
    .line 35
    const v5, 0x64f6d11

    .line 36
    .line 37
    .line 38
    invoke-static {p3, v4, v5, v3}, Lcom/iproov/sdk/goto/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 39
    move-result-object p3

    .line 40
    .line 41
    check-cast p3, Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 45
    move-result p3

    .line 46
    .line 47
    iput p3, p0, Lcom/iproov/sdk/goto/do;->od:I

    .line 48
    .line 49
    mul-int p3, p1, p2

    .line 50
    .line 51
    shl-int/lit8 p3, p3, 0x2

    .line 52
    .line 53
    .line 54
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 55
    move-result-object p3

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 63
    move-result-object p3

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 67
    move-result-object v11

    .line 68
    .line 69
    const/16 v9, 0x1908

    .line 70
    .line 71
    const/16 v10, 0x1401

    .line 72
    .line 73
    const/16 v3, 0xde1

    .line 74
    const/4 v4, 0x0

    .line 75
    .line 76
    const/16 v5, 0x1908

    .line 77
    const/4 v8, 0x0

    .line 78
    move v6, p1

    .line 79
    move v7, p2

    .line 80
    .line 81
    .line 82
    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 83
    .line 84
    const/16 p3, 0xde1

    .line 85
    .line 86
    const/16 v3, 0x2801

    .line 87
    .line 88
    .line 89
    const v4, 0x46180400    # 9729.0f

    .line 90
    .line 91
    .line 92
    invoke-static {p3, v3, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 93
    .line 94
    const/16 v3, 0x2800

    .line 95
    .line 96
    .line 97
    invoke-static {p3, v3, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 98
    .line 99
    const/16 v3, 0x2802

    .line 100
    .line 101
    .line 102
    const v4, 0x812f

    .line 103
    .line 104
    .line 105
    invoke-static {p3, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 106
    .line 107
    const/16 v3, 0x2803

    .line 108
    .line 109
    .line 110
    invoke-static {p3, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 114
    .line 115
    aget p3, v2, v0

    .line 116
    .line 117
    iput p3, p0, Lcom/iproov/sdk/goto/do;->oc:I

    .line 118
    .line 119
    .line 120
    const v3, 0x8d40

    .line 121
    .line 122
    .line 123
    invoke-static {v3, p3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    .line 127
    .line 128
    aget p3, v2, v0

    .line 129
    .line 130
    iput p3, p0, Lcom/iproov/sdk/goto/do;->oa:I

    .line 131
    .line 132
    .line 133
    const v1, 0x8d41

    .line 134
    .line 135
    .line 136
    invoke-static {v1, p3}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    .line 137
    .line 138
    .line 139
    const p3, 0x81a5

    .line 140
    .line 141
    .line 142
    invoke-static {v1, p3, p1, p2}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    .line 143
    .line 144
    new-array p1, v0, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    move-result-wide p2

    .line 149
    long-to-int p2, p2

    .line 150
    .line 151
    .line 152
    const p3, -0x403c61a

    .line 153
    .line 154
    .line 155
    const v0, 0x403c61a

    .line 156
    .line 157
    .line 158
    invoke-static {p1, p3, v0, p2}, Lcom/iproov/sdk/goto/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 159
    return-void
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
.end method

.method public static ga()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    move-result-wide v1

    .line 8
    long-to-int v1, v1

    .line 9
    .line 10
    .line 11
    const v2, -0x403c61a

    .line 12
    .line 13
    .line 14
    const v3, 0x403c61a

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/goto/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method private static synthetic iq([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/goto/do;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/goto/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x67

    .line 10
    .line 11
    or-int/lit8 v2, v0, 0x67

    .line 12
    add-int/2addr v1, v2

    .line 13
    .line 14
    rem-int/lit16 v1, v1, 0x80

    .line 15
    .line 16
    sput v1, Lcom/iproov/sdk/goto/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    iget p0, p0, Lcom/iproov/sdk/goto/do;->eK:I

    .line 19
    .line 20
    and-int/lit8 v1, v0, 0x2d

    .line 21
    .line 22
    or-int/lit8 v0, v0, 0x2d

    .line 23
    add-int/2addr v1, v0

    .line 24
    .line 25
    rem-int/lit16 v0, v1, 0x80

    .line 26
    .line 27
    sput v0, Lcom/iproov/sdk/goto/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 28
    .line 29
    rem-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    throw p0
.end method

.method private static synthetic ir([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    sget p0, Lcom/iproov/sdk/goto/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v0, p0, 0x1f

    .line 5
    .line 6
    or-int/lit8 p0, p0, 0x1f

    .line 7
    add-int/2addr v0, p0

    .line 8
    .line 9
    rem-int/lit16 p0, v0, 0x80

    .line 10
    .line 11
    sput p0, Lcom/iproov/sdk/goto/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 12
    .line 13
    rem-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    .line 16
    const p0, 0x8d40

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 28
    .line 29
    :goto_0
    sget p0, Lcom/iproov/sdk/goto/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 30
    .line 31
    xor-int/lit8 v0, p0, 0x63

    .line 32
    .line 33
    and-int/lit8 v2, p0, 0x63

    .line 34
    or-int/2addr v0, v2

    .line 35
    shl-int/2addr v0, v1

    .line 36
    not-int v2, v2

    .line 37
    .line 38
    or-int/lit8 p0, p0, 0x63

    .line 39
    and-int/2addr p0, v2

    .line 40
    neg-int p0, p0

    .line 41
    .line 42
    xor-int v2, v0, p0

    .line 43
    and-int/2addr p0, v0

    .line 44
    shl-int/2addr p0, v1

    .line 45
    add-int/2addr v2, p0

    .line 46
    .line 47
    rem-int/lit16 p0, v2, 0x80

    .line 48
    .line 49
    sput p0, Lcom/iproov/sdk/goto/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 50
    .line 51
    rem-int/lit8 v2, v2, 0x2

    .line 52
    const/4 p0, 0x0

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    return-object p0

    .line 56
    :cond_1
    throw p0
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
.end method

.method private static synthetic it([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/goto/do;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/goto/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x7d

    .line 10
    .line 11
    and-int/lit8 v3, v1, 0x7d

    .line 12
    or-int/2addr v2, v3

    .line 13
    .line 14
    shl-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    and-int/lit8 v3, v1, -0x7e

    .line 17
    not-int v1, v1

    .line 18
    .line 19
    const/16 v4, 0x7d

    .line 20
    and-int/2addr v1, v4

    .line 21
    or-int/2addr v1, v3

    .line 22
    neg-int v1, v1

    .line 23
    .line 24
    xor-int v3, v2, v1

    .line 25
    and-int/2addr v1, v2

    .line 26
    .line 27
    shl-int/lit8 v1, v1, 0x1

    .line 28
    add-int/2addr v3, v1

    .line 29
    .line 30
    rem-int/lit16 v3, v3, 0x80

    .line 31
    .line 32
    sput v3, Lcom/iproov/sdk/goto/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/iproov/sdk/goto/do;->fK()V

    .line 36
    .line 37
    iget v1, p0, Lcom/iproov/sdk/goto/do;->oc:I

    .line 38
    .line 39
    .line 40
    const v2, 0x8d40

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 44
    .line 45
    const/16 v1, 0xde1

    .line 46
    .line 47
    iget v3, p0, Lcom/iproov/sdk/goto/do;->od:I

    .line 48
    .line 49
    .line 50
    const v4, 0x8ce0

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v4, v1, v3, v0}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 54
    .line 55
    .line 56
    const v1, 0x8d41

    .line 57
    .line 58
    iget p0, p0, Lcom/iproov/sdk/goto/do;->oa:I

    .line 59
    .line 60
    .line 61
    const v3, 0x8d00

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3, v1, p0}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    .line 65
    .line 66
    sget p0, Lcom/iproov/sdk/goto/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 67
    .line 68
    add-int/lit8 p0, p0, 0x2f

    .line 69
    .line 70
    rem-int/lit16 v1, p0, 0x80

    .line 71
    .line 72
    sput v1, Lcom/iproov/sdk/goto/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 73
    .line 74
    rem-int/lit8 p0, p0, 0x2

    .line 75
    const/4 v1, 0x0

    .line 76
    .line 77
    if-eqz p0, :cond_0

    .line 78
    .line 79
    const/16 p0, 0x20

    .line 80
    div-int/2addr p0, v0

    .line 81
    :cond_0
    return-object v1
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
.end method

.method private static synthetic iu([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/goto/do;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/goto/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    add-int/lit8 v1, v0, 0x2d

    .line 10
    .line 11
    rem-int/lit16 v2, v1, 0x80

    .line 12
    .line 13
    sput v2, Lcom/iproov/sdk/goto/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    iget p0, p0, Lcom/iproov/sdk/goto/do;->cz:I

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    xor-int/lit8 v1, v0, 0x1

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    shl-int/lit8 v0, v0, 0x1

    .line 26
    add-int/2addr v1, v0

    .line 27
    .line 28
    rem-int/lit16 v1, v1, 0x80

    .line 29
    .line 30
    sput v1, Lcom/iproov/sdk/goto/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    throw p0
    .line 38
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    mul-int/lit16 v0, p1, 0x293

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0x291

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    or-int/2addr v1, p2

    .line 8
    not-int v1, v1

    .line 9
    not-int p2, p2

    .line 10
    or-int/2addr p2, p1

    .line 11
    not-int p2, p2

    .line 12
    or-int/2addr v1, p2

    .line 13
    or-int/2addr p1, p3

    .line 14
    not-int p1, p1

    .line 15
    .line 16
    or-int p3, v1, p1

    .line 17
    .line 18
    mul-int/lit16 p3, p3, -0x292

    .line 19
    add-int/2addr v0, p3

    .line 20
    .line 21
    mul-int/lit16 p3, p2, 0x292

    .line 22
    add-int/2addr v0, p3

    .line 23
    or-int/2addr p1, p2

    .line 24
    .line 25
    mul-int/lit16 p1, p1, 0x292

    .line 26
    add-int/2addr v0, p1

    .line 27
    const/4 p1, 0x1

    .line 28
    .line 29
    if-eq v0, p1, :cond_3

    .line 30
    const/4 p2, 0x2

    .line 31
    .line 32
    if-eq v0, p2, :cond_2

    .line 33
    const/4 p2, 0x3

    .line 34
    .line 35
    if-eq v0, p2, :cond_1

    .line 36
    const/4 p2, 0x4

    .line 37
    .line 38
    if-eq v0, p2, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lcom/iproov/sdk/goto/do;->ir([Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p2, 0x0

    .line 45
    .line 46
    aget-object p0, p0, p2

    .line 47
    .line 48
    check-cast p0, Lcom/iproov/sdk/goto/do;

    .line 49
    .line 50
    sget p2, Lcom/iproov/sdk/goto/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 51
    .line 52
    and-int/lit8 p3, p2, 0x37

    .line 53
    .line 54
    xor-int/lit8 p2, p2, 0x37

    .line 55
    or-int/2addr p2, p3

    .line 56
    neg-int p2, p2

    .line 57
    neg-int p2, p2

    .line 58
    .line 59
    or-int v0, p3, p2

    .line 60
    shl-int/2addr v0, p1

    .line 61
    xor-int/2addr p2, p3

    .line 62
    sub-int/2addr v0, p2

    .line 63
    .line 64
    rem-int/lit16 v0, v0, 0x80

    .line 65
    .line 66
    sput v0, Lcom/iproov/sdk/goto/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 67
    .line 68
    iget p0, p0, Lcom/iproov/sdk/goto/do;->od:I

    .line 69
    .line 70
    and-int/lit8 p2, v0, -0x54

    .line 71
    not-int p3, v0

    .line 72
    .line 73
    const/16 v1, 0x53

    .line 74
    and-int/2addr p3, v1

    .line 75
    or-int/2addr p2, p3

    .line 76
    .line 77
    and-int/lit8 p3, v0, 0x53

    .line 78
    shl-int/2addr p3, p1

    .line 79
    neg-int p3, p3

    .line 80
    neg-int p3, p3

    .line 81
    .line 82
    xor-int v0, p2, p3

    .line 83
    and-int/2addr p2, p3

    .line 84
    .line 85
    shl-int/lit8 p1, p2, 0x1

    .line 86
    add-int/2addr v0, p1

    .line 87
    .line 88
    rem-int/lit16 v0, v0, 0x80

    .line 89
    .line 90
    sput v0, Lcom/iproov/sdk/goto/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/goto/do;->it([Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/goto/do;->iu([Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-static {p0}, Lcom/iproov/sdk/goto/do;->iq([Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    :goto_0
    return-object p0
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
.end method


# virtual methods
.method public fK()V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/goto/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x22

    .line 5
    .line 6
    xor-int/lit8 v1, v0, -0x1

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    add-int/2addr v1, v0

    .line 10
    .line 11
    rem-int/lit16 v1, v1, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/goto/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    iget v0, p0, Lcom/iproov/sdk/goto/do;->eK:I

    .line 16
    .line 17
    iget v1, p0, Lcom/iproov/sdk/goto/do;->cz:I

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 22
    .line 23
    sget v0, Lcom/iproov/sdk/goto/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 24
    .line 25
    and-int/lit8 v1, v0, 0x5

    .line 26
    .line 27
    or-int/lit8 v0, v0, 0x5

    .line 28
    .line 29
    xor-int v3, v1, v0

    .line 30
    and-int/2addr v0, v1

    .line 31
    .line 32
    shl-int/lit8 v0, v0, 0x1

    .line 33
    add-int/2addr v3, v0

    .line 34
    .line 35
    rem-int/lit16 v0, v3, 0x80

    .line 36
    .line 37
    sput v0, Lcom/iproov/sdk/goto/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 38
    .line 39
    rem-int/lit8 v3, v3, 0x2

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const/16 v0, 0x2a

    .line 44
    div-int/2addr v0, v2

    .line 45
    :cond_0
    return-void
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
.end method

.method public final fX()I
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, -0x7138437e

    .line 12
    .line 13
    .line 14
    const v3, 0x71384382

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/goto/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result v0

    .line 25
    return v0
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
.end method

.method public final fZ()I
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0x5eb41070

    .line 12
    .line 13
    .line 14
    const v3, -0x5eb4106e

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/goto/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result v0

    .line 25
    return v0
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
.end method

.method public final gc()I
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, -0x453017f

    .line 12
    .line 13
    .line 14
    const v3, 0x4530180

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/goto/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result v0

    .line 25
    return v0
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
.end method

.method public final gd()V
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, -0x72a90185

    .line 12
    .line 13
    .line 14
    const v3, 0x72a90188

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/goto/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method
