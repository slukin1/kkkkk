.class public final Lcom/kubi/kweb/helper/BizInfoHelper;
.super Ljava/lang/Object;
.source "BizInfoHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/kweb/helper/BizInfoHelper$BaseWebInfo;,
        Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapInfo;,
        Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapV3;,
        Lcom/kubi/kweb/helper/BizInfoHelper$PackageConfig;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0008\u0007\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0004\u0019\u001a\u001b\u001cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\t\u001a\u00020\u0008*\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\u000f\u001a\u00020\u000e2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J+\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R \u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00050\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0017\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/kubi/kweb/helper/BizInfoHelper;",
        "",
        "<init>",
        "()V",
        "",
        "Lbq/a;",
        "c",
        "()Ljava/util/List;",
        "",
        "a",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "",
        "Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapInfo;",
        "loadMap",
        "",
        "d",
        "(Ljava/util/Map;)V",
        "Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapV3;",
        "loadMapV3",
        "loadV2Map",
        "b",
        "(Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapV3;Ljava/util/Map;)V",
        "",
        "Ljava/util/Map;",
        "bizMap",
        "BaseWebInfo",
        "LoadMapInfo",
        "LoadMapV3",
        "PackageConfig",
        "KWebLib_googleRelease"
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
        "SMAP\nBizInfoHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BizInfoHelper.kt\ncom/kubi/kweb/helper/BizInfoHelper\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 RemoteConfig.kt\ncom/kubi/config/RemoteConfig\n+ 4 KCConfigIssue.kt\ncom/kubi/config/exception/KCConfigIssueKt\n*L\n1#1,169:1\n215#2,2:170\n215#2,2:179\n215#2,2:181\n35#3,4:172\n39#3:178\n44#4,2:176\n*S KotlinDebug\n*F\n+ 1 BizInfoHelper.kt\ncom/kubi/kweb/helper/BizInfoHelper\n*L\n75#1:170,2\n131#1:179,2\n143#1:181,2\n99#1:172,4\n99#1:178\n99#1:176,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kubi/kweb/helper/BizInfoHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lbq/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/kweb/helper/BizInfoHelper;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/kweb/helper/BizInfoHelper;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/kweb/helper/BizInfoHelper;->a:Lcom/kubi/kweb/helper/BizInfoHelper;

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    sput-object v0, Lcom/kubi/kweb/helper/BizInfoHelper;->b:Ljava/util/Map;

    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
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
    .line 21
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    const-string v0, "http"

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    const-string v0, "/"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    sget-object v1, Lge/c;->a:Lge/c;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lge/c;->m()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    sget-object v1, Lge/c;->a:Lge/c;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lge/c;->m()Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const/16 v1, 0x2f

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    :goto_0
    return-object p1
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

.method public final b(Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapV3;Ljava/util/Map;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapV3;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapV3;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    const-string v1, "BizInfoHelper"

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lbq/b;->a:Lbq/b;

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lbq/b;->n(I)V

    .line 15
    .line 16
    const-string v0, "initBizConfig: v2"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lgi/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    move-object/from16 v0, p0

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/kubi/kweb/helper/BizInfoHelper;->d(Ljava/util/Map;)V

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    move-object/from16 v0, p0

    .line 31
    .line 32
    sget-object v2, Lbq/b;->a:Lbq/b;

    .line 33
    const/4 v3, 0x2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lbq/b;->n(I)V

    .line 37
    .line 38
    const-string v2, "initBizConfig: v3"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1}, Lgi/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapV3;->getBase()Ljava/util/Map;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v3

    .line 58
    .line 59
    const-string v4, ": "

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    .line 67
    check-cast v3, Ljava/util/Map$Entry;

    .line 68
    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    move-result-object v5

    .line 72
    .line 73
    check-cast v5, Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    .line 79
    check-cast v3, Lcom/kubi/kweb/helper/BizInfoHelper$BaseWebInfo;

    .line 80
    .line 81
    new-instance v15, Lbq/a;

    .line 82
    .line 83
    sget-object v6, Lcom/kubi/kweb/helper/BizInfoHelper;->a:Lcom/kubi/kweb/helper/BizInfoHelper;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/kubi/kweb/helper/BizInfoHelper$BaseWebInfo;->getSource()Ljava/lang/String;

    .line 87
    move-result-object v7

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v7}, Lcom/kubi/kweb/helper/BizInfoHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v10

    .line 92
    .line 93
    const/16 v16, 0xf0

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    move-object v6, v15

    .line 101
    move-object v7, v5

    .line 102
    move-object v8, v5

    .line 103
    move-object v9, v5

    .line 104
    .line 105
    move-object/from16 p2, v15

    .line 106
    .line 107
    move/from16 v15, v16

    .line 108
    .line 109
    move-object/from16 v16, v17

    .line 110
    .line 111
    .line 112
    invoke-direct/range {v6 .. v16}, Lbq/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    sget-object v6, Lcom/kubi/kweb/helper/BizInfoHelper;->b:Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {p2 .. p2}, Lbq/a;->b()Ljava/lang/String;

    .line 118
    move-result-object v7

    .line 119
    .line 120
    move-object/from16 v8, p2

    .line 121
    .line 122
    .line 123
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    sget-object v6, Lbq/b;->a:Lbq/b;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v5}, Lbq/b;->a(Ljava/lang/String;)V

    .line 129
    .line 130
    new-instance v5, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8}, Lbq/a;->b()Ljava/lang/String;

    .line 137
    move-result-object v6

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    move-result-object v3

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v3}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    goto :goto_0

    .line 155
    .line 156
    .line 157
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapV3;->getOfflinePages()Ljava/util/Map;

    .line 158
    move-result-object v2

    .line 159
    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 162
    move-result-object v2

    .line 163
    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 166
    move-result-object v2

    .line 167
    .line 168
    .line 169
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    move-result v3

    .line 171
    .line 172
    if-eqz v3, :cond_3

    .line 173
    .line 174
    .line 175
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    move-result-object v3

    .line 177
    .line 178
    check-cast v3, Ljava/util/Map$Entry;

    .line 179
    .line 180
    .line 181
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 182
    move-result-object v5

    .line 183
    move-object v7, v5

    .line 184
    .line 185
    check-cast v7, Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 189
    move-result-object v3

    .line 190
    .line 191
    check-cast v3, Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapInfo;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapInfo;->getBiz()Ljava/lang/String;

    .line 195
    move-result-object v8

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapInfo;->getPackageName()Ljava/lang/String;

    .line 199
    move-result-object v9

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapInfo;->getHttpProxy()Z

    .line 203
    move-result v12

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapInfo;->getIndexEnable()Z

    .line 207
    move-result v11

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapInfo;->getSource()Ljava/lang/String;

    .line 211
    move-result-object v5

    .line 212
    .line 213
    if-eqz v5, :cond_2

    .line 214
    .line 215
    sget-object v6, Lcom/kubi/kweb/helper/BizInfoHelper;->a:Lcom/kubi/kweb/helper/BizInfoHelper;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v5}, Lcom/kubi/kweb/helper/BizInfoHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    move-result-object v5

    .line 220
    :goto_2
    move-object v10, v5

    .line 221
    goto :goto_3

    .line 222
    :cond_2
    const/4 v5, 0x0

    .line 223
    goto :goto_2

    .line 224
    .line 225
    .line 226
    :goto_3
    invoke-virtual {v3}, Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapInfo;->getNoWifiEnable()Z

    .line 227
    move-result v13

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapInfo;->getIndexHtmlName()Ljava/lang/String;

    .line 231
    move-result-object v14

    .line 232
    .line 233
    new-instance v5, Lbq/a;

    .line 234
    move-object v6, v5

    .line 235
    .line 236
    .line 237
    invoke-direct/range {v6 .. v14}, Lbq/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V

    .line 238
    .line 239
    sget-object v6, Lcom/kubi/kweb/helper/BizInfoHelper;->b:Ljava/util/Map;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5}, Lbq/a;->b()Ljava/lang/String;

    .line 243
    move-result-object v7

    .line 244
    .line 245
    .line 246
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    sget-object v6, Lbq/b;->a:Lbq/b;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapInfo;->getPackageName()Ljava/lang/String;

    .line 252
    move-result-object v7

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v7}, Lbq/b;->c(Ljava/lang/String;)V

    .line 256
    .line 257
    new-instance v6, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5}, Lbq/a;->b()Ljava/lang/String;

    .line 264
    move-result-object v5

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    move-result-object v3

    .line 278
    .line 279
    .line 280
    invoke-static {v1, v3}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    goto :goto_1

    .line 282
    .line 283
    :cond_3
    sget-object v1, Lbq/b;->a:Lbq/b;

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapV3;->getSupportPages()Ljava/util/List;

    .line 287
    move-result-object v2

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v2}, Lbq/b;->f(Ljava/util/List;)V

    .line 291
    :goto_4
    return-void
    .line 292
.end method

.method public final c()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbq/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    :try_start_0
    const-string v0, "h5_offline_package"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    :try_start_1
    sget-object v1, Lcom/kubi/config/RemoteConfig;->a:Lcom/kubi/config/RemoteConfig;

    .line 5
    .line 6
    new-instance v1, Lcom/kubi/kweb/helper/BizInfoHelper$a;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Lcom/kubi/kweb/helper/BizInfoHelper$a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/kubi/config/RemoteConfig;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    move-object v2, v0

    .line 21
    .line 22
    :try_start_2
    const-string v3, "RemoteConfig"

    .line 23
    .line 24
    new-instance v0, Lcom/kubi/config/exception/KCConfigException;

    .line 25
    .line 26
    const/16 v6, 0x8

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v1, v0

    .line 31
    .line 32
    .line 33
    invoke-direct/range {v1 .. v7}, Lcom/kubi/config/exception/KCConfigException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    const/4 v1, 0x2

    .line 35
    const/4 v2, 0x0

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v1, v2}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 39
    move-object v0, v2

    .line 40
    .line 41
    :goto_0
    check-cast v0, Lcom/kubi/kweb/helper/BizInfoHelper$PackageConfig;

    .line 42
    const/4 v1, -0x1

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/kubi/kweb/helper/BizInfoHelper$PackageConfig;->getLoadMapV3()Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapV3;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    sget-object v2, Lbq/b;->a:Lbq/b;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lbq/b;->n(I)V

    .line 56
    .line 57
    const-string v1, "Not Fetch, So initBizConfig: v2"

    .line 58
    .line 59
    const-string v2, "BizInfoHelper"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Lgi/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/kubi/kweb/helper/BizInfoHelper$PackageConfig;->getLoadMap()Ljava/util/Map;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/kubi/kweb/helper/BizInfoHelper;->d(Ljava/util/Map;)V

    .line 70
    goto :goto_2

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    goto :goto_1

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-virtual {v0}, Lcom/kubi/kweb/helper/BizInfoHelper$PackageConfig;->getLoadMap()Ljava/util/Map;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2, v0}, Lcom/kubi/kweb/helper/BizInfoHelper;->b(Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapV3;Ljava/util/Map;)V

    .line 80
    goto :goto_2

    .line 81
    .line 82
    :cond_1
    sget-object v0, Lbq/b;->a:Lbq/b;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lbq/b;->n(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    goto :goto_2

    .line 87
    .line 88
    :goto_1
    const-string v1, "loadh5Config"

    .line 89
    .line 90
    const-string v2, "initBizConfig error"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2, v0}, Lxg/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    :goto_2
    sget-object v0, Lcom/kubi/kweb/helper/BizInfoHelper;->b:Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    check-cast v0, Ljava/lang/Iterable;

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 105
    move-result-object v0

    .line 106
    return-object v0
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
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method

.method public final d(Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    move-object v3, v1

    .line 26
    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapInfo;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapInfo;->getBiz()Ljava/lang/String;

    .line 37
    move-result-object v4

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapInfo;->getPackageName()Ljava/lang/String;

    .line 41
    move-result-object v5

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapInfo;->getHttpProxy()Z

    .line 45
    move-result v8

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapInfo;->getIndexEnable()Z

    .line 49
    move-result v7

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapInfo;->getSource()Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    sget-object v2, Lcom/kubi/kweb/helper/BizInfoHelper;->a:Lcom/kubi/kweb/helper/BizInfoHelper;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lcom/kubi/kweb/helper/BizInfoHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    :goto_1
    move-object v6, v1

    .line 63
    goto :goto_2

    .line 64
    :cond_0
    const/4 v1, 0x0

    .line 65
    goto :goto_1

    .line 66
    .line 67
    .line 68
    :goto_2
    invoke-virtual {v0}, Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapInfo;->getNoWifiEnable()Z

    .line 69
    move-result v9

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapInfo;->getIndexHtmlName()Ljava/lang/String;

    .line 73
    move-result-object v10

    .line 74
    .line 75
    new-instance v1, Lbq/a;

    .line 76
    move-object v2, v1

    .line 77
    .line 78
    .line 79
    invoke-direct/range {v2 .. v10}, Lbq/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V

    .line 80
    .line 81
    sget-object v2, Lcom/kubi/kweb/helper/BizInfoHelper;->b:Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lbq/a;->b()Ljava/lang/String;

    .line 85
    move-result-object v3

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    sget-object v2, Lbq/b;->a:Lbq/b;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/kubi/kweb/helper/BizInfoHelper$LoadMapInfo;->getPackageName()Ljava/lang/String;

    .line 94
    move-result-object v3

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Lbq/b;->c(Ljava/lang/String;)V

    .line 98
    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lbq/a;->b()Ljava/lang/String;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v1, ": "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    const-string v1, "BizInfoHelper"

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v0}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    goto :goto_0

    .line 128
    :cond_1
    return-void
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
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
.end method
