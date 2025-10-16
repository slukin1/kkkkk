.class public final Lcom/sumsub/sns/internal/util/xposed/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/util/xposed/c$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/util/xposed/c$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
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
    iput-object p1, p0, Lcom/sumsub/sns/internal/util/xposed/c;->a:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v0, Lcom/sumsub/sns/internal/util/xposed/c$a;

    .line 8
    .line 9
    const-string p1, "virtualMp4"

    .line 10
    .line 11
    const-string v1, "virtual.mp4"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Lcom/sumsub/sns/internal/util/xposed/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    new-instance v1, Lcom/sumsub/sns/internal/util/xposed/c$a;

    .line 17
    .line 18
    const-string p1, "1000Bmp"

    .line 19
    .line 20
    const-string v2, "1000.bmp"

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p1, v2}, Lcom/sumsub/sns/internal/util/xposed/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    new-instance v2, Lcom/sumsub/sns/internal/util/xposed/c$a;

    .line 26
    .line 27
    const-string p1, "noToastJpg"

    .line 28
    .line 29
    const-string v3, "no_toast.jpg"

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, p1, v3}, Lcom/sumsub/sns/internal/util/xposed/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    new-instance v3, Lcom/sumsub/sns/internal/util/xposed/c$a;

    .line 35
    .line 36
    const-string p1, "forceShowJpg"

    .line 37
    .line 38
    const-string v4, "force_show.jpg"

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, p1, v4}, Lcom/sumsub/sns/internal/util/xposed/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    new-instance v4, Lcom/sumsub/sns/internal/util/xposed/c$a;

    .line 44
    .line 45
    const-string p1, "privateDirJpg"

    .line 46
    .line 47
    const-string v5, "private_dir.jpg"

    .line 48
    .line 49
    .line 50
    invoke-direct {v4, p1, v5}, Lcom/sumsub/sns/internal/util/xposed/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    new-instance v5, Lcom/sumsub/sns/internal/util/xposed/c$a;

    .line 53
    .line 54
    const-string p1, "disableJpg"

    .line 55
    .line 56
    const-string v6, "disable.jpg"

    .line 57
    .line 58
    .line 59
    invoke-direct {v5, p1, v6}, Lcom/sumsub/sns/internal/util/xposed/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    new-instance v6, Lcom/sumsub/sns/internal/util/xposed/c$a;

    .line 62
    .line 63
    const-string p1, "noSilentJpg"

    .line 64
    .line 65
    const-string v7, "no-silent.jpg"

    .line 66
    .line 67
    .line 68
    invoke-direct {v6, p1, v7}, Lcom/sumsub/sns/internal/util/xposed/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    filled-new-array/range {v0 .. v6}, [Lcom/sumsub/sns/internal/util/xposed/c$a;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    iput-object p1, p0, Lcom/sumsub/sns/internal/util/xposed/c;->b:Ljava/util/List;

    .line 79
    return-void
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
    .line 320
    .line 321
    .line 322
.end method


# virtual methods
.method public final a()Lcom/sumsub/sns/internal/util/xposed/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;->INTERNAL:Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/util/xposed/c;->a(Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;)Ljava/util/List;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;->EXTERNAL:Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;

    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/util/xposed/c;->a(Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;)Ljava/util/List;

    move-result-object v1

    .line 3
    new-instance v2, Lcom/sumsub/sns/internal/util/xposed/a;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/sumsub/sns/internal/util/xposed/a;-><init>(Ljava/util/List;)V

    return-object v2
.end method

.method public final a(Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;",
            ")",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/util/xposed/a$a;",
            ">;"
        }
    .end annotation

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/util/xposed/c;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;->getDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/sumsub/sns/internal/util/xposed/c;->b:Ljava/util/List;

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 8
    check-cast v3, Lcom/sumsub/sns/internal/util/xposed/c$a;

    .line 9
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/util/xposed/c$a;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    .line 10
    new-instance v5, Lcom/sumsub/sns/internal/util/xposed/a$a;

    .line 11
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/util/xposed/c$a;->c()Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-direct {v5, v3, p1, v4}, Lcom/sumsub/sns/internal/util/xposed/a$a;-><init>(Ljava/lang/String;Lcom/sumsub/sns/internal/util/xposed/XposedVirtualCameraDirectory;Z)V

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 13
    :catchall_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_0
    return-object v2
.end method
