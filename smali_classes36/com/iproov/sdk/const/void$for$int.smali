.class public final Lcom/iproov/sdk/const/void$for$int;
.super Lcom/iproov/sdk/const/void$for;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/const/void$for;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "int"
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private final ug:Lcom/iproov/sdk/for/this$int;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

.method public constructor <init>(Lcom/iproov/sdk/for/this$int;)V
    .locals 1
    .param p1    # Lcom/iproov/sdk/for/this$int;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/iproov/sdk/const/void$for;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    iput-object p1, p0, Lcom/iproov/sdk/const/void$for$int;->ug:Lcom/iproov/sdk/for/this$int;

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
    .locals 4

    .line 1
    .line 2
    mul-int/lit16 v0, p1, 0x20a

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0x208

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p3

    .line 7
    .line 8
    or-int v2, v1, p2

    .line 9
    not-int v2, v2

    .line 10
    or-int/2addr v2, p1

    .line 11
    .line 12
    mul-int/lit16 v2, v2, -0x412

    .line 13
    add-int/2addr v0, v2

    .line 14
    .line 15
    or-int v2, p2, p3

    .line 16
    .line 17
    mul-int/lit16 v2, v2, 0x209

    .line 18
    add-int/2addr v0, v2

    .line 19
    not-int v2, p1

    .line 20
    not-int v3, p2

    .line 21
    or-int/2addr v3, v2

    .line 22
    not-int v3, v3

    .line 23
    or-int/2addr p3, v2

    .line 24
    not-int p3, p3

    .line 25
    or-int/2addr p3, v3

    .line 26
    or-int/2addr p1, v1

    .line 27
    or-int/2addr p1, p2

    .line 28
    not-int p1, p1

    .line 29
    or-int/2addr p1, p3

    .line 30
    .line 31
    mul-int/lit16 p1, p1, 0x209

    .line 32
    add-int/2addr v0, p1

    .line 33
    const/4 p1, 0x1

    .line 34
    .line 35
    if-eq v0, p1, :cond_2

    .line 36
    const/4 p1, 0x2

    .line 37
    .line 38
    if-eq v0, p1, :cond_1

    .line 39
    const/4 p1, 0x3

    .line 40
    .line 41
    if-eq v0, p1, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lcom/iproov/sdk/const/void$for$int;->qi([Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    .line 49
    aget-object p0, p0, p1

    .line 50
    .line 51
    check-cast p0, Lcom/iproov/sdk/const/void$for$int;

    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string p2, "NewCannyUI(gpaViewState="

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    iget-object p0, p0, Lcom/iproov/sdk/const/void$for$int;->ug:Lcom/iproov/sdk/for/this$int;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const/16 p0, 0x29

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    sget p1, Lcom/iproov/sdk/const/void$for$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 75
    .line 76
    add-int/lit8 p1, p1, 0x27

    .line 77
    .line 78
    rem-int/lit16 p1, p1, 0x80

    .line 79
    .line 80
    sput p1, Lcom/iproov/sdk/const/void$for$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 81
    goto :goto_0

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/const/void$for$int;->qo([Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    goto :goto_0

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/const/void$for$int;->qn([Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    :goto_0
    return-object p0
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
.end method

.method private static synthetic qi([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/const/void$for$int;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    sget v3, Lcom/iproov/sdk/const/void$for$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 11
    .line 12
    and-int/lit8 v4, v3, 0x3f

    .line 13
    not-int v5, v4

    .line 14
    .line 15
    or-int/lit8 v6, v3, 0x3f

    .line 16
    and-int/2addr v5, v6

    .line 17
    shl-int/2addr v4, v2

    .line 18
    .line 19
    xor-int v6, v5, v4

    .line 20
    and-int/2addr v4, v5

    .line 21
    shl-int/2addr v4, v2

    .line 22
    add-int/2addr v6, v4

    .line 23
    .line 24
    rem-int/lit16 v6, v6, 0x80

    .line 25
    .line 26
    sput v6, Lcom/iproov/sdk/const/void$for$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 27
    const/4 v4, 0x0

    .line 28
    .line 29
    if-ne v1, p0, :cond_1

    .line 30
    .line 31
    xor-int/lit8 p0, v3, 0x2d

    .line 32
    .line 33
    and-int/lit8 v0, v3, 0x2d

    .line 34
    or-int/2addr v0, p0

    .line 35
    shl-int/2addr v0, v2

    .line 36
    sub-int/2addr v0, p0

    .line 37
    .line 38
    rem-int/lit16 v0, v0, 0x80

    .line 39
    .line 40
    sput v0, Lcom/iproov/sdk/const/void$for$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 41
    .line 42
    and-int/lit8 p0, v3, 0x1f

    .line 43
    .line 44
    xor-int/lit8 v0, v3, 0x1f

    .line 45
    or-int/2addr v0, p0

    .line 46
    neg-int v0, v0

    .line 47
    neg-int v0, v0

    .line 48
    .line 49
    or-int v1, p0, v0

    .line 50
    shl-int/2addr v1, v2

    .line 51
    xor-int/2addr p0, v0

    .line 52
    sub-int/2addr v1, p0

    .line 53
    .line 54
    rem-int/lit16 p0, v1, 0x80

    .line 55
    .line 56
    sput p0, Lcom/iproov/sdk/const/void$for$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 57
    .line 58
    rem-int/lit8 v1, v1, 0x2

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_0
    throw v4

    .line 67
    .line 68
    :cond_1
    instance-of v5, p0, Lcom/iproov/sdk/const/void$for$int;

    .line 69
    xor-int/2addr v5, v2

    .line 70
    .line 71
    if-eq v5, v2, :cond_6

    .line 72
    .line 73
    check-cast p0, Lcom/iproov/sdk/const/void$for$int;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/iproov/sdk/const/void$for$int;->ug:Lcom/iproov/sdk/for/this$int;

    .line 76
    .line 77
    iget-object p0, p0, Lcom/iproov/sdk/const/void$for$int;->ug:Lcom/iproov/sdk/for/this$int;

    .line 78
    .line 79
    if-eq v1, p0, :cond_4

    .line 80
    .line 81
    and-int/lit8 p0, v3, 0x19

    .line 82
    .line 83
    or-int/lit8 v1, v3, 0x19

    .line 84
    neg-int v1, v1

    .line 85
    neg-int v1, v1

    .line 86
    not-int v1, v1

    .line 87
    sub-int/2addr p0, v1

    .line 88
    sub-int/2addr p0, v2

    .line 89
    .line 90
    rem-int/lit16 v1, p0, 0x80

    .line 91
    .line 92
    sput v1, Lcom/iproov/sdk/const/void$for$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 93
    .line 94
    rem-int/lit8 p0, p0, 0x2

    .line 95
    .line 96
    if-nez p0, :cond_2

    .line 97
    move v0, v2

    .line 98
    .line 99
    :cond_2
    add-int/lit8 v3, v3, 0x23

    .line 100
    .line 101
    rem-int/lit16 p0, v3, 0x80

    .line 102
    .line 103
    sput p0, Lcom/iproov/sdk/const/void$for$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 104
    .line 105
    rem-int/lit8 v3, v3, 0x2

    .line 106
    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_3
    throw v4

    .line 114
    .line 115
    :cond_4
    xor-int/lit8 p0, v6, 0x34

    .line 116
    .line 117
    and-int/lit8 v0, v6, 0x34

    .line 118
    shl-int/2addr v0, v2

    .line 119
    add-int/2addr p0, v0

    .line 120
    .line 121
    add-int/lit8 p0, p0, -0x1

    .line 122
    .line 123
    rem-int/lit16 v0, p0, 0x80

    .line 124
    .line 125
    sput v0, Lcom/iproov/sdk/const/void$for$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 126
    .line 127
    rem-int/lit8 p0, p0, 0x2

    .line 128
    .line 129
    if-nez p0, :cond_5

    .line 130
    .line 131
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 132
    return-object p0

    .line 133
    :cond_5
    throw v4

    .line 134
    .line 135
    :cond_6
    xor-int/lit8 p0, v3, 0x73

    .line 136
    .line 137
    and-int/lit8 v1, v3, 0x73

    .line 138
    or-int/2addr p0, v1

    .line 139
    shl-int/2addr p0, v2

    .line 140
    not-int v1, v1

    .line 141
    .line 142
    or-int/lit8 v2, v3, 0x73

    .line 143
    and-int/2addr v1, v2

    .line 144
    neg-int v1, v1

    .line 145
    .line 146
    and-int v2, p0, v1

    .line 147
    or-int/2addr p0, v1

    .line 148
    add-int/2addr v2, p0

    .line 149
    .line 150
    rem-int/lit16 v2, v2, 0x80

    .line 151
    .line 152
    sput v2, Lcom/iproov/sdk/const/void$for$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    move-result-object p0

    .line 157
    return-object p0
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

.method private static synthetic qn([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/void$for$int;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/const/void$for$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x49

    .line 10
    .line 11
    and-int/lit8 v2, v0, 0x49

    .line 12
    or-int/2addr v1, v2

    .line 13
    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    and-int/lit8 v2, v0, -0x4a

    .line 17
    not-int v0, v0

    .line 18
    .line 19
    and-int/lit8 v0, v0, 0x49

    .line 20
    or-int/2addr v0, v2

    .line 21
    neg-int v0, v0

    .line 22
    .line 23
    or-int v2, v1, v0

    .line 24
    .line 25
    shl-int/lit8 v2, v2, 0x1

    .line 26
    xor-int/2addr v0, v1

    .line 27
    sub-int/2addr v2, v0

    .line 28
    .line 29
    rem-int/lit16 v2, v2, 0x80

    .line 30
    .line 31
    sput v2, Lcom/iproov/sdk/const/void$for$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/iproov/sdk/const/void$for$int;->ug:Lcom/iproov/sdk/for/this$int;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 37
    move-result v0

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 41
    move-result v1

    .line 42
    .line 43
    .line 44
    const v2, -0x1204800d

    .line 45
    or-int/2addr v2, v1

    .line 46
    not-int v2, v2

    .line 47
    .line 48
    .line 49
    const v3, 0x5d00090

    .line 50
    .line 51
    and-int v4, v3, v2

    .line 52
    not-int v5, v4

    .line 53
    or-int/2addr v2, v3

    .line 54
    and-int/2addr v2, v5

    .line 55
    or-int/2addr v2, v4

    .line 56
    .line 57
    mul-int/lit16 v2, v2, 0x1c1

    .line 58
    neg-int v2, v2

    .line 59
    neg-int v2, v2

    .line 60
    .line 61
    .line 62
    const v4, -0x403f0dda

    .line 63
    .line 64
    xor-int v5, v4, v2

    .line 65
    .line 66
    and-int v6, v4, v2

    .line 67
    or-int/2addr v5, v6

    .line 68
    .line 69
    shl-int/lit8 v5, v5, 0x1

    .line 70
    not-int v6, v2

    .line 71
    and-int/2addr v4, v6

    .line 72
    .line 73
    .line 74
    const v6, 0x403f0dd9

    .line 75
    and-int/2addr v2, v6

    .line 76
    or-int/2addr v2, v4

    .line 77
    neg-int v2, v2

    .line 78
    .line 79
    and-int v4, v5, v2

    .line 80
    or-int/2addr v2, v5

    .line 81
    add-int/2addr v4, v2

    .line 82
    .line 83
    .line 84
    const v2, 0x6a8d0a50

    .line 85
    .line 86
    and-int v5, v4, v2

    .line 87
    xor-int/2addr v2, v4

    .line 88
    or-int/2addr v2, v5

    .line 89
    not-int v2, v2

    .line 90
    sub-int/2addr v5, v2

    .line 91
    .line 92
    add-int/lit8 v5, v5, -0x1

    .line 93
    not-int v2, v1

    .line 94
    not-int v4, v1

    .line 95
    or-int/2addr v1, v4

    .line 96
    and-int/2addr v1, v2

    .line 97
    .line 98
    .line 99
    const v2, 0x65fb7af0

    .line 100
    .line 101
    xor-int v4, v2, v1

    .line 102
    and-int/2addr v1, v2

    .line 103
    or-int/2addr v1, v4

    .line 104
    .line 105
    .line 106
    const v2, -0x722ffa6d

    .line 107
    .line 108
    and-int v4, v1, v2

    .line 109
    not-int v6, v4

    .line 110
    or-int/2addr v1, v2

    .line 111
    and-int/2addr v1, v6

    .line 112
    .line 113
    xor-int v2, v1, v4

    .line 114
    and-int/2addr v1, v4

    .line 115
    or-int/2addr v1, v2

    .line 116
    not-int v1, v1

    .line 117
    not-int v2, v1

    .line 118
    and-int/2addr v2, v3

    .line 119
    .line 120
    .line 121
    const v4, -0x5d00091

    .line 122
    and-int/2addr v4, v1

    .line 123
    or-int/2addr v2, v4

    .line 124
    and-int/2addr v1, v3

    .line 125
    .line 126
    xor-int v3, v2, v1

    .line 127
    and-int/2addr v1, v2

    .line 128
    or-int/2addr v1, v3

    .line 129
    .line 130
    mul-int/lit16 v1, v1, 0x1c1

    .line 131
    .line 132
    xor-int v2, v5, v1

    .line 133
    .line 134
    and-int v3, v5, v1

    .line 135
    or-int/2addr v2, v3

    .line 136
    .line 137
    shl-int/lit8 v2, v2, 0x1

    .line 138
    not-int v3, v1

    .line 139
    and-int/2addr v3, v5

    .line 140
    not-int v4, v5

    .line 141
    and-int/2addr v1, v4

    .line 142
    or-int/2addr v1, v3

    .line 143
    neg-int v1, v1

    .line 144
    .line 145
    and-int v3, v2, v1

    .line 146
    or-int/2addr v1, v2

    .line 147
    add-int/2addr v3, v1

    .line 148
    .line 149
    .line 150
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    const p0, -0x303d5a8

    .line 154
    .line 155
    if-le v3, p0, :cond_0

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :cond_0
    const/4 p0, 0x0

    .line 162
    throw p0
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

.method private static synthetic qo([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/void$for$int;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/const/void$for$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x44

    .line 10
    .line 11
    xor-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    rsub-int/lit8 v1, v1, -0x2

    .line 14
    .line 15
    rem-int/lit16 v1, v1, 0x80

    .line 16
    .line 17
    sput v1, Lcom/iproov/sdk/const/void$for$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    iget-object p0, p0, Lcom/iproov/sdk/const/void$for$int;->ug:Lcom/iproov/sdk/for/this$int;

    .line 20
    .line 21
    xor-int/lit8 v2, v1, 0xd

    .line 22
    .line 23
    and-int/lit8 v1, v1, 0xd

    .line 24
    .line 25
    shl-int/lit8 v1, v1, 0x1

    .line 26
    add-int/2addr v2, v1

    .line 27
    .line 28
    rem-int/lit16 v1, v2, 0x80

    .line 29
    .line 30
    sput v1, Lcom/iproov/sdk/const/void$for$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 31
    .line 32
    rem-int/lit8 v2, v2, 0x2

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const/16 v1, 0x5d

    .line 37
    div-int/2addr v1, v0

    .line 38
    :cond_0
    return-object p0
.end method


# virtual methods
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
    const v1, 0x22b830ee

    .line 12
    .line 13
    .line 14
    const v2, -0x22b830ee

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/const/void$for$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
    const v2, 0x7a2fbca9

    .line 12
    .line 13
    .line 14
    const v3, -0x7a2fbca8

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/void$for$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final in()Lcom/iproov/sdk/for/this$int;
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
    const v2, -0x627b5efd

    .line 12
    .line 13
    .line 14
    const v3, 0x627b5eff

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/void$for$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/for/this$int;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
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
    const v2, -0x2df769dd

    .line 12
    .line 13
    .line 14
    const v3, 0x2df769e0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/void$for$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
