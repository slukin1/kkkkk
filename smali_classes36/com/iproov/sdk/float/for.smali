.class public final Lcom/iproov/sdk/float/for;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private qS:Landroid/view/Window;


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

.method public constructor <init>(Landroid/view/Window;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/iproov/sdk/float/for;->qS:Landroid/view/Window;

    .line 6
    return-void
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
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    mul-int/lit16 v0, p1, 0x12e

    .line 3
    .line 4
    mul-int/lit16 v1, p2, 0x25b

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p3

    .line 8
    .line 9
    or-int v3, v1, v2

    .line 10
    not-int v3, v3

    .line 11
    or-int/2addr v3, p2

    .line 12
    .line 13
    mul-int/lit16 v3, v3, -0x25a

    .line 14
    add-int/2addr v0, v3

    .line 15
    not-int v3, p2

    .line 16
    or-int/2addr v3, v1

    .line 17
    not-int v3, v3

    .line 18
    or-int/2addr p3, v1

    .line 19
    not-int p3, p3

    .line 20
    or-int/2addr p3, v3

    .line 21
    or-int/2addr p1, v2

    .line 22
    or-int/2addr p1, p2

    .line 23
    not-int p1, p1

    .line 24
    or-int/2addr p1, p3

    .line 25
    .line 26
    mul-int/lit16 p1, p1, -0x12d

    .line 27
    add-int/2addr v0, p1

    .line 28
    .line 29
    or-int p1, v2, p2

    .line 30
    not-int p1, p1

    .line 31
    .line 32
    mul-int/lit16 p1, p1, 0x12d

    .line 33
    add-int/2addr v0, p1

    .line 34
    const/4 p1, 0x0

    .line 35
    const/4 p2, 0x1

    .line 36
    .line 37
    if-eq v0, p2, :cond_1

    .line 38
    .line 39
    aget-object p0, p0, p1

    .line 40
    .line 41
    check-cast p0, Lcom/iproov/sdk/float/for;

    .line 42
    .line 43
    sget p1, Lcom/iproov/sdk/float/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x49

    .line 46
    .line 47
    rem-int/lit16 p3, p1, 0x80

    .line 48
    .line 49
    sput p3, Lcom/iproov/sdk/float/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 50
    .line 51
    rem-int/lit8 p1, p1, 0x2

    .line 52
    .line 53
    const/16 p3, 0x80

    .line 54
    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    iget-object p0, p0, Lcom/iproov/sdk/float/for;->qS:Landroid/view/Window;

    .line 58
    .line 59
    const/16 p1, 0x33f7

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_0
    iget-object p0, p0, Lcom/iproov/sdk/float/for;->qS:Landroid/view/Window;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p3}, Landroid/view/Window;->addFlags(I)V

    .line 69
    .line 70
    :goto_0
    sget p0, Lcom/iproov/sdk/float/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 71
    .line 72
    and-int/lit8 p1, p0, 0x7

    .line 73
    not-int v0, p1

    .line 74
    .line 75
    or-int/lit8 p0, p0, 0x7

    .line 76
    and-int/2addr p0, v0

    .line 77
    shl-int/2addr p1, p2

    .line 78
    neg-int p1, p1

    .line 79
    neg-int p1, p1

    .line 80
    .line 81
    and-int p2, p0, p1

    .line 82
    or-int/2addr p0, p1

    .line 83
    add-int/2addr p2, p0

    .line 84
    rem-int/2addr p2, p3

    .line 85
    .line 86
    sput p2, Lcom/iproov/sdk/float/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 87
    goto :goto_2

    .line 88
    .line 89
    :cond_1
    aget-object p0, p0, p1

    .line 90
    .line 91
    check-cast p0, Lcom/iproov/sdk/float/for;

    .line 92
    .line 93
    sget p1, Lcom/iproov/sdk/float/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 94
    .line 95
    and-int/lit8 p3, p1, 0x5f

    .line 96
    .line 97
    xor-int/lit8 p1, p1, 0x5f

    .line 98
    or-int/2addr p1, p3

    .line 99
    neg-int p1, p1

    .line 100
    neg-int p1, p1

    .line 101
    not-int p1, p1

    .line 102
    sub-int/2addr p3, p1

    .line 103
    sub-int/2addr p3, p2

    .line 104
    .line 105
    rem-int/lit16 p1, p3, 0x80

    .line 106
    .line 107
    sput p1, Lcom/iproov/sdk/float/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 108
    .line 109
    rem-int/lit8 p3, p3, 0x2

    .line 110
    .line 111
    if-eqz p3, :cond_2

    .line 112
    .line 113
    iget-object p1, p0, Lcom/iproov/sdk/float/for;->qS:Landroid/view/Window;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 117
    move-result-object p1

    .line 118
    const/4 p2, 0x0

    .line 119
    .line 120
    :goto_1
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 121
    .line 122
    iget-object p0, p0, Lcom/iproov/sdk/float/for;->qS:Landroid/view/Window;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 126
    goto :goto_2

    .line 127
    .line 128
    :cond_2
    iget-object p1, p0, Lcom/iproov/sdk/float/for;->qS:Landroid/view/Window;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    const/high16 p2, 0x3f800000    # 1.0f

    .line 135
    goto :goto_1

    .line 136
    :goto_2
    const/4 p0, 0x0

    .line 137
    return-object p0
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
.method public final hB()V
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
    const v2, 0x27b5b411

    .line 12
    .line 13
    .line 14
    const v3, -0x27b5b410    # -8.8970999E14f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/float/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final hC()V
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
    const v2, 0x64506e02

    .line 12
    .line 13
    .line 14
    const v3, -0x64506e02

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/float/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method
