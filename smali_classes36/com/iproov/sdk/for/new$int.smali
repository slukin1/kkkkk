.class public final Lcom/iproov/sdk/for/new$int;
.super Lcom/iproov/sdk/for/new;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/for/new;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "int"
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private final aa:Z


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

.method public constructor <init>(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/iproov/sdk/for/new;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/iproov/sdk/for/new$int;->aa:Z

    .line 7
    return-void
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
    .locals 3

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x187

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0xc3

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p2

    .line 7
    .line 8
    or-int v2, v1, p1

    .line 9
    not-int v2, v2

    .line 10
    or-int/2addr p3, p2

    .line 11
    not-int p3, p3

    .line 12
    or-int/2addr v2, p3

    .line 13
    .line 14
    mul-int/lit16 v2, v2, -0xc4

    .line 15
    add-int/2addr v0, v2

    .line 16
    or-int/2addr p2, p1

    .line 17
    .line 18
    mul-int/lit16 p2, p2, 0x188

    .line 19
    add-int/2addr v0, p2

    .line 20
    not-int p1, p1

    .line 21
    or-int/2addr p1, v1

    .line 22
    not-int p1, p1

    .line 23
    or-int/2addr p1, p3

    .line 24
    .line 25
    mul-int/lit16 p1, p1, 0xc4

    .line 26
    add-int/2addr v0, p1

    .line 27
    const/4 p1, 0x1

    .line 28
    .line 29
    if-eq v0, p1, :cond_2

    .line 30
    const/4 p2, 0x2

    .line 31
    const/4 p3, 0x0

    .line 32
    .line 33
    if-eq v0, p2, :cond_1

    .line 34
    const/4 p2, 0x3

    .line 35
    .line 36
    if-eq v0, p2, :cond_0

    .line 37
    .line 38
    aget-object p0, p0, p3

    .line 39
    .line 40
    check-cast p0, Lcom/iproov/sdk/for/new$int;

    .line 41
    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string p3, "SetExposureLocked(locked="

    .line 45
    .line 46
    .line 47
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    iget-boolean p0, p0, Lcom/iproov/sdk/for/new$int;->aa:Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const/16 p0, 0x29

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    sget p2, Lcom/iproov/sdk/for/new$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 64
    .line 65
    and-int/lit8 p3, p2, 0x27

    .line 66
    not-int v0, p3

    .line 67
    .line 68
    or-int/lit8 p2, p2, 0x27

    .line 69
    and-int/2addr p2, v0

    .line 70
    shl-int/2addr p3, p1

    .line 71
    .line 72
    xor-int v0, p2, p3

    .line 73
    and-int/2addr p2, p3

    .line 74
    .line 75
    shl-int/lit8 p1, p2, 0x1

    .line 76
    add-int/2addr v0, p1

    .line 77
    .line 78
    rem-int/lit16 v0, v0, 0x80

    .line 79
    .line 80
    sput v0, Lcom/iproov/sdk/for/new$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 81
    goto :goto_0

    .line 82
    .line 83
    .line 84
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/for/new$int;->z([Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    goto :goto_0

    .line 87
    .line 88
    :cond_1
    aget-object p0, p0, p3

    .line 89
    .line 90
    check-cast p0, Lcom/iproov/sdk/for/new$int;

    .line 91
    .line 92
    sget p2, Lcom/iproov/sdk/for/new$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 93
    .line 94
    and-int/lit8 p3, p2, 0x20

    .line 95
    .line 96
    or-int/lit8 v0, p2, 0x20

    .line 97
    add-int/2addr p3, v0

    .line 98
    sub-int/2addr p3, p1

    .line 99
    .line 100
    rem-int/lit16 p3, p3, 0x80

    .line 101
    .line 102
    sput p3, Lcom/iproov/sdk/for/new$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 103
    .line 104
    iget-boolean p0, p0, Lcom/iproov/sdk/for/new$int;->aa:Z

    .line 105
    .line 106
    xor-int/lit8 p3, p2, 0x5

    .line 107
    .line 108
    and-int/lit8 p2, p2, 0x5

    .line 109
    shl-int/2addr p2, p1

    .line 110
    .line 111
    or-int v0, p3, p2

    .line 112
    .line 113
    shl-int/lit8 p1, v0, 0x1

    .line 114
    xor-int/2addr p2, p3

    .line 115
    sub-int/2addr p1, p2

    .line 116
    .line 117
    rem-int/lit16 p1, p1, 0x80

    .line 118
    .line 119
    sput p1, Lcom/iproov/sdk/for/new$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 120
    .line 121
    .line 122
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    move-result-object p0

    .line 124
    goto :goto_0

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/for/new$int;->y([Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object p0

    .line 129
    :goto_0
    return-object p0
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

.method private static synthetic y([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/for/new$int;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    sget v3, Lcom/iproov/sdk/for/new$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 11
    .line 12
    xor-int/lit8 v4, v3, 0x67

    .line 13
    .line 14
    and-int/lit8 v5, v3, 0x67

    .line 15
    shl-int/2addr v5, v2

    .line 16
    add-int/2addr v4, v5

    .line 17
    .line 18
    rem-int/lit16 v5, v4, 0x80

    .line 19
    .line 20
    sput v5, Lcom/iproov/sdk/for/new$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 21
    .line 22
    rem-int/lit8 v4, v4, 0x2

    .line 23
    const/4 v6, 0x0

    .line 24
    .line 25
    if-nez v4, :cond_5

    .line 26
    .line 27
    if-ne v1, p0, :cond_0

    .line 28
    .line 29
    xor-int/lit8 p0, v5, 0x71

    .line 30
    .line 31
    and-int/lit8 v0, v5, 0x71

    .line 32
    shl-int/2addr v0, v2

    .line 33
    add-int/2addr p0, v0

    .line 34
    .line 35
    rem-int/lit16 p0, p0, 0x80

    .line 36
    .line 37
    sput p0, Lcom/iproov/sdk/for/new$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 38
    .line 39
    xor-int/lit8 v0, p0, 0x7d

    .line 40
    .line 41
    and-int/lit8 p0, p0, 0x7d

    .line 42
    shl-int/2addr p0, v2

    .line 43
    .line 44
    or-int v1, v0, p0

    .line 45
    shl-int/2addr v1, v2

    .line 46
    xor-int/2addr p0, v0

    .line 47
    sub-int/2addr v1, p0

    .line 48
    .line 49
    rem-int/lit16 v1, v1, 0x80

    .line 50
    .line 51
    sput v1, Lcom/iproov/sdk/for/new$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 52
    .line 53
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    return-object p0

    .line 55
    .line 56
    :cond_0
    instance-of v4, p0, Lcom/iproov/sdk/for/new$int;

    .line 57
    xor-int/2addr v4, v2

    .line 58
    .line 59
    if-eq v4, v2, :cond_4

    .line 60
    .line 61
    check-cast p0, Lcom/iproov/sdk/for/new$int;

    .line 62
    .line 63
    iget-boolean v1, v1, Lcom/iproov/sdk/for/new$int;->aa:Z

    .line 64
    .line 65
    iget-boolean p0, p0, Lcom/iproov/sdk/for/new$int;->aa:Z

    .line 66
    .line 67
    if-eq v1, p0, :cond_2

    .line 68
    .line 69
    and-int/lit8 p0, v5, 0x69

    .line 70
    .line 71
    or-int/lit8 v1, v5, 0x69

    .line 72
    add-int/2addr p0, v1

    .line 73
    .line 74
    rem-int/lit16 p0, p0, 0x80

    .line 75
    .line 76
    sput p0, Lcom/iproov/sdk/for/new$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 77
    .line 78
    and-int/lit8 v1, p0, 0x7

    .line 79
    const/4 v2, 0x7

    .line 80
    or-int/2addr p0, v2

    .line 81
    add-int/2addr v1, p0

    .line 82
    .line 83
    rem-int/lit16 p0, v1, 0x80

    .line 84
    .line 85
    sput p0, Lcom/iproov/sdk/for/new$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 86
    .line 87
    rem-int/lit8 v1, v1, 0x2

    .line 88
    .line 89
    if-eqz v1, :cond_1

    .line 90
    div-int/2addr v2, v0

    .line 91
    .line 92
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    return-object p0

    .line 94
    .line 95
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    return-object p0

    .line 97
    .line 98
    :cond_2
    or-int/lit8 p0, v3, 0x34

    .line 99
    shl-int/2addr p0, v2

    .line 100
    .line 101
    xor-int/lit8 v0, v3, 0x34

    .line 102
    sub-int/2addr p0, v0

    .line 103
    .line 104
    xor-int/lit8 p0, p0, -0x1

    .line 105
    .line 106
    rsub-int/lit8 p0, p0, -0x2

    .line 107
    .line 108
    rem-int/lit16 v0, p0, 0x80

    .line 109
    .line 110
    sput v0, Lcom/iproov/sdk/for/new$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 111
    .line 112
    rem-int/lit8 p0, p0, 0x2

    .line 113
    .line 114
    if-nez p0, :cond_3

    .line 115
    .line 116
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    return-object p0

    .line 118
    :cond_3
    throw v6

    .line 119
    .line 120
    :cond_4
    and-int/lit8 p0, v5, 0x5b

    .line 121
    .line 122
    or-int/lit8 v1, v5, 0x5b

    .line 123
    .line 124
    or-int v3, p0, v1

    .line 125
    .line 126
    shl-int/lit8 v2, v3, 0x1

    .line 127
    xor-int/2addr p0, v1

    .line 128
    sub-int/2addr v2, p0

    .line 129
    .line 130
    rem-int/lit16 v2, v2, 0x80

    .line 131
    .line 132
    sput v2, Lcom/iproov/sdk/for/new$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_5
    throw v6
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

.method private static synthetic z([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/for/new$int;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/for/new$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    or-int/lit8 v1, v0, 0x5f

    .line 10
    .line 11
    shl-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x5f

    .line 14
    not-int v0, v0

    .line 15
    and-int/2addr v0, v1

    .line 16
    sub-int/2addr v2, v0

    .line 17
    .line 18
    rem-int/lit16 v0, v2, 0x80

    .line 19
    .line 20
    sput v0, Lcom/iproov/sdk/for/new$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 21
    .line 22
    rem-int/lit8 v2, v2, 0x2

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    iget-boolean p0, p0, Lcom/iproov/sdk/for/new$int;->aa:Z

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    and-int/lit8 p0, v0, -0x18

    .line 32
    not-int v2, v0

    .line 33
    .line 34
    const/16 v3, 0x17

    .line 35
    and-int/2addr v2, v3

    .line 36
    or-int/2addr p0, v2

    .line 37
    and-int/2addr v0, v3

    .line 38
    const/4 v2, 0x1

    .line 39
    shl-int/2addr v0, v2

    .line 40
    not-int v0, v0

    .line 41
    sub-int/2addr p0, v0

    .line 42
    sub-int/2addr p0, v2

    .line 43
    .line 44
    rem-int/lit16 p0, p0, 0x80

    .line 45
    .line 46
    sput p0, Lcom/iproov/sdk/for/new$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 47
    move p0, v2

    .line 48
    .line 49
    :cond_0
    sget v0, Lcom/iproov/sdk/for/new$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x6d

    .line 52
    .line 53
    rem-int/lit16 v2, v0, 0x80

    .line 54
    .line 55
    sput v2, Lcom/iproov/sdk/for/new$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 56
    .line 57
    rem-int/lit8 v0, v0, 0x2

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_1
    throw v1

    .line 66
    :cond_2
    throw v1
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


# virtual methods
.method public final const()Z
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
    const v2, 0x2d5034f7

    .line 12
    .line 13
    .line 14
    const v3, -0x2d5034f5

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/for/new$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    const v1, 0xf048e81

    .line 12
    .line 13
    .line 14
    const v2, -0xf048e80

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/for/new$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result p1

    .line 25
    return p1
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

.method public final hashCode()I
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
    const v2, 0x1359a7f4

    .line 12
    .line 13
    .line 14
    const v3, -0x1359a7f1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/for/new$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    const v2, 0x16611446

    .line 12
    .line 13
    .line 14
    const v3, -0x16611446

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/for/new$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method
