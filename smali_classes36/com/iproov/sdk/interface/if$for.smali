.class public final Lcom/iproov/sdk/interface/if$for;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/interface/if;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "for"
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private LC:Landroid/animation/ValueAnimator;

.field private LD:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private LE:Z

.field private final LF:Landroid/animation/Animator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final LG:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private synthetic LH:Lcom/iproov/sdk/interface/if;

.field private LI:Z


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

.method public constructor <init>(Lcom/iproov/sdk/interface/if;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/interface/if$for;->LH:Lcom/iproov/sdk/interface/if;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 13
    move-result v0

    .line 14
    .line 15
    .line 16
    const v1, 0x651ba2c5

    .line 17
    .line 18
    .line 19
    const v2, -0x651ba2b5

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    check-cast p1, Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/iproov/sdk/interface/if$for;->LG:Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    .line 30
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 35
    move-result v0

    .line 36
    .line 37
    .line 38
    const v1, 0x17a8af49

    .line 39
    .line 40
    .line 41
    const v2, -0x17a8af44

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    check-cast p1, Landroid/animation/Animator;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/iproov/sdk/interface/if$for;->LF:Landroid/animation/Animator;

    .line 50
    return-void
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
.end method

.method private static synthetic LT([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/interface/if$for;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0xc

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0xc

    .line 12
    add-int/2addr v1, v0

    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    rem-int/lit16 v1, v1, 0x80

    .line 17
    .line 18
    sput v1, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    iget-object p0, p0, Lcom/iproov/sdk/interface/if$for;->LF:Landroid/animation/Animator;

    .line 21
    .line 22
    xor-int/lit8 v0, v1, 0x3f

    .line 23
    .line 24
    and-int/lit8 v2, v1, 0x3f

    .line 25
    or-int/2addr v0, v2

    .line 26
    .line 27
    shl-int/lit8 v0, v0, 0x1

    .line 28
    not-int v2, v2

    .line 29
    .line 30
    or-int/lit8 v1, v1, 0x3f

    .line 31
    and-int/2addr v1, v2

    .line 32
    neg-int v1, v1

    .line 33
    .line 34
    xor-int v2, v0, v1

    .line 35
    and-int/2addr v0, v1

    .line 36
    .line 37
    shl-int/lit8 v0, v0, 0x1

    .line 38
    add-int/2addr v2, v0

    .line 39
    .line 40
    rem-int/lit16 v0, v2, 0x80

    .line 41
    .line 42
    sput v0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 43
    .line 44
    rem-int/lit8 v2, v2, 0x2

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    return-object p0

    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    throw p0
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
.end method

.method private static synthetic LU([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/interface/if$for;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x1d

    .line 10
    .line 11
    xor-int/lit8 v3, v1, 0x1d

    .line 12
    or-int/2addr v3, v2

    .line 13
    neg-int v3, v3

    .line 14
    neg-int v3, v3

    .line 15
    .line 16
    or-int v4, v2, v3

    .line 17
    const/4 v5, 0x1

    .line 18
    shl-int/2addr v4, v5

    .line 19
    xor-int/2addr v2, v3

    .line 20
    sub-int/2addr v4, v2

    .line 21
    .line 22
    rem-int/lit16 v2, v4, 0x80

    .line 23
    .line 24
    sput v2, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 25
    .line 26
    rem-int/lit8 v4, v4, 0x2

    .line 27
    const/4 v3, 0x0

    .line 28
    .line 29
    if-nez v4, :cond_7

    .line 30
    .line 31
    iget-boolean v4, p0, Lcom/iproov/sdk/interface/if$for;->LI:Z

    .line 32
    xor-int/2addr v4, v5

    .line 33
    .line 34
    if-eq v4, v5, :cond_5

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/iproov/sdk/interface/if$for;->LI:Z

    .line 37
    .line 38
    iget-object v4, p0, Lcom/iproov/sdk/interface/if$for;->LC:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x40

    .line 43
    .line 44
    xor-int/lit8 v1, v1, -0x1

    .line 45
    .line 46
    rsub-int/lit8 v1, v1, -0x2

    .line 47
    .line 48
    rem-int/lit16 v2, v1, 0x80

    .line 49
    .line 50
    sput v2, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 51
    .line 52
    rem-int/lit8 v1, v1, 0x2

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/16 v1, 0x61

    .line 57
    div-int/2addr v1, v0

    .line 58
    :cond_0
    move-object v4, v3

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_1
    and-int/lit8 v1, v2, -0xc

    .line 62
    not-int v6, v2

    .line 63
    .line 64
    const/16 v7, 0xb

    .line 65
    and-int/2addr v6, v7

    .line 66
    or-int/2addr v1, v6

    .line 67
    and-int/2addr v2, v7

    .line 68
    shl-int/2addr v2, v5

    .line 69
    .line 70
    xor-int v6, v1, v2

    .line 71
    and-int/2addr v1, v2

    .line 72
    shl-int/2addr v1, v5

    .line 73
    add-int/2addr v6, v1

    .line 74
    .line 75
    rem-int/lit16 v6, v6, 0x80

    .line 76
    .line 77
    sput v6, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 81
    move-result v1

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    .line 86
    const v0, 0x3e99999a    # 0.3f

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    .line 93
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 98
    move-result v1

    .line 99
    .line 100
    .line 101
    const v2, 0x5c32e2de

    .line 102
    .line 103
    .line 104
    const v4, -0x5c32e2d3

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v2, v4, v1}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/iproov/sdk/interface/if$for;->LD:Landroid/animation/ValueAnimator;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    sget p0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 117
    .line 118
    or-int/lit8 v1, p0, 0x75

    .line 119
    shl-int/2addr v1, v5

    .line 120
    .line 121
    xor-int/lit8 p0, p0, 0x75

    .line 122
    sub-int/2addr v1, p0

    .line 123
    .line 124
    rem-int/lit16 v1, v1, 0x80

    .line 125
    .line 126
    sput v1, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 130
    .line 131
    sget p0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 132
    .line 133
    or-int/lit8 v0, p0, 0x17

    .line 134
    shl-int/2addr v0, v5

    .line 135
    .line 136
    xor-int/lit8 p0, p0, 0x17

    .line 137
    sub-int/2addr v0, p0

    .line 138
    .line 139
    rem-int/lit16 v0, v0, 0x80

    .line 140
    .line 141
    sput v0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 142
    goto :goto_2

    .line 143
    .line 144
    :cond_2
    sget v1, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 145
    .line 146
    or-int/lit8 v2, v1, 0x65

    .line 147
    .line 148
    shl-int/lit8 v4, v2, 0x1

    .line 149
    .line 150
    and-int/lit8 v1, v1, 0x65

    .line 151
    not-int v1, v1

    .line 152
    and-int/2addr v1, v2

    .line 153
    neg-int v1, v1

    .line 154
    .line 155
    and-int v2, v4, v1

    .line 156
    or-int/2addr v1, v4

    .line 157
    add-int/2addr v2, v1

    .line 158
    .line 159
    rem-int/lit16 v2, v2, 0x80

    .line 160
    .line 161
    sput v2, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 162
    .line 163
    iget-object p0, p0, Lcom/iproov/sdk/interface/if$for;->LC:Landroid/animation/ValueAnimator;

    .line 164
    .line 165
    if-nez p0, :cond_4

    .line 166
    .line 167
    and-int/lit8 p0, v2, 0x39

    .line 168
    .line 169
    or-int/lit8 v1, v2, 0x39

    .line 170
    add-int/2addr p0, v1

    .line 171
    .line 172
    rem-int/lit16 v1, p0, 0x80

    .line 173
    .line 174
    sput v1, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 175
    .line 176
    rem-int/lit8 p0, p0, 0x2

    .line 177
    .line 178
    if-eqz p0, :cond_3

    .line 179
    .line 180
    const/16 p0, 0x52

    .line 181
    div-int/2addr p0, v0

    .line 182
    :cond_3
    move-object p0, v3

    .line 183
    goto :goto_1

    .line 184
    .line 185
    :cond_4
    xor-int/lit8 v0, v2, 0x2e

    .line 186
    .line 187
    and-int/lit8 v1, v2, 0x2e

    .line 188
    shl-int/2addr v1, v5

    .line 189
    add-int/2addr v0, v1

    .line 190
    .line 191
    xor-int/lit8 v1, v0, -0x1

    .line 192
    shl-int/2addr v0, v5

    .line 193
    add-int/2addr v1, v0

    .line 194
    .line 195
    rem-int/lit16 v1, v1, 0x80

    .line 196
    .line 197
    sput v1, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 198
    .line 199
    .line 200
    :goto_1
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 201
    .line 202
    sget p0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 203
    .line 204
    xor-int/lit8 v0, p0, 0x43

    .line 205
    .line 206
    and-int/lit8 v1, p0, 0x43

    .line 207
    or-int/2addr v0, v1

    .line 208
    shl-int/2addr v0, v5

    .line 209
    not-int v1, v1

    .line 210
    .line 211
    or-int/lit8 p0, p0, 0x43

    .line 212
    and-int/2addr p0, v1

    .line 213
    neg-int p0, p0

    .line 214
    not-int p0, p0

    .line 215
    sub-int/2addr v0, p0

    .line 216
    sub-int/2addr v0, v5

    .line 217
    .line 218
    rem-int/lit16 v0, v0, 0x80

    .line 219
    .line 220
    sput v0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 221
    return-object v3

    .line 222
    .line 223
    :cond_5
    :goto_2
    sget p0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 224
    .line 225
    xor-int/lit8 v0, p0, 0x35

    .line 226
    .line 227
    and-int/lit8 p0, p0, 0x35

    .line 228
    shl-int/2addr p0, v5

    .line 229
    .line 230
    and-int v1, v0, p0

    .line 231
    or-int/2addr p0, v0

    .line 232
    add-int/2addr v1, p0

    .line 233
    .line 234
    rem-int/lit16 p0, v1, 0x80

    .line 235
    .line 236
    sput p0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 237
    .line 238
    rem-int/lit8 v1, v1, 0x2

    .line 239
    .line 240
    if-nez v1, :cond_6

    .line 241
    return-object v3

    .line 242
    :cond_6
    throw v3

    .line 243
    .line 244
    :cond_7
    iget-boolean p0, p0, Lcom/iproov/sdk/interface/if$for;->LI:Z

    .line 245
    throw v3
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

.method private static synthetic LV([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/interface/if$for;

    .line 6
    .line 7
    .line 8
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 13
    move-result v2

    .line 14
    .line 15
    .line 16
    const v3, -0x1eb951e8

    .line 17
    .line 18
    .line 19
    const v4, 0x1eb951f2

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/iproov/sdk/interface/if$for;->LC:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 33
    .line 34
    iget-boolean v2, p0, Lcom/iproov/sdk/interface/if$for;->LE:Z

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    sget v2, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 41
    .line 42
    xor-int/lit8 v5, v2, 0x61

    .line 43
    .line 44
    and-int/lit8 v6, v2, 0x61

    .line 45
    or-int/2addr v5, v6

    .line 46
    shl-int/2addr v5, v4

    .line 47
    not-int v6, v6

    .line 48
    .line 49
    or-int/lit8 v2, v2, 0x61

    .line 50
    and-int/2addr v2, v6

    .line 51
    neg-int v2, v2

    .line 52
    .line 53
    or-int v6, v5, v2

    .line 54
    shl-int/2addr v6, v4

    .line 55
    xor-int/2addr v2, v5

    .line 56
    sub-int/2addr v6, v2

    .line 57
    .line 58
    rem-int/lit16 v2, v6, 0x80

    .line 59
    .line 60
    sput v2, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 61
    .line 62
    rem-int/lit8 v6, v6, 0x2

    .line 63
    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    iget-object v2, p0, Lcom/iproov/sdk/interface/if$for;->LF:Landroid/animation/Animator;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    iget-object v5, p0, Lcom/iproov/sdk/interface/if$for;->LC:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    const/16 v6, 0x49

    .line 75
    div-int/2addr v6, v0

    .line 76
    .line 77
    if-nez v5, :cond_1

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_0
    iget-object v0, p0, Lcom/iproov/sdk/interface/if$for;->LF:Landroid/animation/Animator;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 84
    move-result-object v2

    .line 85
    .line 86
    iget-object v5, p0, Lcom/iproov/sdk/interface/if$for;->LC:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    if-nez v5, :cond_1

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 95
    .line 96
    sget v0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 97
    .line 98
    xor-int/lit8 v5, v0, 0x2f

    .line 99
    .line 100
    and-int/lit8 v0, v0, 0x2f

    .line 101
    shl-int/2addr v0, v4

    .line 102
    .line 103
    and-int v6, v5, v0

    .line 104
    or-int/2addr v0, v5

    .line 105
    add-int/2addr v6, v0

    .line 106
    .line 107
    rem-int/lit16 v6, v6, 0x80

    .line 108
    .line 109
    sput v6, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 110
    move-object v5, v3

    .line 111
    goto :goto_1

    .line 112
    .line 113
    :cond_1
    sget v0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 114
    .line 115
    and-int/lit8 v6, v0, 0x1f

    .line 116
    not-int v7, v6

    .line 117
    .line 118
    or-int/lit8 v0, v0, 0x1f

    .line 119
    and-int/2addr v0, v7

    .line 120
    shl-int/2addr v6, v4

    .line 121
    .line 122
    and-int v7, v0, v6

    .line 123
    or-int/2addr v0, v6

    .line 124
    add-int/2addr v7, v0

    .line 125
    .line 126
    rem-int/lit16 v7, v7, 0x80

    .line 127
    .line 128
    sput v7, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 132
    .line 133
    sget v0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 134
    .line 135
    and-int/lit8 v2, v0, 0x1b

    .line 136
    not-int v5, v2

    .line 137
    .line 138
    or-int/lit8 v0, v0, 0x1b

    .line 139
    and-int/2addr v0, v5

    .line 140
    shl-int/2addr v2, v4

    .line 141
    .line 142
    xor-int v5, v0, v2

    .line 143
    and-int/2addr v0, v2

    .line 144
    shl-int/2addr v0, v4

    .line 145
    add-int/2addr v5, v0

    .line 146
    .line 147
    rem-int/lit16 v5, v5, 0x80

    .line 148
    .line 149
    sput v5, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 150
    goto :goto_3

    .line 151
    .line 152
    :cond_2
    iget-object v0, p0, Lcom/iproov/sdk/interface/if$for;->LC:Landroid/animation/ValueAnimator;

    .line 153
    .line 154
    if-nez v0, :cond_3

    .line 155
    .line 156
    sget v0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 157
    .line 158
    add-int/lit8 v0, v0, 0x1f

    .line 159
    .line 160
    rem-int/lit16 v0, v0, 0x80

    .line 161
    .line 162
    sput v0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 163
    .line 164
    sget v0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 165
    .line 166
    and-int/lit8 v2, v0, 0x33

    .line 167
    .line 168
    xor-int/lit8 v0, v0, 0x33

    .line 169
    or-int/2addr v0, v2

    .line 170
    not-int v0, v0

    .line 171
    sub-int/2addr v2, v0

    .line 172
    sub-int/2addr v2, v4

    .line 173
    .line 174
    rem-int/lit16 v2, v2, 0x80

    .line 175
    .line 176
    sput v2, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 177
    move-object v0, v3

    .line 178
    goto :goto_2

    .line 179
    .line 180
    :cond_3
    sget v2, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 181
    .line 182
    and-int/lit8 v5, v2, -0x44

    .line 183
    not-int v6, v2

    .line 184
    .line 185
    and-int/lit8 v6, v6, 0x43

    .line 186
    or-int/2addr v5, v6

    .line 187
    .line 188
    and-int/lit8 v2, v2, 0x43

    .line 189
    shl-int/2addr v2, v4

    .line 190
    .line 191
    and-int v6, v5, v2

    .line 192
    or-int/2addr v2, v5

    .line 193
    add-int/2addr v6, v2

    .line 194
    .line 195
    rem-int/lit16 v6, v6, 0x80

    .line 196
    .line 197
    sput v6, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 198
    .line 199
    .line 200
    :goto_2
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 201
    .line 202
    sget v0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 203
    .line 204
    and-int/lit8 v2, v0, 0x25

    .line 205
    not-int v5, v2

    .line 206
    .line 207
    or-int/lit8 v0, v0, 0x25

    .line 208
    and-int/2addr v0, v5

    .line 209
    shl-int/2addr v2, v4

    .line 210
    .line 211
    or-int v5, v0, v2

    .line 212
    shl-int/2addr v5, v4

    .line 213
    xor-int/2addr v0, v2

    .line 214
    sub-int/2addr v5, v0

    .line 215
    .line 216
    rem-int/lit16 v5, v5, 0x80

    .line 217
    .line 218
    sput v5, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 219
    .line 220
    .line 221
    :goto_3
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 222
    .line 223
    iput-boolean v4, p0, Lcom/iproov/sdk/interface/if$for;->LI:Z

    .line 224
    .line 225
    sget p0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 226
    .line 227
    add-int/lit8 p0, p0, 0x59

    .line 228
    .line 229
    rem-int/lit16 p0, p0, 0x80

    .line 230
    .line 231
    sput p0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 232
    return-object v3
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

.method private static synthetic LW([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/interface/if$for;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x13

    .line 10
    .line 11
    rem-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    sput v0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/iproov/sdk/interface/if$for;->LE:Z

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x13

    .line 19
    .line 20
    rem-int/lit16 p0, v0, 0x80

    .line 21
    .line 22
    sput p0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    rem-int/lit8 v0, v0, 0x2

    .line 25
    const/4 p0, 0x0

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    return-object p0

    .line 29
    :cond_0
    throw p0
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

.method private static synthetic LX([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/interface/if$for;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x17

    .line 10
    .line 11
    and-int/lit8 v3, v1, 0x17

    .line 12
    or-int/2addr v2, v3

    .line 13
    .line 14
    shl-int/lit8 v2, v2, 0x1

    .line 15
    not-int v3, v3

    .line 16
    .line 17
    or-int/lit8 v1, v1, 0x17

    .line 18
    and-int/2addr v1, v3

    .line 19
    neg-int v1, v1

    .line 20
    not-int v1, v1

    .line 21
    sub-int/2addr v2, v1

    .line 22
    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    rem-int/lit16 v2, v2, 0x80

    .line 26
    .line 27
    sput v2, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 28
    .line 29
    iget-object v1, p0, Lcom/iproov/sdk/interface/if$for;->LH:Lcom/iproov/sdk/interface/if;

    .line 30
    .line 31
    .line 32
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    move-result-wide v2

    .line 38
    long-to-int v2, v2

    .line 39
    .line 40
    .line 41
    const v3, 0x502155e3

    .line 42
    .line 43
    .line 44
    const v4, -0x502155d0

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    check-cast v1, Lcom/iproov/sdk/interface/int;

    .line 51
    .line 52
    .line 53
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 58
    move-result v1

    .line 59
    .line 60
    .line 61
    const v3, 0x2cb9e49f

    .line 62
    .line 63
    .line 64
    const v4, -0x2cb9e499

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3, v4, v1}, Lcom/iproov/sdk/interface/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    move-result v1

    .line 75
    const/4 v2, 0x0

    .line 76
    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_0
    sget v1, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 82
    .line 83
    and-int/lit8 v5, v1, 0xb

    .line 84
    .line 85
    xor-int/lit8 v1, v1, 0xb

    .line 86
    or-int/2addr v1, v5

    .line 87
    add-int/2addr v5, v1

    .line 88
    .line 89
    rem-int/lit16 v1, v5, 0x80

    .line 90
    .line 91
    sput v1, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 92
    .line 93
    rem-int/lit8 v5, v5, 0x2

    .line 94
    .line 95
    .line 96
    const v1, 0x69425ab4

    .line 97
    .line 98
    .line 99
    const v6, -0x69425a8d

    .line 100
    .line 101
    if-nez v5, :cond_1

    .line 102
    .line 103
    iget-object v5, p0, Lcom/iproov/sdk/interface/if$for;->LH:Lcom/iproov/sdk/interface/if;

    .line 104
    .line 105
    .line 106
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 107
    move-result-object v5

    .line 108
    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    move-result-wide v7

    .line 112
    long-to-int v7, v7

    .line 113
    .line 114
    .line 115
    invoke-static {v5, v6, v1, v7}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 116
    move-result-object v1

    .line 117
    .line 118
    check-cast v1, Lcom/iproov/sdk/interface/int;

    .line 119
    .line 120
    .line 121
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 122
    move-result-object v5

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 126
    move-result v1

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v3, v4, v1}, Lcom/iproov/sdk/interface/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 130
    move-result-object v1

    .line 131
    .line 132
    check-cast v1, Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    move-result v1

    .line 137
    .line 138
    const/16 v3, 0x5f

    .line 139
    div-int/2addr v3, v0

    .line 140
    .line 141
    if-eqz v1, :cond_3

    .line 142
    goto :goto_0

    .line 143
    .line 144
    :cond_1
    iget-object v0, p0, Lcom/iproov/sdk/interface/if$for;->LH:Lcom/iproov/sdk/interface/if;

    .line 145
    .line 146
    .line 147
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 148
    move-result-object v0

    .line 149
    .line 150
    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    move-result-wide v7

    .line 153
    long-to-int v5, v7

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v6, v1, v5}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    check-cast v0, Lcom/iproov/sdk/interface/int;

    .line 160
    .line 161
    .line 162
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 163
    move-result-object v1

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 167
    move-result v0

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v3, v4, v0}, Lcom/iproov/sdk/interface/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 171
    move-result-object v0

    .line 172
    .line 173
    check-cast v0, Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    move-result v0

    .line 178
    .line 179
    if-eqz v0, :cond_3

    .line 180
    .line 181
    :goto_0
    iget-object v0, p0, Lcom/iproov/sdk/interface/if$for;->LH:Lcom/iproov/sdk/interface/if;

    .line 182
    .line 183
    .line 184
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 185
    move-result-object v0

    .line 186
    .line 187
    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    move-result-wide v3

    .line 190
    long-to-int v1, v3

    .line 191
    .line 192
    .line 193
    const v3, 0x4de01877    # 4.69962464E8f

    .line 194
    .line 195
    .line 196
    const v4, -0x4de01856

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v3, v4, v1}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 200
    move-result-object v0

    .line 201
    .line 202
    check-cast v0, Landroid/graphics/Paint;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 206
    move-result v0

    .line 207
    .line 208
    iget-object v1, p0, Lcom/iproov/sdk/interface/if$for;->LH:Lcom/iproov/sdk/interface/if;

    .line 209
    .line 210
    .line 211
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 212
    move-result-object v1

    .line 213
    .line 214
    .line 215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 216
    move-result-wide v3

    .line 217
    long-to-int v3, v3

    .line 218
    .line 219
    .line 220
    const v4, -0xb2698f2

    .line 221
    .line 222
    .line 223
    const v5, 0xb26990f

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v4, v5, v3}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 227
    move-result-object v1

    .line 228
    .line 229
    check-cast v1, Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 233
    move-result v1

    .line 234
    .line 235
    .line 236
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    move-result-object v3

    .line 238
    .line 239
    .line 240
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    move-result-object v1

    .line 242
    .line 243
    .line 244
    filled-new-array {p0, v3, v1}, [Ljava/lang/Object;

    .line 245
    move-result-object p0

    .line 246
    .line 247
    .line 248
    const v1, -0x6848d392

    .line 249
    .line 250
    .line 251
    const v3, 0x6848d3a3

    .line 252
    .line 253
    .line 254
    invoke-static {p0, v1, v3, v0}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 255
    move-result-object p0

    .line 256
    .line 257
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 261
    .line 262
    sget p0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 263
    .line 264
    and-int/lit8 v0, p0, 0x17

    .line 265
    .line 266
    xor-int/lit8 p0, p0, 0x17

    .line 267
    or-int/2addr p0, v0

    .line 268
    add-int/2addr v0, p0

    .line 269
    .line 270
    rem-int/lit16 p0, v0, 0x80

    .line 271
    .line 272
    sput p0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 273
    .line 274
    rem-int/lit8 v0, v0, 0x2

    .line 275
    .line 276
    if-eqz v0, :cond_2

    .line 277
    return-object v2

    .line 278
    :cond_2
    throw v2

    .line 279
    .line 280
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/iproov/sdk/interface/if$for;->LG:Landroid/animation/AnimatorSet;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->end()V

    .line 284
    .line 285
    sget p0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 286
    .line 287
    add-int/lit8 p0, p0, 0x2d

    .line 288
    .line 289
    rem-int/lit16 p0, p0, 0x80

    .line 290
    .line 291
    sput p0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 292
    return-object v2
    .line 293
    .line 294
    .line 295
    .line 296
.end method

.method private static synthetic LY([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/interface/if$for;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p0

    .line 15
    .line 16
    sget v3, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    and-int/lit8 v4, v3, 0x3f

    .line 19
    .line 20
    xor-int/lit8 v5, v3, 0x3f

    .line 21
    or-int/2addr v5, v4

    .line 22
    .line 23
    and-int v6, v4, v5

    .line 24
    or-int/2addr v4, v5

    .line 25
    add-int/2addr v6, v4

    .line 26
    .line 27
    rem-int/lit16 v6, v6, 0x80

    .line 28
    .line 29
    sput v6, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 30
    xor-int/2addr p0, v2

    .line 31
    const/4 v4, 0x0

    .line 32
    .line 33
    if-eq p0, v2, :cond_0

    .line 34
    .line 35
    or-int/lit8 p0, v3, 0x27

    .line 36
    shl-int/2addr p0, v2

    .line 37
    .line 38
    and-int/lit8 v0, v3, -0x28

    .line 39
    not-int v3, v3

    .line 40
    .line 41
    const/16 v5, 0x27

    .line 42
    and-int/2addr v3, v5

    .line 43
    or-int/2addr v0, v3

    .line 44
    neg-int v0, v0

    .line 45
    not-int v0, v0

    .line 46
    sub-int/2addr p0, v0

    .line 47
    sub-int/2addr p0, v2

    .line 48
    .line 49
    rem-int/lit16 p0, p0, 0x80

    .line 50
    .line 51
    sput p0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 52
    .line 53
    .line 54
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 59
    move-result v0

    .line 60
    .line 61
    .line 62
    const v1, -0x2709dbc9

    .line 63
    .line 64
    .line 65
    const v3, 0x2709dbc9

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v1, v3, v0}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 69
    .line 70
    sget p0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 71
    .line 72
    and-int/lit8 v0, p0, 0x3d

    .line 73
    .line 74
    xor-int/lit8 p0, p0, 0x3d

    .line 75
    or-int/2addr p0, v0

    .line 76
    neg-int p0, p0

    .line 77
    neg-int p0, p0

    .line 78
    not-int p0, p0

    .line 79
    sub-int/2addr v0, p0

    .line 80
    sub-int/2addr v0, v2

    .line 81
    .line 82
    rem-int/lit16 v0, v0, 0x80

    .line 83
    .line 84
    sput v0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 85
    return-object v4

    .line 86
    .line 87
    .line 88
    :cond_0
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 93
    move-result v1

    .line 94
    .line 95
    .line 96
    const v3, -0x1e82aaea

    .line 97
    .line 98
    .line 99
    const v5, 0x1e82aaeb

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v3, v5, v1}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 103
    .line 104
    sget p0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 105
    .line 106
    xor-int/lit8 v1, p0, 0x33

    .line 107
    .line 108
    and-int/lit8 v3, p0, 0x33

    .line 109
    or-int/2addr v1, v3

    .line 110
    shl-int/2addr v1, v2

    .line 111
    not-int v3, v3

    .line 112
    .line 113
    or-int/lit8 p0, p0, 0x33

    .line 114
    and-int/2addr p0, v3

    .line 115
    neg-int p0, p0

    .line 116
    not-int p0, p0

    .line 117
    sub-int/2addr v1, p0

    .line 118
    sub-int/2addr v1, v2

    .line 119
    .line 120
    rem-int/lit16 p0, v1, 0x80

    .line 121
    .line 122
    sput p0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 123
    .line 124
    rem-int/lit8 v1, v1, 0x2

    .line 125
    .line 126
    if-nez v1, :cond_1

    .line 127
    .line 128
    const/16 p0, 0x32

    .line 129
    div-int/2addr p0, v0

    .line 130
    :cond_1
    return-object v4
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

.method private static synthetic LZ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/interface/if$for;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x39

    .line 10
    not-int v3, v2

    .line 11
    .line 12
    or-int/lit8 v4, v1, 0x39

    .line 13
    and-int/2addr v3, v4

    .line 14
    .line 15
    shl-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    or-int v4, v3, v2

    .line 18
    .line 19
    shl-int/lit8 v4, v4, 0x1

    .line 20
    xor-int/2addr v2, v3

    .line 21
    sub-int/2addr v4, v2

    .line 22
    .line 23
    rem-int/lit16 v2, v4, 0x80

    .line 24
    .line 25
    sput v2, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    .line 27
    rem-int/lit8 v4, v4, 0x2

    .line 28
    .line 29
    iget-object p0, p0, Lcom/iproov/sdk/interface/if$for;->LD:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    const/16 v2, 0x1f

    .line 34
    div-int/2addr v2, v0

    .line 35
    .line 36
    :cond_0
    and-int/lit8 v0, v1, 0x5

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x5

    .line 39
    add-int/2addr v0, v1

    .line 40
    .line 41
    rem-int/lit16 v0, v0, 0x80

    .line 42
    .line 43
    sput v0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 44
    return-object p0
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
.end method

.method private static synthetic Ma([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/interface/if$for;

    .line 6
    .line 7
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 11
    .line 12
    sget-object v2, Lcom/iproov/sdk/utils/new;->Nj:Lcom/iproov/sdk/utils/new;

    .line 13
    .line 14
    new-instance v2, Lcom/iproov/sdk/interface/if$for$2;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/iproov/sdk/interface/if$for;->LH:Lcom/iproov/sdk/interface/if;

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v3, v1}, Lcom/iproov/sdk/interface/if$for$2;-><init>(Lcom/iproov/sdk/interface/if;Lkotlin/jvm/internal/Ref$FloatRef;)V

    .line 20
    const/4 v3, 0x0

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    .line 27
    const v4, 0x3e99999a    # 0.3f

    .line 28
    .line 29
    .line 30
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    move-result-object v4

    .line 32
    .line 33
    const-wide/16 v5, 0x7d0

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    move-result-object v5

    .line 38
    .line 39
    .line 40
    filled-new-array {v3, v4, v5, v2}, [Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    move-result-wide v3

    .line 46
    long-to-int v3, v3

    .line 47
    .line 48
    .line 49
    const v4, 0x341bd743

    .line 50
    .line 51
    .line 52
    const v5, -0x341bd73d    # -2.9905286E7f

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/utils/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 61
    .line 62
    .line 63
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 67
    .line 68
    new-instance v3, Lcom/iproov/sdk/interface/if$for$for;

    .line 69
    .line 70
    .line 71
    invoke-direct {v3, p0, v1}, Lcom/iproov/sdk/interface/if$for$for;-><init>(Lcom/iproov/sdk/interface/if$for;Lkotlin/jvm/internal/Ref$FloatRef;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 75
    .line 76
    sget p0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 77
    .line 78
    and-int/lit8 v1, p0, 0x3d

    .line 79
    not-int v3, v1

    .line 80
    .line 81
    or-int/lit8 p0, p0, 0x3d

    .line 82
    and-int/2addr p0, v3

    .line 83
    .line 84
    shl-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    or-int v3, p0, v1

    .line 87
    .line 88
    shl-int/lit8 v3, v3, 0x1

    .line 89
    xor-int/2addr p0, v1

    .line 90
    sub-int/2addr v3, p0

    .line 91
    .line 92
    rem-int/lit16 p0, v3, 0x80

    .line 93
    .line 94
    sput p0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 95
    .line 96
    rem-int/lit8 v3, v3, 0x2

    .line 97
    .line 98
    if-nez v3, :cond_0

    .line 99
    .line 100
    const/16 p0, 0x57

    .line 101
    div-int/2addr p0, v0

    .line 102
    :cond_0
    return-object v2
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
.end method

.method private static synthetic Mb([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/interface/if$for;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result p0

    .line 15
    .line 16
    sget v3, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    and-int/lit8 v4, v3, 0x1d

    .line 19
    not-int v5, v4

    .line 20
    .line 21
    or-int/lit8 v3, v3, 0x1d

    .line 22
    and-int/2addr v3, v5

    .line 23
    shl-int/2addr v4, v2

    .line 24
    not-int v4, v4

    .line 25
    sub-int/2addr v3, v4

    .line 26
    sub-int/2addr v3, v2

    .line 27
    .line 28
    rem-int/lit16 v2, v3, 0x80

    .line 29
    .line 30
    sput v2, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 31
    .line 32
    rem-int/lit8 v3, v3, 0x2

    .line 33
    .line 34
    .line 35
    const v2, -0x5c32e2d3

    .line 36
    .line 37
    .line 38
    const v4, 0x5c32e2de

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 52
    move-result v1

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v4, v2, v1}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    const/16 v1, 0x46

    .line 61
    div-int/2addr v1, v0

    .line 62
    goto :goto_0

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 66
    move-result v0

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v4, v2, v0}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 73
    :goto_0
    return-object p0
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

.method private static synthetic Mc([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/interface/if$for;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x5

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x5

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0x1

    .line 14
    add-int/2addr v1, v0

    .line 15
    .line 16
    rem-int/lit16 v0, v1, 0x80

    .line 17
    .line 18
    sput v0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    rem-int/lit8 v1, v1, 0x2

    .line 21
    const/4 v0, 0x0

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/iproov/sdk/interface/if$for;->LG:Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 29
    return-object v0

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lcom/iproov/sdk/interface/if$for;->LG:Landroid/animation/AnimatorSet;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 35
    throw v0
    .line 36
    .line 37
    .line 38
.end method

.method private static synthetic Md([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/interface/if$for;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, -0x42

    .line 10
    not-int v2, v0

    .line 11
    .line 12
    and-int/lit8 v2, v2, 0x41

    .line 13
    or-int/2addr v1, v2

    .line 14
    .line 15
    and-int/lit8 v0, v0, 0x41

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    xor-int v2, v1, v0

    .line 20
    and-int/2addr v0, v1

    .line 21
    .line 22
    shl-int/lit8 v0, v0, 0x1

    .line 23
    add-int/2addr v2, v0

    .line 24
    .line 25
    rem-int/lit16 v2, v2, 0x80

    .line 26
    .line 27
    sput v2, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 28
    .line 29
    iget-boolean p0, p0, Lcom/iproov/sdk/interface/if$for;->LE:Z

    .line 30
    .line 31
    xor-int/lit8 v0, v2, 0x39

    .line 32
    .line 33
    and-int/lit8 v1, v2, 0x39

    .line 34
    or-int/2addr v0, v1

    .line 35
    .line 36
    shl-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    and-int/lit8 v1, v2, -0x3a

    .line 39
    not-int v2, v2

    .line 40
    .line 41
    and-int/lit8 v2, v2, 0x39

    .line 42
    or-int/2addr v1, v2

    .line 43
    neg-int v1, v1

    .line 44
    .line 45
    and-int v2, v0, v1

    .line 46
    or-int/2addr v0, v1

    .line 47
    add-int/2addr v2, v0

    .line 48
    .line 49
    rem-int/lit16 v0, v2, 0x80

    .line 50
    .line 51
    sput v0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 52
    .line 53
    rem-int/lit8 v2, v2, 0x2

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_0
    const/4 p0, 0x0

    .line 62
    throw p0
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

.method private static synthetic Me([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/interface/if$for;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    sget v1, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    and-int/lit8 v2, v1, 0x29

    .line 15
    .line 16
    xor-int/lit8 v1, v1, 0x29

    .line 17
    or-int/2addr v1, v2

    .line 18
    add-int/2addr v2, v1

    .line 19
    .line 20
    rem-int/lit16 v1, v2, 0x80

    .line 21
    .line 22
    sput v1, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    rem-int/lit8 v2, v2, 0x2

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    iput-object p0, v0, Lcom/iproov/sdk/interface/if$for;->LD:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x2b

    .line 32
    .line 33
    rem-int/lit16 v1, v1, 0x80

    .line 34
    .line 35
    sput v1, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 36
    return-object v3

    .line 37
    :cond_0
    throw v3
    .line 38
.end method

.method private static synthetic Mf([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/interface/if$for;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result p0

    .line 15
    .line 16
    sget-object v2, Lcom/iproov/sdk/utils/new;->Nj:Lcom/iproov/sdk/utils/new;

    .line 17
    .line 18
    new-instance v2, Lcom/iproov/sdk/interface/if$for$7;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/iproov/sdk/interface/if$for;->LH:Lcom/iproov/sdk/interface/if;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v0}, Lcom/iproov/sdk/interface/if$for$7;-><init>(Lcom/iproov/sdk/interface/if;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    move-result-object p0

    .line 28
    const/4 v0, 0x0

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    const-wide/16 v3, 0xc8

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    filled-new-array {p0, v0, v3, v2}, [Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    move-result-wide v2

    .line 47
    long-to-int v0, v2

    .line 48
    .line 49
    .line 50
    const v2, 0x341bd743

    .line 51
    .line 52
    .line 53
    const v3, -0x341bd73d    # -2.9905286E7f

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v2, v3, v0}, Lcom/iproov/sdk/utils/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    sget v0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 62
    .line 63
    and-int/lit8 v2, v0, 0x25

    .line 64
    not-int v3, v2

    .line 65
    .line 66
    or-int/lit8 v0, v0, 0x25

    .line 67
    and-int/2addr v0, v3

    .line 68
    .line 69
    shl-int/lit8 v1, v2, 0x1

    .line 70
    add-int/2addr v0, v1

    .line 71
    .line 72
    rem-int/lit16 v1, v0, 0x80

    .line 73
    .line 74
    sput v1, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 75
    .line 76
    rem-int/lit8 v0, v0, 0x2

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    return-object p0

    .line 80
    :cond_0
    const/4 p0, 0x0

    .line 81
    throw p0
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

.method private final cA_()Landroid/animation/Animator;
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
    const v2, 0x17a8af49

    .line 12
    .line 13
    .line 14
    const v3, -0x17a8af44

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Landroid/animation/Animator;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method private final cB_()Landroid/animation/ValueAnimator;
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
    const v2, -0x1eb951e8

    .line 12
    .line 13
    .line 14
    const v3, 0x1eb951f2

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method private final cC_(F)Landroid/animation/ValueAnimator;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    const v1, 0x5c32e2de

    .line 16
    .line 17
    .line 18
    const v2, -0x5c32e2d3

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 25
    return-object p1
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

.method private final cD_(II)Landroid/animation/ValueAnimator;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    .line 11
    filled-new-array {p0, v0, p2}, [Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    .line 15
    const v0, -0x6848d392

    .line 16
    .line 17
    .line 18
    const v1, 0x6848d3a3

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v0, v1, p1}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 25
    return-object p1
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
.end method

.method private final cE_()Landroid/animation/ValueAnimator;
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
    const v2, 0x19371ff9

    .line 12
    .line 13
    .line 14
    const v3, -0x19371ff0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method private final cF_()Landroid/animation/ValueAnimator;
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
    const v2, 0x1efe3cd2

    .line 12
    .line 13
    .line 14
    const v3, -0x1efe3cce

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public static final synthetic cG_(Lcom/iproov/sdk/interface/if$for;)Landroid/animation/Animator;
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    .line 11
    .line 12
    const v1, -0x22e5fb91

    .line 13
    .line 14
    .line 15
    const v2, 0x22e5fb93

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Landroid/animation/Animator;

    .line 22
    return-object p0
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
.end method

.method public static final synthetic cH_(Lcom/iproov/sdk/interface/if$for;)Landroid/animation/ValueAnimator;
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    .line 11
    .line 12
    const v1, -0x33f656bd    # -3.6087052E7f

    .line 13
    .line 14
    .line 15
    const v2, 0x33f656c3

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 22
    return-object p0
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
.end method

.method public static final synthetic cI_(Lcom/iproov/sdk/interface/if$for;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int p1, v0

    .line 10
    .line 11
    .line 12
    const v0, 0x54736503

    .line 13
    .line 14
    .line 15
    const v1, -0x547364f4

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    return-void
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
.end method

.method public static final synthetic cJ_(Lcom/iproov/sdk/interface/if$for;F)Landroid/animation/ValueAnimator;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    move-result-wide v0

    .line 13
    long-to-int p1, v0

    .line 14
    .line 15
    .line 16
    const v0, -0x2bcb0eb4

    .line 17
    .line 18
    .line 19
    const v1, 0x2bcb0ec1

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 26
    return-object p0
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
.end method

.method private final cz_()Landroid/animation/AnimatorSet;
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
    const v2, 0x651ba2c5

    .line 12
    .line 13
    .line 14
    const v3, -0x651ba2b5

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public static final synthetic int(Lcom/iproov/sdk/interface/if$for;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    .line 11
    .line 12
    const v1, 0x2f19218b

    .line 13
    .line 14
    .line 15
    const v2, -0x2f19217d

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result p0

    .line 26
    return p0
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 7

    mul-int/lit16 v0, p1, -0x1ee

    mul-int/lit16 v1, p2, -0x1ee

    add-int/2addr v0, v1

    or-int v1, p1, p2

    not-int v1, v1

    mul-int/lit16 v1, v1, -0x1ef

    add-int/2addr v0, v1

    not-int p3, p3

    or-int/2addr p3, p1

    mul-int/lit16 v1, p3, 0x1ef

    add-int/2addr v0, v1

    not-int p1, p1

    not-int p2, p2

    or-int/2addr p1, p2

    not-int p1, p1

    not-int p2, p3

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x1ef

    add-int/2addr v0, p1

    const/4 p1, 0x2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 p2, 0x1

    const/4 p3, 0x0

    packed-switch v0, :pswitch_data_0

    .line 2
    invoke-static {p0}, Lcom/iproov/sdk/interface/if$for;->LV([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_0
    aget-object p3, p0, p3

    check-cast p3, Lcom/iproov/sdk/interface/if$for;

    aget-object p2, p0, p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    aget-object p0, p0, p1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 3
    sget-object p1, Lcom/iproov/sdk/utils/new;->Nj:Lcom/iproov/sdk/utils/new;

    new-instance p1, Lcom/iproov/sdk/interface/if$for$5;

    iget-object p3, p3, Lcom/iproov/sdk/interface/if$for;->LH:Lcom/iproov/sdk/interface/if;

    invoke-direct {p1, p3}, Lcom/iproov/sdk/interface/if$for$5;-><init>(Lcom/iproov/sdk/interface/if;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p3, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const p1, -0x3a90ef85

    const p3, 0x3a90ef8a

    invoke-static {p0, p1, p3, p2}, Lcom/iproov/sdk/utils/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/ValueAnimator;

    .line 4
    sget p1, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 p1, p1, 0x4d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto/16 :goto_0

    .line 5
    :pswitch_1
    aget-object p0, p0, p3

    check-cast p0, Lcom/iproov/sdk/interface/if$for;

    .line 6
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const p3, 0x19371ff9

    const v0, -0x19371ff0

    invoke-static {p1, p3, v0, p2}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/ValueAnimator;

    .line 7
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p3

    const v0, 0x1efe3cd2

    const v1, -0x1efe3cce

    invoke-static {p2, v0, v1, p3}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/animation/ValueAnimator;

    .line 8
    new-instance p3, Landroid/animation/AnimatorSet;

    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 9
    invoke-virtual {p3, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 11
    new-instance p1, Lcom/iproov/sdk/interface/if$for$int;

    invoke-direct {p1, p0}, Lcom/iproov/sdk/interface/if$for$int;-><init>(Lcom/iproov/sdk/interface/if$for;)V

    invoke-virtual {p3, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 12
    iget-object p0, p0, Lcom/iproov/sdk/interface/if$for;->LH:Lcom/iproov/sdk/interface/if;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, -0x45e16c42

    const v0, 0x45e16c57

    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 13
    sget p0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 p1, p0, 0x14

    or-int/lit8 p0, p0, 0x14

    add-int/2addr p1, p0

    add-int/lit8 p1, p1, -0x1

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    move-object p0, p3

    goto/16 :goto_0

    .line 14
    :pswitch_2
    invoke-static {p0}, Lcom/iproov/sdk/interface/if$for;->Me([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p0}, Lcom/iproov/sdk/interface/if$for;->Md([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p0}, Lcom/iproov/sdk/interface/if$for;->Mb([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p0}, Lcom/iproov/sdk/interface/if$for;->Mc([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p0}, Lcom/iproov/sdk/interface/if$for;->Mf([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p0}, Lcom/iproov/sdk/interface/if$for;->Ma([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_8
    aget-object p0, p0, p3

    check-cast p0, Lcom/iproov/sdk/interface/if$for;

    .line 15
    sget-object p1, Lcom/iproov/sdk/utils/new;->Nj:Lcom/iproov/sdk/utils/new;

    new-instance p1, Lcom/iproov/sdk/interface/if$for$1;

    iget-object p0, p0, Lcom/iproov/sdk/interface/if$for;->LH:Lcom/iproov/sdk/interface/if;

    invoke-direct {p1, p0}, Lcom/iproov/sdk/interface/if$for$1;-><init>(Lcom/iproov/sdk/interface/if;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p1, v0

    const p3, -0x18230b83

    const v0, 0x18230b83

    invoke-static {p0, p3, v0, p1}, Lcom/iproov/sdk/utils/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/ValueAnimator;

    .line 16
    sget p1, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 p3, p1, 0x2d

    and-int/lit8 p1, p1, 0x2d

    shl-int/2addr p1, p2

    add-int/2addr p3, p1

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto/16 :goto_0

    .line 17
    :pswitch_9
    invoke-static {p0}, Lcom/iproov/sdk/interface/if$for;->LY([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p0}, Lcom/iproov/sdk/interface/if$for;->LW([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p0}, Lcom/iproov/sdk/interface/if$for;->LZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_c
    aget-object p0, p0, p3

    check-cast p0, Lcom/iproov/sdk/interface/if$for;

    .line 18
    sget-object p1, Lcom/iproov/sdk/utils/new;->Nj:Lcom/iproov/sdk/utils/new;

    .line 19
    new-instance p1, Lcom/iproov/sdk/interface/if$for$3;

    iget-object p3, p0, Lcom/iproov/sdk/interface/if$for;->LH:Lcom/iproov/sdk/interface/if;

    invoke-direct {p1, p3}, Lcom/iproov/sdk/interface/if$for$3;-><init>(Lcom/iproov/sdk/interface/if;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p3, v0

    const v0, -0x2ba47d3d

    const v1, 0x2ba47d41

    invoke-static {p1, v0, v1, p3}, Lcom/iproov/sdk/utils/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/ValueAnimator;

    .line 20
    new-instance p3, Lcom/iproov/sdk/interface/if$for$do;

    iget-object p0, p0, Lcom/iproov/sdk/interface/if$for;->LH:Lcom/iproov/sdk/interface/if;

    invoke-direct {p3, p0}, Lcom/iproov/sdk/interface/if$for$do;-><init>(Lcom/iproov/sdk/interface/if;)V

    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21
    sget p0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 p3, p0, 0x4b

    not-int v0, p3

    or-int/lit8 p0, p0, 0x4b

    and-int/2addr p0, v0

    shl-int/lit8 p2, p3, 0x1

    add-int/2addr p0, p2

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    move-object p0, p1

    goto :goto_0

    .line 22
    :pswitch_d
    aget-object p0, p0, p3

    check-cast p0, Lcom/iproov/sdk/interface/if$for;

    .line 23
    sget-object p3, Lcom/iproov/sdk/utils/new;->Nj:Lcom/iproov/sdk/utils/new;

    new-instance v6, Lcom/iproov/sdk/interface/if$for$4;

    iget-object p0, p0, Lcom/iproov/sdk/interface/if$for;->LH:Lcom/iproov/sdk/interface/if;

    invoke-direct {v6, p0}, Lcom/iproov/sdk/interface/if$for$4;-><init>(Lcom/iproov/sdk/interface/if;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 p0, 0x437f0000    # 255.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-wide/16 v3, 0x7d0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v4, v5

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    const p3, -0x4cb1aaf8

    const v0, 0x4cb1aaff    # 9.3149176E7f

    invoke-static {p0, p3, v0, p1}, Lcom/iproov/sdk/utils/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/ValueAnimator;

    .line 24
    sget p1, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 p3, p1, 0x5b

    or-int/lit8 p1, p1, 0x5b

    neg-int p1, p1

    neg-int p1, p1

    or-int v0, p3, p1

    shl-int/lit8 p2, v0, 0x1

    xor-int/2addr p1, p3

    sub-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/interface/if$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto :goto_0

    .line 25
    :pswitch_e
    invoke-static {p0}, Lcom/iproov/sdk/interface/if$for;->LX([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_f
    invoke-static {p0}, Lcom/iproov/sdk/interface/if$for;->LT([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_10
    invoke-static {p0}, Lcom/iproov/sdk/interface/if$for;->LU([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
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

.method public static final synthetic new(Lcom/iproov/sdk/interface/if$for;)V
    .locals 3

    .line 26
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x3bfb94d3

    const v2, 0x3bfb94da

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private final qq()V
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
    const v2, -0x1e82aaea

    .line 12
    .line 13
    .line 14
    const v3, 0x1e82aaeb

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method private final qt()V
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
    const v2, -0x2709dbc9

    .line 12
    .line 13
    .line 14
    const v3, 0x2709dbc9

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method


# virtual methods
.method public final break(Z)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    const v1, -0x62e166c7

    .line 16
    .line 17
    .line 18
    const v2, 0x62e166cf

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 22
    return-void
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
.end method

.method public final qr()V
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
    const v2, -0x60234f1e

    .line 12
    .line 13
    .line 14
    const v3, 0x60234f2a

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final qs()V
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
    const v2, 0x76bb4c4a

    .line 12
    .line 13
    .line 14
    const v3, -0x76bb4c47

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method
