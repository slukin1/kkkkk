.class public final Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;
.super Ljava/lang/Object;
.source "LineChartRenderer.kt"

# interfaces
.implements Lkm/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0013J\u000f\u0010\u0018\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0013J\u000f\u0010\u0019\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0013J\u0017\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0013J\u000f\u0010\u001f\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0013J\u001d\u0010\"\u001a\u00020\u00112\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u001a0 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J%\u0010\'\u001a\u0004\u0018\u00010\u001a2\u0008\u0010%\u001a\u0004\u0018\u00010$2\u0008\u0010&\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008)\u0010\u0013J%\u0010-\u001a\u00020,2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u001a0 2\u0006\u0010+\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010%\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008%\u0010\u0013J\u000f\u0010/\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008/\u0010\u0013J\u000f\u00100\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00080\u0010\u0013J\u000f\u00101\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00081\u0010\u0013J\u000f\u00102\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00082\u0010\u0013J\u000f\u00103\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00083\u0010\u0013J\u0017\u00105\u001a\u00020\u00112\u0006\u00104\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u00085\u00106J\u0017\u00107\u001a\u00020\u00112\u0006\u00104\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u00087\u00106J\u0017\u00108\u001a\u00020\u00112\u0006\u00104\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u00088\u00106J7\u0010&\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u00104\u001a\u00020\u00142\u0006\u00109\u001a\u00020$2\u0006\u0010;\u001a\u00020:2\u0006\u0010<\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008&\u0010=J/\u0010?\u001a\u00020\u00112\u0006\u0010;\u001a\u00020:2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u00104\u001a\u00020\u00142\u0006\u0010>\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010A\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008A\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010BR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010CR\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010DR\u001c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u001a0 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010ER\u0016\u0010H\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010GR\u0016\u00104\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010GR\u0018\u0010K\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010JR\u0016\u0010M\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010LR\u0018\u0010P\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010OR\u0018\u0010S\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u001c\u0010V\u001a\u0008\u0012\u0004\u0012\u00020U0T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010E\u00a8\u0006W"
    }
    d2 = {
        "Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;",
        "Lkm/c;",
        "Lkm/b;",
        "view",
        "Lkm/h;",
        "painter",
        "Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;",
        "chartConfiguration",
        "<init>",
        "(Lkm/b;Lkm/h;Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;)V",
        "Lnm/a;",
        "configuration",
        "",
        "e",
        "(Lnm/a;)Z",
        "t",
        "()Z",
        "",
        "i",
        "()V",
        "Lmm/b;",
        "c",
        "()Lmm/b;",
        "h",
        "postInvalidate",
        "b",
        "Lcom/kubi/resources/widget/chart/data/DataPoint;",
        "dataPoint",
        "a",
        "(Lcom/kubi/resources/widget/chart/data/DataPoint;)V",
        "g",
        "stopAnimation",
        "",
        "entries",
        "d",
        "(Ljava/util/List;)V",
        "",
        "x",
        "y",
        "f",
        "(Ljava/lang/Float;Ljava/lang/Float;)Lcom/kubi/resources/widget/chart/data/DataPoint;",
        "m",
        "points",
        "innerFrameBottom",
        "Landroid/graphics/Path;",
        "l",
        "(Ljava/util/List;F)Landroid/graphics/Path;",
        "s",
        "p",
        "r",
        "o",
        "q",
        "innerFrame",
        "v",
        "(Lmm/b;)V",
        "w",
        "u",
        "widthBetweenLabels",
        "",
        "index",
        "chartHeight",
        "(Lcom/kubi/resources/widget/chart/data/DataPoint;Lmm/b;FIF)V",
        "halfWidthBetweenLabels",
        "k",
        "(ILcom/kubi/resources/widget/chart/data/DataPoint;Lmm/b;F)V",
        "n",
        "Lkm/b;",
        "Lkm/h;",
        "Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;",
        "Ljava/util/List;",
        "data",
        "Lmm/b;",
        "outerFrame",
        "Llm/c;",
        "Llm/c;",
        "mPathAnimation",
        "F",
        "mLength",
        "Landroid/graphics/PathMeasure;",
        "Landroid/graphics/PathMeasure;",
        "mPathMeasure",
        "j",
        "Landroid/graphics/Path;",
        "linePath",
        "",
        "Lmm/h;",
        "xFrameList",
        "LComponent_googleRelease"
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
        "SMAP\nLineChartRenderer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LineChartRenderer.kt\ncom/kubi/resources/widget/chart/renderer/LineChartRenderer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 IterableExt.kt\ncom/kubi/resources/widget/chart/extensions/IterableExtKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,528:1\n1#2:529\n1#2:555\n1#2:557\n1#2:559\n1#2:561\n4#3,13:530\n1747#4,3:543\n1549#4:546\n1620#4,3:547\n1549#4:550\n1620#4,3:551\n2634#4:554\n2634#4:556\n2634#4:558\n2634#4:560\n288#4,2:562\n1864#4,3:564\n1864#4,3:567\n1864#4,3:570\n*S KotlinDebug\n*F\n+ 1 LineChartRenderer.kt\ncom/kubi/resources/widget/chart/renderer/LineChartRenderer\n*L\n214#1:555\n224#1:557\n230#1:559\n237#1:561\n69#1:530,13\n164#1:543,3\n186#1:546\n186#1:547,3\n187#1:550\n187#1:551,3\n214#1:554\n224#1:556\n230#1:558\n237#1:560\n341#1:562,2\n369#1:564,3\n390#1:567,3\n418#1:570,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lkm/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkm/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kubi/resources/widget/chart/data/DataPoint;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lmm/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lmm/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Llm/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:F

.field public i:Landroid/graphics/PathMeasure;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmm/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkm/b;Lkm/h;Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;)V
    .locals 16
    .param p1    # Lkm/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkm/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    iput-object v1, v0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->a:Lkm/b;

    .line 10
    .line 11
    move-object/from16 v1, p2

    .line 12
    .line 13
    iput-object v1, v0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->b:Lkm/h;

    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    iput-object v1, v0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    iput-object v1, v0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->d:Ljava/util/List;

    .line 24
    .line 25
    new-instance v1, Lmm/b;

    .line 26
    .line 27
    const/16 v7, 0xf

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v2, v1

    .line 34
    .line 35
    .line 36
    invoke-direct/range {v2 .. v8}, Lmm/b;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    iput-object v1, v0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->e:Lmm/b;

    .line 39
    .line 40
    new-instance v1, Lmm/b;

    .line 41
    .line 42
    const/16 v14, 0xf

    .line 43
    const/4 v15, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    move-object v9, v1

    .line 49
    .line 50
    .line 51
    invoke-direct/range {v9 .. v15}, Lmm/b;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    iput-object v1, v0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->f:Lmm/b;

    .line 54
    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    iput-object v1, v0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->k:Ljava/util/List;

    .line 61
    return-void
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
    .line 384
.end method

.method public static final synthetic j(Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;)Lkm/b;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->a:Lkm/b;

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
.end method


# virtual methods
.method public a(Lcom/kubi/resources/widget/chart/data/DataPoint;)V
    .locals 6
    .param p1    # Lcom/kubi/resources/widget/chart/data/DataPoint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->d:Ljava/util/List;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/Iterable;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Lcom/kubi/resources/widget/chart/data/DataPoint;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getIndex()I

    .line 24
    move-result v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getIndex()I

    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    .line 32
    if-ne v2, v3, :cond_0

    .line 33
    move v2, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v2, v4

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-virtual {v1, v2}, Lcom/kubi/resources/widget/chart/data/DataPoint;->setNeedShowPoint(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getIndex()I

    .line 42
    move-result v2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getIndex()I

    .line 46
    move-result v3

    .line 47
    .line 48
    if-ne v2, v3, :cond_1

    .line 49
    move v4, v5

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v1, v4}, Lcom/kubi/resources/widget/chart/data/DataPoint;->setNeedShowSelectLine(Z)V

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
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
.end method

.method public b()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->d:Ljava/util/List;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/Iterable;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Lcom/kubi/resources/widget/chart/data/DataPoint;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->isMax()Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->isMin()Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_1
    const/4 v2, 0x1

    .line 37
    .line 38
    .line 39
    :goto_2
    invoke-virtual {v1, v2}, Lcom/kubi/resources/widget/chart/data/DataPoint;->setNeedShowTip(Z)V

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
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
.end method

.method public c()Lmm/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->f:Lmm/b;

    .line 3
    return-object v0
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
.end method

.method public d(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kubi/resources/widget/chart/data/DataPoint;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->d:Ljava/util/List;

    .line 3
    .line 4
    iget-object p1, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->a:Lkm/b;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lkm/a;->postInvalidate()V

    .line 8
    return-void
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
.end method

.method public e(Lnm/a;)Z
    .locals 13
    .param p1    # Lnm/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->d:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    return v1

    .line 11
    .line 12
    :cond_0
    check-cast p1, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lnm/a;->o()Ljava/util/List;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Iterable;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    move-object v0, v3

    .line 33
    goto :goto_1

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    check-cast v2, Lmm/d;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lmm/d;->d()D

    .line 43
    move-result-wide v4

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v2

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    check-cast v2, Lmm/d;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lmm/d;->d()D

    .line 59
    move-result-wide v6

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 63
    move-result-wide v4

    .line 64
    goto :goto_0

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->f(Ljava/lang/Double;)D

    .line 72
    move-result-wide v4

    .line 73
    .line 74
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lnm/a;->o()Ljava/util/List;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Iterable;

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v2

    .line 89
    .line 90
    if-nez v2, :cond_3

    .line 91
    move-object v0, v3

    .line 92
    goto :goto_3

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    check-cast v2, Lmm/d;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lmm/d;->d()D

    .line 102
    move-result-wide v6

    .line 103
    .line 104
    .line 105
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    move-result v2

    .line 107
    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    check-cast v2, Lmm/d;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lmm/d;->d()D

    .line 118
    move-result-wide v8

    .line 119
    .line 120
    .line 121
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 122
    move-result-wide v6

    .line 123
    goto :goto_2

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    .line 130
    :goto_3
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->f(Ljava/lang/Double;)D

    .line 131
    move-result-wide v6

    .line 132
    .line 133
    new-instance v0, Lmm/i;

    .line 134
    .line 135
    .line 136
    invoke-direct {v0, v4, v5, v6, v7}, Lmm/i;-><init>(DD)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lnm/a;->x(Lmm/i;)V

    .line 140
    .line 141
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->d:Ljava/util/List;

    .line 144
    .line 145
    .line 146
    invoke-static {v2}, Lpm/c;->b(Ljava/util/List;)Ljava/util/List;

    .line 147
    move-result-object v2

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Lnm/a;->C(Ljava/util/List;)V

    .line 151
    .line 152
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lnm/a;->o()Ljava/util/List;

    .line 156
    move-result-object v0

    .line 157
    .line 158
    check-cast v0, Ljava/lang/Iterable;

    .line 159
    .line 160
    .line 161
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    move-result v2

    .line 167
    .line 168
    if-nez v2, :cond_5

    .line 169
    goto :goto_4

    .line 170
    .line 171
    .line 172
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    move-result-object v2

    .line 174
    .line 175
    check-cast v2, Lmm/d;

    .line 176
    .line 177
    iget-object v3, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->b:Lkm/h;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Lmm/d;->a()Ljava/lang/String;

    .line 181
    move-result-object v2

    .line 182
    .line 183
    iget-object v4, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Lnm/a;->g()F

    .line 187
    move-result v4

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v2, v4}, Lkm/h;->d(Ljava/lang/String;F)F

    .line 191
    move-result v2

    .line 192
    .line 193
    .line 194
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    move-result-object v3

    .line 196
    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    move-result v2

    .line 200
    .line 201
    if-nez v2, :cond_6

    .line 202
    goto :goto_4

    .line 203
    .line 204
    .line 205
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    move-result-object v2

    .line 207
    .line 208
    check-cast v2, Lmm/d;

    .line 209
    .line 210
    iget-object v4, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->b:Lkm/h;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Lmm/d;->a()Ljava/lang/String;

    .line 214
    move-result-object v2

    .line 215
    .line 216
    iget-object v5, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Lnm/a;->g()F

    .line 220
    move-result v5

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v2, v5}, Lkm/h;->d(Ljava/lang/String;F)F

    .line 224
    move-result v2

    .line 225
    .line 226
    .line 227
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 228
    move-result-object v2

    .line 229
    .line 230
    .line 231
    invoke-interface {v3, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 232
    move-result v4

    .line 233
    .line 234
    if-gez v4, :cond_7

    .line 235
    move-object v3, v2

    .line 236
    .line 237
    .line 238
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    move-result v2

    .line 240
    .line 241
    if-nez v2, :cond_6

    .line 242
    .line 243
    :goto_4
    if-eqz v3, :cond_a

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 247
    move-result v7

    .line 248
    .line 249
    new-instance v4, Lqm/a;

    .line 250
    .line 251
    .line 252
    invoke-direct {v4}, Lqm/a;-><init>()V

    .line 253
    .line 254
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Lnm/a;->b()Lcom/kubi/resources/widget/chart/data/AxisType;

    .line 258
    move-result-object v5

    .line 259
    .line 260
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->b:Lkm/h;

    .line 261
    .line 262
    iget-object v1, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Lnm/a;->g()F

    .line 266
    move-result v1

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Lkm/h;->c(F)F

    .line 270
    move-result v6

    .line 271
    .line 272
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->Q()F

    .line 276
    move-result v9

    .line 277
    .line 278
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->T()F

    .line 282
    move-result v0

    .line 283
    float-to-int v10, v0

    .line 284
    .line 285
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->T()F

    .line 289
    move-result v0

    .line 290
    float-to-int v11, v0

    .line 291
    .line 292
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->R()I

    .line 296
    move-result v12

    .line 297
    .line 298
    const/high16 v8, 0x41700000    # 15.0f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v4 .. v12}, Lqm/a;->a(Lcom/kubi/resources/widget/chart/data/AxisType;FFFFIII)Lmm/f;

    .line 302
    move-result-object v0

    .line 303
    .line 304
    iget-object v1, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 305
    .line 306
    .line 307
    invoke-static {v1}, Lnm/b;->a(Lnm/a;)Lmm/b;

    .line 308
    move-result-object v1

    .line 309
    .line 310
    iput-object v1, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->e:Lmm/b;

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v0}, Lmm/c;->c(Lmm/b;Lmm/f;)Lmm/b;

    .line 314
    move-result-object v0

    .line 315
    .line 316
    iput-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->f:Lmm/b;

    .line 317
    .line 318
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->L()Lkotlin/jvm/functions/Function2;

    .line 322
    move-result-object v0

    .line 323
    .line 324
    if-eqz v0, :cond_8

    .line 325
    .line 326
    iget-object v1, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->e:Lmm/b;

    .line 327
    .line 328
    iget-object v2, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->f:Lmm/b;

    .line 329
    .line 330
    .line 331
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    :cond_8
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->f:Lmm/b;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v0}, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->v(Lmm/b;)V

    .line 337
    .line 338
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->f:Lmm/b;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v0}, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->w(Lmm/b;)V

    .line 342
    .line 343
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->f:Lmm/b;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, v0}, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->u(Lmm/b;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->m()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->I()Z

    .line 353
    move-result p1

    .line 354
    .line 355
    if-eqz p1, :cond_9

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->x()V

    .line 359
    :cond_9
    const/4 p1, 0x0

    .line 360
    return p1

    .line 361
    :cond_a
    return v1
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
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
.end method

.method public f(Ljava/lang/Float;Ljava/lang/Float;)Lcom/kubi/resources/widget/chart/data/DataPoint;
    .locals 6
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    goto :goto_1

    .line 7
    .line 8
    :cond_0
    iget-object v1, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->k:Ljava/util/List;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    .line 27
    check-cast v3, Lmm/h;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 31
    move-result v4

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 35
    move-result v5

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4, v5}, Lmm/c;->a(Lmm/h;FF)Z

    .line 39
    move-result v3

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v2, v0

    .line 44
    .line 45
    :goto_0
    check-cast v2, Lmm/h;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lmm/h;->a()Lcom/kubi/resources/widget/chart/data/DataPoint;

    .line 51
    move-result-object v0

    .line 52
    :cond_3
    :goto_1
    return-object v0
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
.end method

.method public g()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->d:Ljava/util/List;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/Iterable;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Lcom/kubi/resources/widget/chart/data/DataPoint;

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/kubi/resources/widget/chart/data/DataPoint;->setNeedShowPoint(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/kubi/resources/widget/chart/data/DataPoint;->setNeedShowSelectLine(Z)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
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
.end method

.method public h()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->d:Ljava/util/List;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/Iterable;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Lcom/kubi/resources/widget/chart/data/DataPoint;

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/kubi/resources/widget/chart/data/DataPoint;->setNeedShowTip(Z)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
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
.end method

.method public i()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->d:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->d:Ljava/util/List;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    instance-of v1, v0, Ljava/util/Collection;

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    move-object v1, v0

    .line 20
    .line 21
    check-cast v1, Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v1

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    check-cast v1, Lcom/kubi/resources/widget/chart/data/DataPoint;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getNeedShowPoint()Z

    .line 48
    move-result v1

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    goto :goto_3

    .line 52
    .line 53
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->d:Ljava/util/List;

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    check-cast v0, Lcom/kubi/resources/widget/chart/data/DataPoint;

    .line 60
    const/4 v1, 0x1

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getValue()D

    .line 66
    move-result-wide v3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->d:Ljava/util/List;

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    check-cast v0, Lcom/kubi/resources/widget/chart/data/DataPoint;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getValue()D

    .line 80
    move-result-wide v5

    .line 81
    .line 82
    cmpl-double v0, v5, v3

    .line 83
    .line 84
    if-ltz v0, :cond_4

    .line 85
    move v0, v1

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const/4 v0, 0x0

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    move-result-object v0

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move-object v0, v2

    .line 94
    .line 95
    :goto_2
    if-eqz v0, :cond_6

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    move-result v1

    .line 100
    .line 101
    :cond_6
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 102
    .line 103
    sget-object v3, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->M:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration$Companion;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->t()Z

    .line 107
    move-result v4

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v1, v4}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration$Companion;->getGradientColors(ZZ)[I

    .line 111
    move-result-object v4

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v4}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->h0([I)V

    .line 115
    .line 116
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->t()Z

    .line 120
    move-result v4

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v1, v4}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration$Companion;->getBackground(ZZ)I

    .line 124
    move-result v1

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object v1

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->e0(Ljava/lang/Integer;)V

    .line 132
    .line 133
    :goto_3
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lnm/a;->b()Lcom/kubi/resources/widget/chart/data/AxisType;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lmm/a;->a(Lcom/kubi/resources/widget/chart/data/AxisType;)Z

    .line 141
    move-result v0

    .line 142
    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->a:Lkm/b;

    .line 146
    .line 147
    iget-object v1, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lnm/a;->n()Ljava/util/List;

    .line 151
    move-result-object v1

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v1}, Lkm/a;->b(Ljava/util/List;)V

    .line 155
    .line 156
    :cond_7
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lnm/a;->b()Lcom/kubi/resources/widget/chart/data/AxisType;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lmm/a;->b(Lcom/kubi/resources/widget/chart/data/AxisType;)Z

    .line 164
    move-result v0

    .line 165
    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->a:Lkm/b;

    .line 169
    .line 170
    iget-object v1, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Lnm/a;->o()Ljava/util/List;

    .line 174
    move-result-object v1

    .line 175
    .line 176
    .line 177
    invoke-interface {v0, v1}, Lkm/a;->b(Ljava/util/List;)V

    .line 178
    .line 179
    :cond_8
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->a:Lkm/b;

    .line 180
    .line 181
    iget-object v1, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->f:Lmm/b;

    .line 182
    .line 183
    iget-object v3, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Lnm/a;->n()Ljava/util/List;

    .line 187
    move-result-object v3

    .line 188
    .line 189
    check-cast v3, Ljava/lang/Iterable;

    .line 190
    .line 191
    new-instance v4, Ljava/util/ArrayList;

    .line 192
    .line 193
    const/16 v5, 0xa

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 197
    move-result v6

    .line 198
    .line 199
    .line 200
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    move-result-object v3

    .line 205
    .line 206
    .line 207
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    move-result v6

    .line 209
    .line 210
    if-eqz v6, :cond_9

    .line 211
    .line 212
    .line 213
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    move-result-object v6

    .line 215
    .line 216
    check-cast v6, Lmm/d;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6}, Lmm/d;->b()F

    .line 220
    move-result v6

    .line 221
    .line 222
    .line 223
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 224
    move-result-object v6

    .line 225
    .line 226
    .line 227
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 228
    goto :goto_4

    .line 229
    .line 230
    :cond_9
    iget-object v3, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Lnm/a;->o()Ljava/util/List;

    .line 234
    move-result-object v3

    .line 235
    .line 236
    check-cast v3, Ljava/lang/Iterable;

    .line 237
    .line 238
    new-instance v6, Ljava/util/ArrayList;

    .line 239
    .line 240
    .line 241
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 242
    move-result v5

    .line 243
    .line 244
    .line 245
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    move-result-object v3

    .line 250
    .line 251
    .line 252
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    move-result v5

    .line 254
    .line 255
    if-eqz v5, :cond_a

    .line 256
    .line 257
    .line 258
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    move-result-object v5

    .line 260
    .line 261
    check-cast v5, Lmm/d;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5}, Lmm/d;->c()F

    .line 265
    move-result v5

    .line 266
    .line 267
    .line 268
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 269
    move-result-object v5

    .line 270
    .line 271
    .line 272
    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 273
    goto :goto_5

    .line 274
    .line 275
    .line 276
    :cond_a
    invoke-interface {v0, v1, v4, v6}, Lkm/a;->d(Lmm/b;Ljava/util/List;Ljava/util/List;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->r()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->q()V

    .line 283
    .line 284
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->g:Llm/c;

    .line 285
    .line 286
    if-eqz v0, :cond_b

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Llm/c;->d()Z

    .line 290
    move-result v0

    .line 291
    .line 292
    .line 293
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 294
    move-result-object v2

    .line 295
    .line 296
    .line 297
    :cond_b
    invoke-static {v2}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 298
    move-result v0

    .line 299
    .line 300
    if-nez v0, :cond_c

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->s()V

    .line 304
    goto :goto_6

    .line 305
    .line 306
    .line 307
    :cond_c
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->n()V

    .line 308
    .line 309
    .line 310
    :goto_6
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->o()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->p()V

    .line 314
    return-void
.end method

.method public final k(ILcom/kubi/resources/widget/chart/data/DataPoint;Lmm/b;F)V
    .locals 9

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->k:Ljava/util/List;

    .line 5
    .line 6
    new-instance v0, Lmm/h;

    .line 7
    .line 8
    new-instance v8, Lmm/b;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Lmm/b;->b()F

    .line 12
    move-result v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Lmm/b;->b()F

    .line 16
    move-result p3

    .line 17
    .line 18
    add-float v4, p3, p4

    .line 19
    .line 20
    const/16 v6, 0xa

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v1, v8

    .line 25
    .line 26
    .line 27
    invoke-direct/range {v1 .. v7}, Lmm/b;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p2, v8}, Lmm/h;-><init>(Lcom/kubi/resources/widget/chart/data/DataPoint;Lmm/b;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->d:Ljava/util/List;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    move-result v0

    .line 41
    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    if-ne p1, v0, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->k:Ljava/util/List;

    .line 47
    .line 48
    new-instance v0, Lmm/h;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Lmm/b;->c()F

    .line 52
    move-result v4

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Lmm/b;->c()F

    .line 56
    move-result p3

    .line 57
    .line 58
    sub-float v2, p3, p4

    .line 59
    .line 60
    new-instance p3, Lmm/b;

    .line 61
    .line 62
    const/16 v6, 0xa

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    move-object v1, p3

    .line 67
    .line 68
    .line 69
    invoke-direct/range {v1 .. v7}, Lmm/b;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, p2, p3}, Lmm/h;-><init>(Lcom/kubi/resources/widget/chart/data/DataPoint;Lmm/b;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    goto :goto_0

    .line 77
    .line 78
    :cond_1
    iget-object p1, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->k:Ljava/util/List;

    .line 79
    .line 80
    new-instance p3, Lmm/h;

    .line 81
    .line 82
    new-instance v7, Lmm/b;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getScreenPositionX()F

    .line 86
    move-result v0

    .line 87
    .line 88
    sub-float v1, v0, p4

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getScreenPositionX()F

    .line 92
    move-result v0

    .line 93
    .line 94
    add-float v3, v0, p4

    .line 95
    .line 96
    const/16 v5, 0xa

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    move-object v0, v7

    .line 101
    .line 102
    .line 103
    invoke-direct/range {v0 .. v6}, Lmm/b;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p3, p2, v7}, Lmm/h;-><init>(Lcom/kubi/resources/widget/chart/data/DataPoint;Lmm/b;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    :goto_0
    return-void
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
.end method

.method public final l(Ljava/util/List;F)Landroid/graphics/Path;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kubi/resources/widget/chart/data/DataPoint;",
            ">;F)",
            "Landroid/graphics/Path;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->Z()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lpm/c;->c(Ljava/util/List;)Landroid/graphics/Path;

    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    const v0, 0x3e4ccccd    # 0.2f

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lpm/c;->d(Ljava/util/List;F)Landroid/graphics/Path;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    :goto_0
    new-instance v1, Landroid/graphics/Path;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v0}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Lcom/kubi/resources/widget/chart/data/DataPoint;

    .line 32
    const/4 v2, 0x0

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getScreenPositionX()F

    .line 38
    move-result v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v2

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-virtual {v1, v0, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    check-cast p1, Lcom/kubi/resources/widget/chart/data/DataPoint;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getScreenPositionX()F

    .line 55
    move-result v2

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {v1, v2, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 62
    return-object v1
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
.end method

.method public final m()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->I()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 14
    .line 15
    iput-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->i:Landroid/graphics/PathMeasure;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->Z()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->d:Ljava/util/List;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lpm/c;->c(Ljava/util/List;)Landroid/graphics/Path;

    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->d:Ljava/util/List;

    .line 33
    .line 34
    .line 35
    const v1, 0x3e4ccccd    # 0.2f

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lpm/c;->d(Ljava/util/List;F)Landroid/graphics/Path;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    :goto_0
    iput-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->j:Landroid/graphics/Path;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget-object v1, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->i:Landroid/graphics/PathMeasure;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    const/4 v2, 0x0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->i:Landroid/graphics/PathMeasure;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    .line 59
    move-result v0

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/4 v0, 0x0

    .line 62
    .line 63
    :goto_1
    iput v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->h:F

    .line 64
    :cond_4
    return-void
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
.end method

.method public final n()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->d:Ljava/util/List;

    .line 3
    .line 4
    check-cast v0, Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->i:Landroid/graphics/PathMeasure;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->d:Ljava/util/List;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lcom/kubi/resources/widget/chart/data/DataPoint;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->g:Llm/c;

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Llm/c;->c()F

    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v2

    .line 34
    .line 35
    :goto_0
    iget-object v3, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->i:Landroid/graphics/PathMeasure;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    .line 41
    move-result v2

    .line 42
    :cond_1
    mul-float/2addr v2, v1

    .line 43
    const/4 v3, 0x2

    .line 44
    .line 45
    new-array v4, v3, [F

    .line 46
    .line 47
    new-array v3, v3, [F

    .line 48
    .line 49
    iget-object v5, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->i:Landroid/graphics/PathMeasure;

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v2, v4, v3}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x1

    .line 57
    .line 58
    if-ne v2, v3, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getScreenPositionX()F

    .line 62
    move-result v2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getScreenPositionY()F

    .line 66
    move-result v5

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/kubi/resources/widget/chart/data/DataPoint;->isAnimatedSolidPoint()Z

    .line 70
    move-result v6

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/kubi/resources/widget/chart/data/DataPoint;->isAnimatedPoint()Z

    .line 74
    move-result v7

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getAnimationProgress()F

    .line 78
    move-result v8

    .line 79
    const/4 v9, 0x0

    .line 80
    .line 81
    aget v9, v4, v9

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v9}, Lcom/kubi/resources/widget/chart/data/DataPoint;->setScreenPositionX(F)V

    .line 85
    .line 86
    aget v4, v4, v3

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4}, Lcom/kubi/resources/widget/chart/data/DataPoint;->setScreenPositionY(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lcom/kubi/resources/widget/chart/data/DataPoint;->setNeedShowPoint(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Lcom/kubi/resources/widget/chart/data/DataPoint;->setAnimatedSolidPoint(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3}, Lcom/kubi/resources/widget/chart/data/DataPoint;->setAnimatedPoint(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->setAnimationProgress(F)V

    .line 102
    .line 103
    iget-object v1, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->a:Lkm/b;

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 107
    move-result-object v3

    .line 108
    .line 109
    iget-object v4, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->f:Lmm/b;

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, v3, v4}, Lkm/b;->a(Ljava/util/List;Lmm/b;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lcom/kubi/resources/widget/chart/data/DataPoint;->setScreenPositionX(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v5}, Lcom/kubi/resources/widget/chart/data/DataPoint;->setScreenPositionY(F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v6}, Lcom/kubi/resources/widget/chart/data/DataPoint;->setAnimatedSolidPoint(Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v7}, Lcom/kubi/resources/widget/chart/data/DataPoint;->setAnimatedPoint(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v8}, Lcom/kubi/resources/widget/chart/data/DataPoint;->setAnimationProgress(F)V

    .line 128
    :cond_2
    return-void
    .line 129
    .line 130
.end method

.method public final o()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->a:Lkm/b;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->f:Lmm/b;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->d:Ljava/util/List;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lkm/b;->e(Lmm/b;Ljava/util/List;)V

    .line 10
    return-void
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
.end method

.method public final p()V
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
.end method

.method public postInvalidate()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->a:Lkm/b;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkm/a;->postInvalidate()V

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
.end method

.method public final q()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->j:Landroid/graphics/Path;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v1, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->I()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->g:Llm/c;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Llm/c;->d()Z

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    .line 23
    if-ne v1, v2, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->J()Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 35
    .line 36
    iget-object v1, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->g:Llm/c;

    .line 37
    const/4 v3, 0x0

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Llm/c;->c()F

    .line 43
    move-result v1

    .line 44
    .line 45
    iget-object v4, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->i:Landroid/graphics/PathMeasure;

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    .line 51
    move-result v4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v4, v3

    .line 54
    :goto_0
    mul-float/2addr v1, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v1, v3

    .line 57
    .line 58
    :goto_1
    iget-object v4, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->i:Landroid/graphics/PathMeasure;

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3, v1, v0, v2}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 64
    .line 65
    :cond_2
    iget-object v1, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->a:Lkm/b;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->d:Ljava/util/List;

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v0, v2}, Lkm/b;->f(Landroid/graphics/Path;Ljava/util/List;)V

    .line 71
    :cond_3
    return-void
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
.end method

.method public final r()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->X()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->d:Ljava/util/List;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->f:Lmm/b;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lmm/b;->a()F

    .line 16
    move-result v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->l(Ljava/util/List;F)Landroid/graphics/Path;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->a:Lkm/b;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->f:Lmm/b;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->d:Ljava/util/List;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->g:Llm/c;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Llm/c;->c()F

    .line 34
    move-result v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x0

    .line 37
    .line 38
    :goto_0
    const/16 v5, 0xff

    .line 39
    int-to-float v5, v5

    .line 40
    mul-float/2addr v4, v5

    .line 41
    float-to-int v4, v4

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v2, v3, v0, v4}, Lkm/b;->c(Lmm/b;Ljava/util/List;Landroid/graphics/Path;I)V

    .line 45
    :cond_1
    return-void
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
.end method

.method public final s()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->a:Lkm/b;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->d:Ljava/util/List;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->f:Lmm/b;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lkm/b;->a(Ljava/util/List;Lmm/b;)V

    .line 10
    return-void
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
.end method

.method public stopAnimation()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->g:Llm/c;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Llm/c;->g()V

    .line 8
    :cond_0
    return-void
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
.end method

.method public final t()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    const-string v1, "upDown"

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2, v3, v0}, Lcom/kubi/utils/m;->c(Ljava/lang/String;IILjava/lang/Object;)I

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    move v2, v3

    .line 13
    :cond_0
    return v2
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
.end method

.method public final u(Lmm/b;)V
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lmm/b;->a()F

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lmm/b;->d()F

    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lmm/b;->c()F

    .line 13
    move-result v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lmm/b;->b()F

    .line 17
    move-result v2

    .line 18
    sub-float/2addr v1, v2

    .line 19
    .line 20
    iget-object v2, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lnm/a;->n()Ljava/util/List;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 28
    move-result v2

    .line 29
    .line 30
    add-int/lit8 v2, v2, -0x1

    .line 31
    int-to-float v2, v2

    .line 32
    div-float/2addr v1, v2

    .line 33
    const/4 v2, 0x2

    .line 34
    int-to-float v2, v2

    .line 35
    .line 36
    div-float v8, v1, v2

    .line 37
    .line 38
    iget-object v2, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->k:Ljava/util/List;

    .line 39
    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 42
    .line 43
    iget-object v2, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->d:Ljava/util/List;

    .line 44
    .line 45
    check-cast v2, Ljava/lang/Iterable;

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object v9

    .line 50
    const/4 v2, 0x0

    .line 51
    move v10, v2

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v2

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    .line 60
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    add-int/lit8 v11, v10, 0x1

    .line 64
    .line 65
    if-gez v10, :cond_0

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 69
    :cond_0
    move-object v12, v2

    .line 70
    .line 71
    check-cast v12, Lcom/kubi/resources/widget/chart/data/DataPoint;

    .line 72
    move-object v2, p0

    .line 73
    move-object v3, v12

    .line 74
    move-object v4, p1

    .line 75
    move v5, v1

    .line 76
    move v6, v10

    .line 77
    move v7, v0

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v2 .. v7}, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->y(Lcom/kubi/resources/widget/chart/data/DataPoint;Lmm/b;FIF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v10, v12, p1, v8}, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->k(ILcom/kubi/resources/widget/chart/data/DataPoint;Lmm/b;F)V

    .line 84
    move v10, v11

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    return-void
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
.end method

.method public final v(Lmm/b;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lmm/b;->b()F

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->b:Lkm/h;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Lnm/a;->n()Ljava/util/List;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    check-cast v2, Lmm/d;

    .line 19
    .line 20
    const-string v3, ""

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lmm/d;->a()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    :cond_0
    move-object v2, v3

    .line 30
    .line 31
    :cond_1
    iget-object v4, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Lnm/a;->g()F

    .line 35
    move-result v4

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v4}, Lkm/h;->d(Ljava/lang/String;F)F

    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x2

    .line 41
    int-to-float v2, v2

    .line 42
    div-float/2addr v1, v2

    .line 43
    add-float/2addr v0, v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lmm/b;->c()F

    .line 47
    move-result v1

    .line 48
    .line 49
    iget-object v4, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->b:Lkm/h;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Lnm/a;->n()Ljava/util/List;

    .line 55
    move-result-object v5

    .line 56
    .line 57
    .line 58
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    move-result-object v5

    .line 60
    .line 61
    check-cast v5, Lmm/d;

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Lmm/d;->a()Ljava/lang/String;

    .line 67
    move-result-object v5

    .line 68
    .line 69
    if-nez v5, :cond_2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-object v3, v5

    .line 72
    .line 73
    :cond_3
    :goto_0
    iget-object v5, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Lnm/a;->g()F

    .line 77
    move-result v5

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v3, v5}, Lkm/h;->d(Ljava/lang/String;F)F

    .line 81
    move-result v3

    .line 82
    div-float/2addr v3, v2

    .line 83
    sub-float/2addr v1, v3

    .line 84
    sub-float/2addr v1, v0

    .line 85
    .line 86
    iget-object v2, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lnm/a;->n()Ljava/util/List;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 94
    move-result v2

    .line 95
    .line 96
    add-int/lit8 v2, v2, -0x1

    .line 97
    int-to-float v2, v2

    .line 98
    div-float/2addr v1, v2

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lmm/b;->a()F

    .line 102
    move-result p1

    .line 103
    .line 104
    iget-object v2, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->b:Lkm/h;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Lnm/a;->g()F

    .line 110
    move-result v3

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Lkm/h;->b(F)F

    .line 114
    move-result v2

    .line 115
    sub-float/2addr p1, v2

    .line 116
    .line 117
    const/high16 v2, 0x41700000    # 15.0f

    .line 118
    add-float/2addr p1, v2

    .line 119
    .line 120
    iget-object v2, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lnm/a;->n()Ljava/util/List;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    check-cast v2, Ljava/lang/Iterable;

    .line 127
    .line 128
    .line 129
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    move-result-object v2

    .line 131
    const/4 v3, 0x0

    .line 132
    .line 133
    .line 134
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    move-result v4

    .line 136
    .line 137
    if-eqz v4, :cond_5

    .line 138
    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    move-result-object v4

    .line 142
    .line 143
    add-int/lit8 v5, v3, 0x1

    .line 144
    .line 145
    if-gez v3, :cond_4

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 149
    .line 150
    :cond_4
    check-cast v4, Lmm/d;

    .line 151
    int-to-float v3, v3

    .line 152
    mul-float/2addr v3, v1

    .line 153
    add-float/2addr v3, v0

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v3}, Lmm/d;->e(F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, p1}, Lmm/d;->f(F)V

    .line 160
    move v3, v5

    .line 161
    goto :goto_1

    .line 162
    :cond_5
    return-void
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
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
.end method

.method public final w(Lmm/b;)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lnm/a;->o()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lmm/b;->a()F

    .line 17
    move-result v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lmm/b;->d()F

    .line 21
    move-result v1

    .line 22
    sub-float/2addr v0, v1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lnm/a;->o()Ljava/util/List;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 32
    move-result v1

    .line 33
    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    int-to-float v1, v1

    .line 36
    div-float/2addr v0, v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lmm/b;->a()F

    .line 40
    move-result v1

    .line 41
    .line 42
    iget-object v2, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lnm/a;->o()Ljava/util/List;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    check-cast v2, Ljava/lang/Iterable;

    .line 49
    .line 50
    .line 51
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x0

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v4

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v4

    .line 64
    .line 65
    add-int/lit8 v5, v3, 0x1

    .line 66
    .line 67
    if-gez v3, :cond_1

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 71
    .line 72
    :cond_1
    check-cast v4, Lmm/d;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lmm/b;->b()F

    .line 76
    move-result v6

    .line 77
    .line 78
    const/high16 v7, 0x41700000    # 15.0f

    .line 79
    sub-float/2addr v6, v7

    .line 80
    .line 81
    iget-object v7, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->b:Lkm/h;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Lmm/d;->a()Ljava/lang/String;

    .line 85
    move-result-object v8

    .line 86
    .line 87
    iget-object v9, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9}, Lnm/a;->g()F

    .line 91
    move-result v9

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v8, v9}, Lkm/h;->d(Ljava/lang/String;F)F

    .line 95
    move-result v7

    .line 96
    const/4 v8, 0x2

    .line 97
    int-to-float v8, v8

    .line 98
    div-float/2addr v7, v8

    .line 99
    sub-float/2addr v6, v7

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v6}, Lmm/d;->e(F)V

    .line 103
    int-to-float v3, v3

    .line 104
    mul-float/2addr v3, v0

    .line 105
    .line 106
    sub-float v3, v1, v3

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v3}, Lmm/d;->f(F)V

    .line 110
    move v3, v5

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    return-void
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
.end method

.method public final x()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->g:Llm/c;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Llm/c;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lnm/a;->a()J

    .line 12
    move-result-wide v1

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Llm/c;-><init>(J)V

    .line 16
    .line 17
    new-instance v1, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer$startAnimator$1$1;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer$startAnimator$1$1;-><init>(Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Llm/c;->e(Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    iput-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->g:Llm/c;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->g:Llm/c;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Llm/c;->g()V

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->g:Llm/c;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Llm/c;->f()V

    .line 40
    :cond_2
    return-void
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
.end method

.method public final y(Lcom/kubi/resources/widget/chart/data/DataPoint;Lmm/b;FIF)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lmm/b;->b()F

    .line 4
    move-result v0

    .line 5
    int-to-float p4, p4

    .line 6
    mul-float/2addr p3, p4

    .line 7
    add-float/2addr v0, p3

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/kubi/resources/widget/chart/data/DataPoint;->setScreenPositionX(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getValue()D

    .line 14
    move-result-wide p3

    .line 15
    .line 16
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lnm/a;->i()Lmm/i;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lmm/i;->a()D

    .line 24
    move-result-wide v0

    .line 25
    sub-double/2addr p3, v0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;->c:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lnm/a;->i()Lmm/i;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lmm/i;->b()D

    .line 35
    move-result-wide v0

    .line 36
    div-double/2addr p3, v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lmm/b;->a()F

    .line 40
    move-result p2

    .line 41
    float-to-double v0, p5

    .line 42
    mul-double/2addr v0, p3

    .line 43
    double-to-float p3, v0

    .line 44
    sub-float/2addr p2, p3

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/kubi/resources/widget/chart/data/DataPoint;->setScreenPositionY(F)V

    .line 48
    return-void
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
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
.end method
