.class public final Lcom/iproov/sdk/cameray/do$do;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/cameray/do;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "do"
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private synthetic du:Lcom/iproov/sdk/cameray/do;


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

.method public constructor <init>(Lcom/iproov/sdk/cameray/do;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/cameray/do$do;->du:Lcom/iproov/sdk/cameray/do;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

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

.method private static synthetic dT([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/cameray/do$do;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    move-object v3, p0

    .line 10
    .line 11
    check-cast v3, Landroid/hardware/camera2/CameraDevice;

    .line 12
    .line 13
    iget-object p0, v1, Lcom/iproov/sdk/cameray/do$do;->du:Lcom/iproov/sdk/cameray/do;

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v3}, Lcom/iproov/sdk/cameray/do;->J_(Lcom/iproov/sdk/cameray/do;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 17
    .line 18
    iget-object p0, v1, Lcom/iproov/sdk/cameray/do$do;->du:Lcom/iproov/sdk/cameray/do;

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->for(Lcom/iproov/sdk/cameray/do;)Ljava/util/concurrent/Semaphore;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 26
    .line 27
    sget-object p0, Lcom/iproov/sdk/core/class;->hM:Lcom/iproov/sdk/core/class;

    .line 28
    .line 29
    .line 30
    :try_start_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    sget-object v2, Lcom/iproov/sdk/core/char;->fK:Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    const v4, 0x7368919e    # 1.8426E31f

    .line 37
    .line 38
    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v5

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 51
    move-result v5

    .line 52
    .line 53
    shr-int/lit8 v5, v5, 0x10

    .line 54
    .line 55
    add-int/lit8 v5, v5, 0x1f

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 59
    move-result v0

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x14

    .line 62
    .line 63
    shr-int/lit8 v0, v0, 0x6

    .line 64
    .line 65
    .line 66
    const v6, 0xf40c

    .line 67
    add-int/2addr v0, v6

    .line 68
    int-to-char v0, v0

    .line 69
    .line 70
    const/16 v6, 0x30

    .line 71
    .line 72
    .line 73
    invoke-static {v6}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 74
    move-result v6

    .line 75
    .line 76
    rsub-int v6, v6, 0xca

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v0, v6}, Lcom/iproov/sdk/core/char;->for(ICI)Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    check-cast v0, Ljava/lang/Class;

    .line 83
    .line 84
    const-string v5, "do"

    .line 85
    .line 86
    const-class v6, Lcom/iproov/sdk/core/class;

    .line 87
    .line 88
    .line 89
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 90
    move-result-object v6

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 94
    move-result-object v5

    .line 95
    .line 96
    .line 97
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    .line 101
    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    :goto_0
    check-cast v5, Ljava/lang/reflect/Method;

    .line 104
    const/4 v0, 0x0

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    :try_start_1
    iget-object p0, v1, Lcom/iproov/sdk/cameray/do$do;->du:Lcom/iproov/sdk/cameray/do;

    .line 110
    .line 111
    new-instance v8, Lcom/iproov/sdk/cameray/if;

    .line 112
    .line 113
    iget-object v2, v1, Lcom/iproov/sdk/cameray/do$do;->du:Lcom/iproov/sdk/cameray/do;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/iproov/sdk/cameray/do;->by()Lcom/iproov/sdk/cameray/long;

    .line 117
    move-result-object v2

    .line 118
    move-object v4, v2

    .line 119
    .line 120
    check-cast v4, Lcom/iproov/sdk/cameray/for;

    .line 121
    .line 122
    iget-object v2, v1, Lcom/iproov/sdk/cameray/do$do;->du:Lcom/iproov/sdk/cameray/do;

    .line 123
    .line 124
    iget-object v5, v2, Lcom/iproov/sdk/cameray/do;->dn:Ljava/util/List;

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, Lcom/iproov/sdk/cameray/do;->do(Lcom/iproov/sdk/cameray/do;)Lcom/iproov/sdk/cameray/short;

    .line 128
    move-result-object v6

    .line 129
    .line 130
    iget-object v2, v1, Lcom/iproov/sdk/cameray/do$do;->du:Lcom/iproov/sdk/cameray/do;

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Lcom/iproov/sdk/cameray/do;->K_(Lcom/iproov/sdk/cameray/do;)Landroid/graphics/RectF;

    .line 134
    move-result-object v7

    .line 135
    move-object v2, v8

    .line 136
    .line 137
    .line 138
    invoke-direct/range {v2 .. v7}, Lcom/iproov/sdk/cameray/if;-><init>(Landroid/hardware/camera2/CameraDevice;Lcom/iproov/sdk/cameray/for;Ljava/util/List;Lcom/iproov/sdk/cameray/short;Landroid/graphics/RectF;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p0, v8}, Lcom/iproov/sdk/cameray/do;->new(Lcom/iproov/sdk/cameray/do;Lcom/iproov/sdk/cameray/if;)V

    .line 142
    .line 143
    iget-object p0, v1, Lcom/iproov/sdk/cameray/do$do;->du:Lcom/iproov/sdk/cameray/do;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/iproov/sdk/cameray/do;->de:Lcom/iproov/sdk/cameray/try$if;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/iproov/sdk/cameray/do;->by()Lcom/iproov/sdk/cameray/long;

    .line 149
    move-result-object p0

    .line 150
    .line 151
    iget-object v3, v1, Lcom/iproov/sdk/cameray/do$do;->du:Lcom/iproov/sdk/cameray/do;

    .line 152
    .line 153
    .line 154
    invoke-static {v3}, Lcom/iproov/sdk/cameray/do;->L_(Lcom/iproov/sdk/cameray/do;)Landroid/util/Size;

    .line 155
    move-result-object v3

    .line 156
    .line 157
    .line 158
    invoke-interface {v2, p0, v3}, Lcom/iproov/sdk/cameray/try$if;->br_(Lcom/iproov/sdk/cameray/long;Landroid/util/Size;)V

    .line 159
    .line 160
    iget-object p0, v1, Lcom/iproov/sdk/cameray/do$do;->du:Lcom/iproov/sdk/cameray/do;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/iproov/sdk/cameray/do;->bI()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 164
    .line 165
    sget p0, Lcom/iproov/sdk/cameray/do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 166
    .line 167
    add-int/lit8 p0, p0, 0x77

    .line 168
    .line 169
    rem-int/lit16 v1, p0, 0x80

    .line 170
    .line 171
    sput v1, Lcom/iproov/sdk/cameray/do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 172
    .line 173
    rem-int/lit8 p0, p0, 0x2

    .line 174
    .line 175
    if-eqz p0, :cond_1

    .line 176
    return-object v0

    .line 177
    :cond_1
    throw v0

    .line 178
    :catch_0
    move-exception p0

    .line 179
    .line 180
    iget-object v1, v1, Lcom/iproov/sdk/cameray/do$do;->du:Lcom/iproov/sdk/cameray/do;

    .line 181
    .line 182
    iget-object v1, v1, Lcom/iproov/sdk/cameray/do;->de:Lcom/iproov/sdk/cameray/try$if;

    .line 183
    .line 184
    .line 185
    invoke-interface {v1, p0}, Lcom/iproov/sdk/cameray/try$if;->do(Ljava/lang/Exception;)V

    .line 186
    return-object v0

    .line 187
    :catchall_0
    move-exception p0

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    if-eqz v0, :cond_2

    .line 194
    throw v0

    .line 195
    :cond_2
    throw p0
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

.method private static synthetic dU([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/cameray/do$do;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Landroid/hardware/camera2/CameraDevice;

    .line 11
    const/4 v2, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v2

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Number;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 19
    move-result p0

    .line 20
    .line 21
    iget-object v3, v0, Lcom/iproov/sdk/cameray/do$do;->du:Lcom/iproov/sdk/cameray/do;

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Lcom/iproov/sdk/cameray/do;->else(Lcom/iproov/sdk/cameray/do;)V

    .line 25
    .line 26
    iget-object v0, v0, Lcom/iproov/sdk/cameray/do$do;->du:Lcom/iproov/sdk/cameray/do;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/iproov/sdk/cameray/do;->de:Lcom/iproov/sdk/cameray/try$if;

    .line 29
    .line 30
    new-instance v3, Lcom/iproov/sdk/cameray/char;

    .line 31
    .line 32
    sget-object v4, Lcom/iproov/sdk/cameray/char$if;->dS:Lcom/iproov/sdk/cameray/char$if;

    .line 33
    .line 34
    const-string v5, "error in camera: "

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v4, p0}, Lcom/iproov/sdk/cameray/char;-><init>(Lcom/iproov/sdk/cameray/char$if;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v3}, Lcom/iproov/sdk/cameray/try$if;->do(Ljava/lang/Exception;)V

    .line 49
    .line 50
    sget p0, Lcom/iproov/sdk/cameray/do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 51
    .line 52
    xor-int/lit8 v0, p0, 0x51

    .line 53
    .line 54
    and-int/lit8 v3, p0, 0x51

    .line 55
    or-int/2addr v0, v3

    .line 56
    shl-int/2addr v0, v1

    .line 57
    .line 58
    and-int/lit8 v3, p0, -0x52

    .line 59
    not-int p0, p0

    .line 60
    .line 61
    and-int/lit8 p0, p0, 0x51

    .line 62
    or-int/2addr p0, v3

    .line 63
    neg-int p0, p0

    .line 64
    .line 65
    xor-int v3, v0, p0

    .line 66
    and-int/2addr p0, v0

    .line 67
    shl-int/2addr p0, v1

    .line 68
    add-int/2addr v3, p0

    .line 69
    .line 70
    rem-int/lit16 p0, v3, 0x80

    .line 71
    .line 72
    sput p0, Lcom/iproov/sdk/cameray/do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 73
    rem-int/2addr v3, v2

    .line 74
    const/4 p0, 0x0

    .line 75
    .line 76
    if-nez v3, :cond_0

    .line 77
    return-object p0

    .line 78
    :cond_0
    throw p0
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

.method private static synthetic dV([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/cameray/do$do;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Landroid/hardware/camera2/CameraDevice;

    .line 11
    .line 12
    iget-object p0, v0, Lcom/iproov/sdk/cameray/do$do;->du:Lcom/iproov/sdk/cameray/do;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->else(Lcom/iproov/sdk/cameray/do;)V

    .line 16
    .line 17
    iget-object p0, v0, Lcom/iproov/sdk/cameray/do$do;->du:Lcom/iproov/sdk/cameray/do;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/iproov/sdk/cameray/do;->de:Lcom/iproov/sdk/cameray/try$if;

    .line 20
    .line 21
    new-instance v0, Lcom/iproov/sdk/cameray/char;

    .line 22
    .line 23
    sget-object v2, Lcom/iproov/sdk/cameray/char$if;->dS:Lcom/iproov/sdk/cameray/char$if;

    .line 24
    .line 25
    const-string v3, "error camera disconnected"

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v2, v3}, Lcom/iproov/sdk/cameray/char;-><init>(Lcom/iproov/sdk/cameray/char$if;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0}, Lcom/iproov/sdk/cameray/try$if;->do(Ljava/lang/Exception;)V

    .line 32
    .line 33
    sget p0, Lcom/iproov/sdk/cameray/do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 34
    .line 35
    and-int/lit8 v0, p0, 0x57

    .line 36
    .line 37
    xor-int/lit8 p0, p0, 0x57

    .line 38
    or-int/2addr p0, v0

    .line 39
    neg-int p0, p0

    .line 40
    neg-int p0, p0

    .line 41
    not-int p0, p0

    .line 42
    sub-int/2addr v0, p0

    .line 43
    sub-int/2addr v0, v1

    .line 44
    .line 45
    rem-int/lit16 p0, v0, 0x80

    .line 46
    .line 47
    sput p0, Lcom/iproov/sdk/cameray/do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 48
    .line 49
    rem-int/lit8 v0, v0, 0x2

    .line 50
    const/4 p0, 0x0

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    return-object p0

    .line 54
    :cond_0
    throw p0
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
    if-eq v0, p1, :cond_2

    .line 30
    const/4 p2, 0x2

    .line 31
    .line 32
    if-eq v0, p2, :cond_1

    .line 33
    const/4 p1, 0x3

    .line 34
    .line 35
    if-eq v0, p1, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do$do;->dU([Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do$do;->dV([Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p2, 0x0

    .line 47
    .line 48
    aget-object p2, p0, p2

    .line 49
    .line 50
    check-cast p2, Lcom/iproov/sdk/cameray/do$do;

    .line 51
    .line 52
    aget-object p0, p0, p1

    .line 53
    .line 54
    check-cast p0, Landroid/hardware/camera2/CameraDevice;

    .line 55
    .line 56
    sget p0, Lcom/iproov/sdk/cameray/do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 57
    .line 58
    xor-int/lit8 p3, p0, 0x3b

    .line 59
    .line 60
    and-int/lit8 p0, p0, 0x3b

    .line 61
    shl-int/2addr p0, p1

    .line 62
    neg-int p0, p0

    .line 63
    neg-int p0, p0

    .line 64
    .line 65
    or-int v0, p3, p0

    .line 66
    .line 67
    shl-int/lit8 p1, v0, 0x1

    .line 68
    xor-int/2addr p0, p3

    .line 69
    sub-int/2addr p1, p0

    .line 70
    .line 71
    rem-int/lit16 p1, p1, 0x80

    .line 72
    .line 73
    sput p1, Lcom/iproov/sdk/cameray/do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 74
    .line 75
    iget-object p0, p2, Lcom/iproov/sdk/cameray/do$do;->du:Lcom/iproov/sdk/cameray/do;

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->for(Lcom/iproov/sdk/cameray/do;)Ljava/util/concurrent/Semaphore;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 83
    .line 84
    sget p0, Lcom/iproov/sdk/cameray/do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 85
    .line 86
    and-int/lit8 p1, p0, 0x5d

    .line 87
    .line 88
    xor-int/lit8 p0, p0, 0x5d

    .line 89
    or-int/2addr p0, p1

    .line 90
    .line 91
    and-int p2, p1, p0

    .line 92
    or-int/2addr p0, p1

    .line 93
    add-int/2addr p2, p0

    .line 94
    .line 95
    rem-int/lit16 p2, p2, 0x80

    .line 96
    .line 97
    sput p2, Lcom/iproov/sdk/cameray/do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 98
    const/4 p0, 0x0

    .line 99
    goto :goto_0

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do$do;->dT([Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    :goto_0
    return-object p0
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


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Landroidx/annotation/NonNull;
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
    const v1, -0x51b7baa3

    .line 12
    .line 13
    .line 14
    const v2, 0x51b7baa5

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/cameray/do$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Landroidx/annotation/NonNull;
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
    const v1, -0xd712598

    .line 12
    .line 13
    .line 14
    const v2, 0xd71259b

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/cameray/do$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 2
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    const v0, 0x1aaa51ca

    .line 12
    .line 13
    .line 14
    const v1, -0x1aaa51ca

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/cameray/do$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Landroidx/annotation/NonNull;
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
    const v1, 0x4e5b6bea    # 9.2032064E8f

    .line 12
    .line 13
    .line 14
    const v2, -0x4e5b6be9

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/cameray/do$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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
