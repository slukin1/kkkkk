.class public final Lcom/kubi/sdk/web/proxy/GlideImageWebProxy;
.super Ljava/lang/Object;
.source "GlideImageWebProxy.kt"

# interfaces
.implements Lfq/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/sdk/web/proxy/GlideImageWebProxy$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u000c2\u00020\u0001:\u0001\rB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/kubi/sdk/web/proxy/GlideImageWebProxy;",
        "Lfq/a;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/webkit/WebResourceRequest;",
        "webRequest",
        "Lfq/b;",
        "a",
        "(Landroid/webkit/WebResourceRequest;)Lfq/b;",
        "Landroid/content/Context;",
        "b",
        "Companion",
        "KWebView_release"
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
        "SMAP\nGlideImageWebProxy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GlideImageWebProxy.kt\ncom/kubi/sdk/web/proxy/GlideImageWebProxy\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 WebCoreException.kt\ncom/kubi/sdk/web/core/WebCoreExceptionKt\n*L\n1#1,62:1\n1855#2,2:63\n86#3,3:65\n*S KotlinDebug\n*F\n+ 1 GlideImageWebProxy.kt\ncom/kubi/sdk/web/proxy/GlideImageWebProxy\n*L\n38#1:63,2\n58#1:65,3\n*E\n"
    }
.end annotation


# static fields
.field public static final b:Lcom/kubi/sdk/web/proxy/GlideImageWebProxy$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/kubi/sdk/web/proxy/ProxyType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/sdk/web/proxy/GlideImageWebProxy$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/kubi/sdk/web/proxy/GlideImageWebProxy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/kubi/sdk/web/proxy/GlideImageWebProxy;->b:Lcom/kubi/sdk/web/proxy/GlideImageWebProxy$Companion;

    .line 9
    .line 10
    const-string v0, "image/webp"

    .line 11
    .line 12
    const-string v1, "image/svg+xml"

    .line 13
    .line 14
    const-string v2, "image/jpeg"

    .line 15
    .line 16
    const-string v3, "image/png"

    .line 17
    .line 18
    .line 19
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sput-object v0, Lcom/kubi/sdk/web/proxy/GlideImageWebProxy;->c:Ljava/util/Set;

    .line 27
    .line 28
    sget-object v0, Lcom/kubi/sdk/web/proxy/ProxyType;->GlideImage:Lcom/kubi/sdk/web/proxy/ProxyType;

    .line 29
    .line 30
    sput-object v0, Lcom/kubi/sdk/web/proxy/GlideImageWebProxy;->d:Lcom/kubi/sdk/web/proxy/ProxyType;

    .line 31
    return-void
    .line 32
    .line 33
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/kubi/sdk/web/proxy/GlideImageWebProxy;->a:Landroid/content/Context;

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
.end method


# virtual methods
.method public a(Landroid/webkit/WebResourceRequest;)Lfq/b;
    .locals 12
    .param p1    # Landroid/webkit/WebResourceRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    const-string v0, "GlideWebProxy"

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    sget-object v2, Lcom/kubi/sdk/web/util/e;->a:Lcom/kubi/sdk/web/util/e;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcom/kubi/sdk/web/util/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    sget-object v3, Lcom/kubi/sdk/web/proxy/GlideImageWebProxy;->c:Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    return-object v4

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    .line 29
    :try_start_0
    new-instance v5, Lh1/j$a;

    .line 30
    .line 31
    .line 32
    invoke-direct {v5}, Lh1/j$a;-><init>()V

    .line 33
    .line 34
    sget-object v6, Lokhttp3/Headers;->Companion:Lokhttp3/Headers$Companion;

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, p1}, Lokhttp3/Headers$Companion;->of(Ljava/util/Map;)Lokhttp3/Headers;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v6

    .line 51
    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v6

    .line 57
    .line 58
    check-cast v6, Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 62
    move-result-object v7

    .line 63
    .line 64
    check-cast v7, Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 68
    move-result-object v6

    .line 69
    .line 70
    check-cast v6, Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v7, v6}, Lh1/j$a;->b(Ljava/lang/String;Ljava/lang/String;)Lh1/j$a;

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    move-object v6, p1

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {v5}, Lh1/j$a;->c()Lh1/j;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    new-instance v5, Lh1/g;

    .line 85
    .line 86
    .line 87
    invoke-direct {v5, v1, p1}, Lh1/g;-><init>(Ljava/lang/String;Lh1/h;)V

    .line 88
    .line 89
    iget-object p1, p0, Lcom/kubi/sdk/web/proxy/GlideImageWebProxy;->a:Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lcom/bumptech/glide/c;->t(Landroid/content/Context;)Lcom/bumptech/glide/h;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/bumptech/glide/h;->k()Lcom/bumptech/glide/g;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    sget-object v6, Ld1/c;->c:Ld1/c;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v6}, Lt1/a;->g(Ld1/c;)Lt1/a;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    check-cast p1, Lcom/bumptech/glide/g;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v5}, Lcom/bumptech/glide/g;->H0(Ljava/lang/Object;)Lcom/bumptech/glide/g;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/bumptech/glide/g;->L0()Lt1/b;

    .line 113
    move-result-object p1

    .line 114
    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    check-cast p1, Ljava/io/File;

    .line 120
    .line 121
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 122
    .line 123
    new-instance v6, Ljava/io/FileInputStream;

    .line 124
    .line 125
    .line 126
    invoke-direct {v6, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 130
    .line 131
    new-instance v6, Ljava/util/HashMap;

    .line 132
    .line 133
    .line 134
    invoke-direct {v6, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 135
    .line 136
    const-string v7, "Access-Control-Allow-Origin"

    .line 137
    .line 138
    const-string v8, "*"

    .line 139
    .line 140
    .line 141
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    const-string v7, "Access-Control-Allow-Headers"

    .line 144
    .line 145
    const-string v8, "Content-Type"

    .line 146
    .line 147
    .line 148
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    new-instance v7, Lfq/b;

    .line 151
    .line 152
    sget-object v8, Lcom/kubi/sdk/web/proxy/GlideImageWebProxy;->d:Lcom/kubi/sdk/web/proxy/ProxyType;

    .line 153
    .line 154
    const-string v9, "UTF-8"

    .line 155
    .line 156
    .line 157
    invoke-direct {v7, v8, v2, v9, v5}, Lfq/b;-><init>(Lcom/kubi/sdk/web/proxy/ProxyType;Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 158
    .line 159
    const-string v2, "ok"

    .line 160
    .line 161
    const/16 v5, 0xc8

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v5, v2}, Landroid/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v6}, Landroid/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    .line 168
    .line 169
    new-instance v2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    const-string v5, "WebResource ["

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v1, "] from glide ["

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 189
    move-result-object p1

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const/16 p1, 0x5d

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    move-result-object p1

    .line 202
    .line 203
    .line 204
    invoke-static {v0, p1}, Lxg/b;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    move-object v4, v7

    .line 206
    goto :goto_2

    .line 207
    .line 208
    :goto_1
    const-string p1, "getWebResource: "

    .line 209
    .line 210
    .line 211
    invoke-static {v0, p1, v6}, Lxg/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    new-instance p1, Lcom/kubi/sdk/web/core/WebCoreException;

    .line 214
    const/4 v10, 0x4

    .line 215
    const/4 v11, 0x0

    .line 216
    .line 217
    const-string v7, "GlideWebProxy"

    .line 218
    const/4 v8, 0x0

    .line 219
    .line 220
    const-string v9, "getWebResource"

    .line 221
    move-object v5, p1

    .line 222
    .line 223
    .line 224
    invoke-direct/range {v5 .. v11}, Lcom/kubi/sdk/web/core/WebCoreException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p1, v4, v3, v4}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 228
    :goto_2
    return-object v4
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
.end method
