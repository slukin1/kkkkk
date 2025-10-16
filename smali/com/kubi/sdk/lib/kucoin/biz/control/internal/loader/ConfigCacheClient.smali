.class public final Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;
.super Ljava/lang/Object;
.source "ConfigCacheClient.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u001d2\u00020\u0001:\u0001-B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001d\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0014\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0006H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010(\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\"R\u0018\u0010,\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006."
    }
    d2 = {
        "Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "siteType",
        "",
        "isShared",
        "Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient;",
        "configHttpClient",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;ZLcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient;)V",
        "key",
        "defaultValue",
        "j",
        "(Ljava/lang/String;Z)Z",
        "",
        "l",
        "()V",
        "updateMemCache",
        "h",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uid",
        "m",
        "(Ljava/lang/String;)V",
        "",
        "k",
        "()J",
        "cacheTime",
        "g",
        "(J)Z",
        "a",
        "Landroid/content/Context;",
        "b",
        "Ljava/lang/String;",
        "c",
        "Z",
        "d",
        "Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient;",
        "e",
        "configFileName",
        "Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/a;",
        "f",
        "Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/a;",
        "bizConfigContainer",
        "Companion",
        "biz-control-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nConfigCacheClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConfigCacheClient.kt\ncom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,144:1\n48#2,4:145\n*S KotlinDebug\n*F\n+ 1 ConfigCacheClient.kt\ncom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient\n*L\n69#1:145,4\n*E\n"
    }
.end annotation


# static fields
.field public static final g:Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public final d:Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile f:Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;->g:Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient$Companion;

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
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;->b:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;->c:Z

    .line 5
    iput-object p4, p0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;->d:Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient;

    .line 6
    const-string p1, ""

    iput-object p1, p0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 7
    new-instance p4, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient;

    invoke-direct {p4}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient;-><init>()V

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;-><init>(Landroid/content/Context;Ljava/lang/String;ZLcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient;)V

    return-void
.end method

.method public static final synthetic a(Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;J)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;->g(J)Z

    .line 4
    move-result p0

    .line 5
    return p0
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
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public static final synthetic b(Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;)Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/a;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;->f:Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/a;

    .line 3
    return-object p0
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
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public static final synthetic c(Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;)J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;->k()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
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
.end method

.method public static final synthetic d(Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;->e:Ljava/lang/String;

    .line 3
    return-object p0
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
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public static final synthetic e(Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;)Landroid/content/Context;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;->a:Landroid/content/Context;

    .line 3
    return-object p0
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
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public static final synthetic f(Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;->f:Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/a;

    .line 3
    return-void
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
.end method

.method public static synthetic i(Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    and-int/2addr p3, p4

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    move p1, p4

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;->h(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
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
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
.end method


# virtual methods
.method public final g(J)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p1

    .line 6
    .line 7
    sget-object p1, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/c;->a:Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/c;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/c;->a()Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/d;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/d;->a()J

    .line 15
    move-result-wide p1

    .line 16
    .line 17
    const/16 v2, 0x3c

    .line 18
    int-to-long v2, v2

    .line 19
    mul-long/2addr p1, v2

    .line 20
    .line 21
    const-wide/16 v2, 0x3e8

    .line 22
    mul-long/2addr p1, v2

    .line 23
    .line 24
    cmp-long p1, v0, p1

    .line 25
    .line 26
    if-gez p1, :cond_0

    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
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
.end method

.method public final h(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    instance-of v0, p2, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient$fetchConfig$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient$fetchConfig$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient$fetchConfig$1;->label:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient$fetchConfig$1;->label:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient$fetchConfig$1;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient$fetchConfig$1;-><init>(Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient$fetchConfig$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget v2, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient$fetchConfig$1;->label:I

    .line 33
    const/4 v3, 0x1

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-boolean p1, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient$fetchConfig$1;->Z$0:Z

    .line 40
    .line 41
    iget-object v0, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient$fetchConfig$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p1

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    const-string v2, "loadConfigImmediately: fileName="

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;->e:Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p2

    .line 78
    .line 79
    const-string v2, "BizControl::ConfigCacheClient"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, p2}, Lxg/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    iget-object p2, p0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;->d:Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient;

    .line 85
    .line 86
    iput-object p0, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient$fetchConfig$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput-boolean p1, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient$fetchConfig$1;->Z$0:Z

    .line 89
    .line 90
    iput v3, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient$fetchConfig$1;->label:I

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p1, v0}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient;->b(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    move-result-object p2

    .line 95
    .line 96
    if-ne p2, v1, :cond_3

    .line 97
    return-object v1

    .line 98
    :cond_3
    move-object v0, p0

    .line 99
    .line 100
    :goto_1
    check-cast p2, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/BizResponseEntity;

    .line 101
    const/4 v1, 0x0

    .line 102
    .line 103
    if-eqz p2, :cond_5

    .line 104
    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    const-string v4, "load BizControl config from network, key "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/BizResponseEntity;->getSource()Ljava/lang/String;

    .line 117
    move-result-object v4

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object v2

    .line 125
    const/4 v4, 0x2

    .line 126
    const/4 v5, 0x0

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v5, v4, v5}, Lgi/a;->e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 130
    .line 131
    new-instance v2, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/a$a;

    .line 132
    .line 133
    .line 134
    invoke-direct {v2}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/a$a;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, p2}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/a$a;->a(Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/BizResponseEntity;)Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/a;

    .line 138
    move-result-object p2

    .line 139
    .line 140
    if-eqz p1, :cond_4

    .line 141
    .line 142
    iput-object p2, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;->f:Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/a;

    .line 143
    .line 144
    :cond_4
    sget-object p1, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigStorageClient;->d:Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigStorageClient$Companion;

    .line 145
    .line 146
    iget-object v2, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;->a:Landroid/content/Context;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;->e:Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v2, v0}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigStorageClient$Companion;->getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigStorageClient;

    .line 152
    move-result-object p1

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigStorageClient;->d(Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/a;)V

    .line 156
    .line 157
    sget-object p1, Luo/b;->a:Luo/b;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v1}, Luo/b;->d(I)V

    .line 161
    .line 162
    sget-object p1, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/e;->a:Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/e;

    .line 163
    .line 164
    sget-object p2, Lcom/kubi/sdk/lib/kucoin/bizcontrol/api/BizControlConfigState;->SUCCESS:Lcom/kubi/sdk/lib/kucoin/bizcontrol/api/BizControlConfigState;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p2}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/e;->e(Lcom/kubi/sdk/lib/kucoin/bizcontrol/api/BizControlConfigState;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 171
    move-result-object p1

    .line 172
    return-object p1

    .line 173
    .line 174
    .line 175
    :cond_5
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 176
    move-result-object p1

    .line 177
    return-object p1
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
.end method

.method public final j(Ljava/lang/String;Z)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;->f:Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/a;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/a;->a()Ljava/util/Map;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, " config type error, expect Boolean, but get "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string p1, " config type error, expect Boolean"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    const-string v0, "BizControl::ConfigCacheClient"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p1, v0}, Luo/a;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    sget-object p1, Lcom/kubi/sdk/constant/monitor/KunlunTechEventEnum;->BIZ_CONTROL_TYPE_ERROR:Lcom/kubi/sdk/constant/monitor/KunlunTechEventEnum;

    .line 79
    const/4 v0, 0x1

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0}, Lgi/h;->b(Lcom/kubi/sdk/constant/monitor/KunlunTechEventEnum;I)V

    .line 83
    return p2

    .line 84
    .line 85
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    move-result p1

    .line 90
    return p1

    .line 91
    :cond_2
    :goto_0
    return p2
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
.end method

.method public final k()J
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;->f:Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/a;->b()J

    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    :goto_0
    return-wide v0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final l()V
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/e;->a:Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/e;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/e;->b()Lcom/kubi/sdk/lib/kucoin/bizcontrol/api/BizControlConfigState;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    sget-object v2, Lcom/kubi/sdk/lib/kucoin/bizcontrol/api/BizControlConfigState;->INITIALIZING:Lcom/kubi/sdk/lib/kucoin/bizcontrol/api/BizControlConfigState;

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    sget-object v1, Luo/b;->a:Luo/b;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Luo/b;->e()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/e;->e(Lcom/kubi/sdk/lib/kucoin/bizcontrol/api/BizControlConfigState;)V

    .line 20
    .line 21
    new-instance v0, Lkotlinx/coroutines/e0;

    .line 22
    .line 23
    const-string v1, "BizControl::ConfigCacheClient"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lkotlinx/coroutines/e0;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lxp/a;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->t0:Lkotlinx/coroutines/CoroutineExceptionHandler$a;

    .line 37
    .line 38
    new-instance v2, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient$a;

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v1}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient$a;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$a;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lkotlinx/coroutines/g0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/f0;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    new-instance v4, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient$loadConfig$2;

    .line 52
    const/4 v0, 0x0

    .line 53
    .line 54
    .line 55
    invoke-direct {v4, p0, v0}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient$loadConfig$2;-><init>(Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;Lkotlin/coroutines/Continuation;)V

    .line 56
    const/4 v5, 0x3

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    .line 61
    .line 62
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 63
    return-void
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
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p1, "_biz_control_config.site_"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;->b:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string p1, ".json"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string p1, "_biz_control_config.json"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    :goto_0
    iput-object p1, p0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;->e:Ljava/lang/String;

    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    const-string v0, "loadConfigImmediately: fileName="

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigCacheClient;->e:Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    const-string v0, "BizControl::ConfigCacheClient"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p1}, Lxg/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    return-void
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
.end method
