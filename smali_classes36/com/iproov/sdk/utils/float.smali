.class public final Lcom/iproov/sdk/utils/float;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/utils/float$for;,
        Lcom/iproov/sdk/utils/float$if;,
        Lcom/iproov/sdk/utils/float$new;
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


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

.method private static synthetic Ri([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Lcom/iproov/sdk/utils/float$new;

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v3

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Runnable;

    .line 16
    .line 17
    new-instance v4, Lcom/iproov/sdk/utils/float$for;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/iproov/sdk/utils/float$new;->rp()I

    .line 21
    move-result v2

    .line 22
    .line 23
    .line 24
    invoke-direct {v4, v0, v2}, Lcom/iproov/sdk/utils/float$for;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    filled-new-array {v4, p0}, [Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 32
    move-result v0

    .line 33
    .line 34
    .line 35
    const v2, 0x777d2c4d

    .line 36
    .line 37
    .line 38
    const v4, -0x777d2c4d

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v2, v4, v0}, Lcom/iproov/sdk/utils/float$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    check-cast p0, Ljava/lang/Thread;

    .line 45
    .line 46
    sget v0, Lcom/iproov/sdk/utils/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 47
    .line 48
    xor-int/lit8 v2, v0, 0x6b

    .line 49
    .line 50
    and-int/lit8 v0, v0, 0x6b

    .line 51
    or-int/2addr v0, v2

    .line 52
    shl-int/2addr v0, v1

    .line 53
    neg-int v2, v2

    .line 54
    not-int v2, v2

    .line 55
    sub-int/2addr v0, v2

    .line 56
    sub-int/2addr v0, v1

    .line 57
    .line 58
    rem-int/lit16 v1, v0, 0x80

    .line 59
    .line 60
    sput v1, Lcom/iproov/sdk/utils/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 61
    rem-int/2addr v0, v3

    .line 62
    .line 63
    if-nez v0, :cond_0

    .line 64
    return-object p0

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    throw p0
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

.method private static synthetic Rj([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Lcom/iproov/sdk/utils/float$new;

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v4

    .line 14
    .line 15
    check-cast p0, Lcom/iproov/sdk/utils/float$if;

    .line 16
    .line 17
    sget v5, Lcom/iproov/sdk/utils/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    or-int/lit8 v6, v5, 0x39

    .line 20
    shl-int/2addr v6, v2

    .line 21
    .line 22
    xor-int/lit8 v5, v5, 0x39

    .line 23
    sub-int/2addr v6, v5

    .line 24
    .line 25
    rem-int/lit16 v5, v6, 0x80

    .line 26
    .line 27
    sput v5, Lcom/iproov/sdk/utils/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 28
    rem-int/2addr v6, v4

    .line 29
    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    sget-object v5, Lcom/iproov/sdk/utils/float$5;->Oc:[I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 36
    move-result p0

    .line 37
    .line 38
    aget p0, v5, p0

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    div-int/2addr v5, v0

    .line 42
    .line 43
    if-eq p0, v2, :cond_3

    .line 44
    .line 45
    if-eq p0, v4, :cond_1

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_0
    sget-object v0, Lcom/iproov/sdk/utils/float$5;->Oc:[I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 52
    move-result p0

    .line 53
    .line 54
    aget p0, v0, p0

    .line 55
    .line 56
    if-eq p0, v2, :cond_3

    .line 57
    .line 58
    if-eq p0, v4, :cond_1

    .line 59
    .line 60
    :goto_0
    new-instance p0, Lcom/iproov/sdk/utils/float$for;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/iproov/sdk/utils/float$new;->rp()I

    .line 64
    move-result v0

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v1, v0}, Lcom/iproov/sdk/utils/float$for;-><init>(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    sget v0, Lcom/iproov/sdk/utils/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x7b

    .line 76
    .line 77
    rem-int/lit16 v0, v0, 0x80

    .line 78
    .line 79
    sput v0, Lcom/iproov/sdk/utils/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 80
    return-object p0

    .line 81
    .line 82
    :cond_1
    new-instance p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 83
    .line 84
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 85
    .line 86
    new-instance v11, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 87
    .line 88
    .line 89
    invoke-direct {v11, v2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 90
    .line 91
    new-instance v12, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    .line 92
    .line 93
    .line 94
    invoke-direct {v12}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    .line 95
    const/4 v6, 0x1

    .line 96
    const/4 v7, 0x1

    .line 97
    .line 98
    const-wide/16 v8, 0x0

    .line 99
    move-object v5, p0

    .line 100
    .line 101
    .line 102
    invoke-direct/range {v5 .. v12}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 103
    .line 104
    new-instance v0, Lcom/iproov/sdk/utils/float$for;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/iproov/sdk/utils/float$new;->rp()I

    .line 108
    move-result v2

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, v1, v2}, Lcom/iproov/sdk/utils/float$for;-><init>(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setThreadFactory(Ljava/util/concurrent/ThreadFactory;)V

    .line 115
    .line 116
    sget v0, Lcom/iproov/sdk/utils/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 117
    .line 118
    and-int/lit8 v1, v0, 0x11

    .line 119
    .line 120
    xor-int/lit8 v0, v0, 0x11

    .line 121
    or-int/2addr v0, v1

    .line 122
    .line 123
    and-int v2, v1, v0

    .line 124
    or-int/2addr v0, v1

    .line 125
    add-int/2addr v2, v0

    .line 126
    .line 127
    rem-int/lit16 v0, v2, 0x80

    .line 128
    .line 129
    sput v0, Lcom/iproov/sdk/utils/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 130
    rem-int/2addr v2, v4

    .line 131
    .line 132
    if-nez v2, :cond_2

    .line 133
    return-object p0

    .line 134
    :cond_2
    const/4 p0, 0x0

    .line 135
    throw p0

    .line 136
    .line 137
    :cond_3
    new-instance p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 138
    .line 139
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 140
    .line 141
    new-instance v10, Ljava/util/concurrent/SynchronousQueue;

    .line 142
    .line 143
    .line 144
    invoke-direct {v10}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 145
    .line 146
    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    .line 147
    .line 148
    .line 149
    invoke-direct {v11}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    .line 150
    const/4 v5, 0x1

    .line 151
    const/4 v6, 0x1

    .line 152
    .line 153
    const-wide/16 v7, 0x0

    .line 154
    move-object v4, p0

    .line 155
    .line 156
    .line 157
    invoke-direct/range {v4 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 158
    .line 159
    new-instance v0, Lcom/iproov/sdk/utils/float$for;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/iproov/sdk/utils/float$new;->rp()I

    .line 163
    move-result v3

    .line 164
    .line 165
    .line 166
    invoke-direct {v0, v1, v3}, Lcom/iproov/sdk/utils/float$for;-><init>(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setThreadFactory(Ljava/util/concurrent/ThreadFactory;)V

    .line 170
    .line 171
    sget v0, Lcom/iproov/sdk/utils/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 172
    .line 173
    and-int/lit8 v1, v0, 0xf

    .line 174
    not-int v3, v1

    .line 175
    .line 176
    or-int/lit8 v0, v0, 0xf

    .line 177
    and-int/2addr v0, v3

    .line 178
    shl-int/2addr v1, v2

    .line 179
    not-int v1, v1

    .line 180
    sub-int/2addr v0, v1

    .line 181
    sub-int/2addr v0, v2

    .line 182
    .line 183
    rem-int/lit16 v0, v0, 0x80

    .line 184
    .line 185
    sput v0, Lcom/iproov/sdk/utils/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 186
    return-object p0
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

.method private static synthetic Ro([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    sget p0, Lcom/iproov/sdk/utils/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v0, p0, 0x61

    .line 5
    .line 6
    xor-int/lit8 p0, p0, 0x61

    .line 7
    or-int/2addr p0, v0

    .line 8
    add-int/2addr v0, p0

    .line 9
    .line 10
    rem-int/lit16 p0, v0, 0x80

    .line 11
    .line 12
    sput p0, Lcom/iproov/sdk/utils/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    rem-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    const-string p0, "dn"

    .line 17
    .line 18
    .line 19
    const v1, 0xf40c

    .line 20
    .line 21
    const-string v2, ""

    .line 22
    .line 23
    .line 24
    const v3, 0x1b7b1507

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :try_start_0
    sget-object v0, Lcom/iproov/sdk/core/char;->fK:Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v6

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v6

    .line 39
    .line 40
    if-eqz v6, :cond_0

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_0
    const/16 v6, 0x30

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v6, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 47
    move-result v2

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x20

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 53
    move-result v5

    .line 54
    sub-int/2addr v1, v5

    .line 55
    int-to-char v1, v1

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 59
    move-result v5

    .line 60
    int-to-byte v5, v5

    .line 61
    .line 62
    add-int/lit16 v5, v5, 0x9b

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1, v5}, Lcom/iproov/sdk/core/char;->for(ICI)Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 72
    move-result-object v6

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, p0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    :goto_0
    check-cast v6, Ljava/lang/reflect/Method;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    throw v4

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto :goto_2

    .line 88
    .line 89
    :cond_1
    :try_start_1
    sget-object v0, Lcom/iproov/sdk/core/char;->fK:Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object v6

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v6

    .line 98
    .line 99
    if-eqz v6, :cond_2

    .line 100
    goto :goto_1

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 104
    move-result v6

    .line 105
    .line 106
    shr-int/lit8 v6, v6, 0x10

    .line 107
    .line 108
    rsub-int/lit8 v6, v6, 0x1f

    .line 109
    .line 110
    const-wide/16 v7, 0x0

    .line 111
    .line 112
    .line 113
    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 114
    move-result v7

    .line 115
    sub-int/2addr v1, v7

    .line 116
    int-to-char v1, v1

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v2, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 120
    move-result v2

    .line 121
    .line 122
    rsub-int v2, v2, 0x9a

    .line 123
    .line 124
    .line 125
    invoke-static {v6, v1, v2}, Lcom/iproov/sdk/core/char;->for(ICI)Ljava/lang/Object;

    .line 126
    move-result-object v1

    .line 127
    .line 128
    check-cast v1, Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 132
    move-result-object v6

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object p0

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, p0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    :goto_1
    check-cast v6, Ljava/lang/reflect/Method;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    .line 147
    sget v0, Lcom/iproov/sdk/utils/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 148
    .line 149
    and-int/lit8 v1, v0, -0x38

    .line 150
    not-int v2, v0

    .line 151
    .line 152
    const/16 v3, 0x37

    .line 153
    and-int/2addr v2, v3

    .line 154
    or-int/2addr v1, v2

    .line 155
    and-int/2addr v0, v3

    .line 156
    .line 157
    shl-int/lit8 v0, v0, 0x1

    .line 158
    .line 159
    or-int v2, v1, v0

    .line 160
    .line 161
    shl-int/lit8 v2, v2, 0x1

    .line 162
    xor-int/2addr v0, v1

    .line 163
    sub-int/2addr v2, v0

    .line 164
    .line 165
    rem-int/lit16 v2, v2, 0x80

    .line 166
    .line 167
    sput v2, Lcom/iproov/sdk/utils/float;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 168
    return-object p0

    .line 169
    .line 170
    .line 171
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 172
    move-result-object v0

    .line 173
    .line 174
    if-eqz v0, :cond_3

    .line 175
    throw v0

    .line 176
    :cond_3
    throw p0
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

.method public static do(Ljava/lang/String;Lcom/iproov/sdk/utils/float$new;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide p1

    .line 9
    long-to-int p1, p1

    .line 10
    .line 11
    .line 12
    const p2, -0x5405601e

    .line 13
    .line 14
    .line 15
    const v0, 0x5405601f

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/utils/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Ljava/lang/Thread;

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
.end method

.method public static int(Ljava/lang/String;Lcom/iproov/sdk/utils/float$new;Lcom/iproov/sdk/utils/float$if;)Ljava/util/concurrent/ExecutorService;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide p1

    .line 9
    long-to-int p1, p1

    .line 10
    .line 11
    .line 12
    const p2, 0x1bd21131

    .line 13
    .line 14
    .line 15
    const v0, -0x1bd21131

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/utils/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/ExecutorService;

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
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    mul-int/lit16 v0, p1, 0x8d

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0x8b

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    .line 8
    or-int v2, v1, p2

    .line 9
    not-int v2, v2

    .line 10
    .line 11
    or-int v3, v1, p3

    .line 12
    not-int v3, v3

    .line 13
    or-int/2addr v2, v3

    .line 14
    .line 15
    mul-int/lit16 v2, v2, -0x118

    .line 16
    add-int/2addr v0, v2

    .line 17
    not-int v2, p2

    .line 18
    .line 19
    or-int v4, v2, p3

    .line 20
    not-int v4, v4

    .line 21
    or-int/2addr v3, v4

    .line 22
    .line 23
    mul-int/lit16 v3, v3, 0x8c

    .line 24
    add-int/2addr v0, v3

    .line 25
    .line 26
    or-int v3, v1, v2

    .line 27
    or-int/2addr v3, p3

    .line 28
    not-int v3, v3

    .line 29
    not-int p3, p3

    .line 30
    or-int/2addr v1, p3

    .line 31
    or-int/2addr p2, v1

    .line 32
    not-int p2, p2

    .line 33
    or-int/2addr p2, v3

    .line 34
    or-int/2addr p3, v2

    .line 35
    or-int/2addr p1, p3

    .line 36
    not-int p1, p1

    .line 37
    or-int/2addr p1, p2

    .line 38
    .line 39
    mul-int/lit16 p1, p1, 0x8c

    .line 40
    add-int/2addr v0, p1

    .line 41
    const/4 p1, 0x1

    .line 42
    .line 43
    if-eq v0, p1, :cond_1

    .line 44
    const/4 p1, 0x2

    .line 45
    .line 46
    if-eq v0, p1, :cond_0

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lcom/iproov/sdk/utils/float;->Rj([Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    goto :goto_0

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/utils/float;->Ro([Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    goto :goto_0

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/utils/float;->Ri([Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    :goto_0
    return-object p0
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

.method public static rn()[Ljava/lang/StackTraceElement;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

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
    const v2, -0x6748a332    # -4.73981E-24f

    .line 12
    .line 13
    .line 14
    const v3, 0x6748a334

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/utils/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, [Ljava/lang/StackTraceElement;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method
