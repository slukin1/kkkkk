.class public final Lcom/kubi/widget/web/startup/KWebWidgetStartupTask;
.super Ljava/lang/Object;
.source "KWebWidgetStartupTask.kt"

# interfaces
.implements Lcom/kubi/sdk/startup/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/widget/web/startup/KWebWidgetStartupTask$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/kubi/widget/web/startup/KWebWidgetStartupTask;",
        "Lcom/kubi/sdk/startup/b;",
        "<init>",
        "()V",
        "Landroid/app/Application;",
        "application",
        "",
        "run",
        "(Landroid/app/Application;)V",
        "a",
        "Companion",
        "LWebWidget_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKWebWidgetStartupTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KWebWidgetStartupTask.kt\ncom/kubi/widget/web/startup/KWebWidgetStartupTask\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,74:1\n11065#2:75\n11400#2,3:76\n*S KotlinDebug\n*F\n+ 1 KWebWidgetStartupTask.kt\ncom/kubi/widget/web/startup/KWebWidgetStartupTask\n*L\n52#1:75\n52#1:76,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kubi/widget/web/startup/KWebWidgetStartupTask$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/widget/web/startup/KWebWidgetStartupTask$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/kubi/widget/web/startup/KWebWidgetStartupTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/kubi/widget/web/startup/KWebWidgetStartupTask;->a:Lcom/kubi/widget/web/startup/KWebWidgetStartupTask$Companion;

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
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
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
.end method


# virtual methods
.method public run(Landroid/app/Application;)V
    .locals 9
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object p1, Lqu/a;->a:Lqu/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lqu/a;->a()V

    .line 6
    .line 7
    sget-object p1, Lsu/e;->a:Lsu/e;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lsu/e;->b()Lsu/a;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lsu/e;->c()Lhq/a;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    sget-object p1, Lbq/b;->a:Lbq/b;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lsu/a;->a()Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const/16 v7, 0x2f

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    sget-object v8, Lcom/kubi/kucoin/AppConfig;->a:Lcom/kubi/kucoin/AppConfig;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8}, Lcom/kubi/kucoin/AppConfig;->D()Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v5

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lsu/a;->c()Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lsu/a;->b()Ljava/lang/String;

    .line 55
    move-result-object v4

    .line 56
    .line 57
    sget-object v1, Lcom/kubi/sdk/site/SiteType;->Companion:Lcom/kubi/sdk/site/SiteType$Companion;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/kubi/sdk/site/SiteType$Companion;->getCurrentSiteType()Lcom/kubi/sdk/site/SiteType;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/kubi/sdk/site/SiteType;->getSiteType()Ljava/lang/String;

    .line 65
    move-result-object v6

    .line 66
    move-object v1, p1

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {v1 .. v6}, Lbq/b;->h(Lhq/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    sget-object v1, Lfp/b;->a:Lfp/b;

    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lsu/a;->a()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8}, Lcom/kubi/kucoin/AppConfig;->D()Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lfp/b;->a(Ljava/lang/String;)V

    .line 101
    .line 102
    const-string v0, "KuCoin"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lbq/b;->j(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8}, Lcom/kubi/kucoin/AppConfig;->w()Z

    .line 109
    move-result v0

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lbq/b;->i(Z)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/kubi/sdk/function/language/LanguageType;->values()[Lcom/kubi/sdk/function/language/LanguageType;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    new-instance v1, Ljava/util/ArrayList;

    .line 119
    array-length v2, v0

    .line 120
    .line 121
    .line 122
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    array-length v2, v0

    .line 124
    const/4 v3, 0x0

    .line 125
    .line 126
    :goto_0
    if-ge v3, v2, :cond_0

    .line 127
    .line 128
    aget-object v4, v0, v3

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/kubi/sdk/function/language/LanguageType;->getLocale()Ljava/util/Locale;

    .line 132
    move-result-object v4

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 136
    move-result-object v4

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    add-int/lit8 v3, v3, 0x1

    .line 142
    goto :goto_0

    .line 143
    .line 144
    .line 145
    :cond_0
    invoke-virtual {p1, v1}, Lbq/b;->k(Ljava/lang/Iterable;)V

    .line 146
    .line 147
    sget-object p1, Lbq/b;->a:Lbq/b;

    .line 148
    .line 149
    sget-object v0, Lcom/kubi/widget/web/startup/KWebWidgetStartupTask$run$2;->INSTANCE:Lcom/kubi/widget/web/startup/KWebWidgetStartupTask$run$2;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Lbq/b;->m(Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    sget-object v0, Lcom/kubi/widget/web/helper/g;->a:Lcom/kubi/widget/web/helper/g;

    .line 155
    .line 156
    sget-object v1, Lcom/kubi/sdk/function/language/MultiLanguageManager;->g:Lcom/kubi/sdk/function/language/LanguageType;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lcom/kubi/widget/web/helper/g;->a(Lcom/kubi/sdk/function/language/LanguageType;)Ljava/lang/String;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lbq/b;->d(Ljava/lang/String;)V

    .line 164
    .line 165
    sget-object p1, Lcom/kubi/sdk/function/language/MultiLanguageManager;->a:Lcom/kubi/sdk/function/language/MultiLanguageManager;

    .line 166
    .line 167
    new-instance v0, Lcom/kubi/widget/web/startup/KWebWidgetStartupTask$a;

    .line 168
    .line 169
    .line 170
    invoke-direct {v0}, Lcom/kubi/widget/web/startup/KWebWidgetStartupTask$a;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Lcom/kubi/sdk/function/language/MultiLanguageManager;->addOnLanguageChangeListener(Lcom/kubi/sdk/function/language/MultiLanguageManager$a;)V

    .line 174
    .line 175
    sget-object p1, Lcom/kubi/widget/web/helper/WhitePageCheckHelper;->a:Lcom/kubi/widget/web/helper/WhitePageCheckHelper;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/kubi/widget/web/helper/WhitePageCheckHelper;->c()V

    .line 179
    .line 180
    sget-object p1, Lcom/kubi/widget/web/helper/SsgConfigHelper;->a:Lcom/kubi/widget/web/helper/SsgConfigHelper;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/kubi/widget/web/helper/SsgConfigHelper;->d()V

    .line 184
    return-void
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
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
.end method
