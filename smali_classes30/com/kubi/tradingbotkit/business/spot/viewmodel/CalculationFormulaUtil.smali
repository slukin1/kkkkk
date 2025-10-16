.class public final Lcom/kubi/tradingbotkit/business/spot/viewmodel/CalculationFormulaUtil;
.super Ljava/lang/Object;
.source "CalculationFormulaUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ]\u0010\u0017\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00082\u0016\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0012j\u0008\u0012\u0004\u0012\u00020\u0004`\u00132\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u001d\u0010\u001f\u001a\u0004\u0018\u00010\u001b8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010#\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010 \u001a\u0004\u0008!\u0010\"R\u0017\u0010%\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010 \u001a\u0004\u0008$\u0010\"R\u0017\u0010(\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010 \u001a\u0004\u0008\'\u0010\"R\u0017\u0010+\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010 \u001a\u0004\u0008*\u0010\"\u00a8\u0006,"
    }
    d2 = {
        "Lcom/kubi/tradingbotkit/business/spot/viewmodel/CalculationFormulaUtil;",
        "",
        "<init>",
        "()V",
        "Ljava/math/BigDecimal;",
        "max",
        "min",
        "gridNum",
        "",
        "precision",
        "Lcom/kubi/tradingbotkit/business/spot/viewmodel/a;",
        "a",
        "(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;I)Lcom/kubi/tradingbotkit/business/spot/viewmodel/a;",
        "minPrice",
        "maxPrice",
        "lastTradedPrice",
        "baseMinSize",
        "precison",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "levels",
        "minimumOrderValue",
        "minimumInvestment",
        "b",
        "(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/util/ArrayList;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;",
        "c",
        "()Lcom/kubi/tradingbotkit/business/spot/viewmodel/a;",
        "Lcom/kubi/tradingbotkit/entity/TradeBotBaseInfoEntity;",
        "Lkotlin/Lazy;",
        "d",
        "()Lcom/kubi/tradingbotkit/entity/TradeBotBaseInfoEntity;",
        "tradeBotBaseInfoEntity",
        "Ljava/math/BigDecimal;",
        "getPerGridProfitRate",
        "()Ljava/math/BigDecimal;",
        "perGridProfitRate",
        "getDefaultInverstGridNumber",
        "defaultInverstGridNumber",
        "e",
        "getMaxCustomInverstGridNumber",
        "maxCustomInverstGridNumber",
        "f",
        "getMinCustomInverstGridNumber",
        "minCustomInverstGridNumber",
        "TradingBotKitLib_googleRelease"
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
        "SMAP\nCalculationFormulaUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CalculationFormulaUtil.kt\ncom/kubi/tradingbotkit/business/spot/viewmodel/CalculationFormulaUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,515:1\n1855#2,2:516\n*S KotlinDebug\n*F\n+ 1 CalculationFormulaUtil.kt\ncom/kubi/tradingbotkit/business/spot/viewmodel/CalculationFormulaUtil\n*L\n97#1:516,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kubi/tradingbotkit/business/spot/viewmodel/CalculationFormulaUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/tradingbotkit/business/spot/viewmodel/CalculationFormulaUtil;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/tradingbotkit/business/spot/viewmodel/CalculationFormulaUtil;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/tradingbotkit/business/spot/viewmodel/CalculationFormulaUtil;->a:Lcom/kubi/tradingbotkit/business/spot/viewmodel/CalculationFormulaUtil;

    .line 8
    .line 9
    sget-object v1, Lcom/kubi/tradingbotkit/business/spot/viewmodel/CalculationFormulaUtil$tradeBotBaseInfoEntity$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/spot/viewmodel/CalculationFormulaUtil$tradeBotBaseInfoEntity$2;

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    sput-object v1, Lcom/kubi/tradingbotkit/business/spot/viewmodel/CalculationFormulaUtil;->b:Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/kubi/tradingbotkit/business/spot/viewmodel/CalculationFormulaUtil;->d()Lcom/kubi/tradingbotkit/entity/TradeBotBaseInfoEntity;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/kubi/tradingbotkit/entity/TradeBotBaseInfoEntity;->getPerGridProfitRate()Ljava/math/BigDecimal;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    :cond_0
    const-wide v1, 0x3f40624dd2f1a9fcL    # 5.0E-4

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/kubi/tradingbotkit/ext/a;->a(D)Ljava/math/BigDecimal;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    :cond_1
    sput-object v1, Lcom/kubi/tradingbotkit/business/spot/viewmodel/CalculationFormulaUtil;->c:Ljava/math/BigDecimal;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/kubi/tradingbotkit/business/spot/viewmodel/CalculationFormulaUtil;->d()Lcom/kubi/tradingbotkit/entity/TradeBotBaseInfoEntity;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/kubi/tradingbotkit/entity/TradeBotBaseInfoEntity;->getDefaultInverstGridNumber()Ljava/math/BigDecimal;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    :cond_2
    const/16 v1, 0x29

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lcom/kubi/tradingbotkit/ext/a;->b(I)Ljava/math/BigDecimal;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    :cond_3
    sput-object v1, Lcom/kubi/tradingbotkit/business/spot/viewmodel/CalculationFormulaUtil;->d:Ljava/math/BigDecimal;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/kubi/tradingbotkit/business/spot/viewmodel/CalculationFormulaUtil;->d()Lcom/kubi/tradingbotkit/entity/TradeBotBaseInfoEntity;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/kubi/tradingbotkit/entity/TradeBotBaseInfoEntity;->getMaxCustomInverstGridNumber()Ljava/math/BigDecimal;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    if-nez v1, :cond_5

    .line 71
    .line 72
    :cond_4
    const/16 v1, 0x64

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lcom/kubi/tradingbotkit/ext/a;->b(I)Ljava/math/BigDecimal;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    :cond_5
    sput-object v1, Lcom/kubi/tradingbotkit/business/spot/viewmodel/CalculationFormulaUtil;->e:Ljava/math/BigDecimal;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/kubi/tradingbotkit/business/spot/viewmodel/CalculationFormulaUtil;->d()Lcom/kubi/tradingbotkit/entity/TradeBotBaseInfoEntity;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/kubi/tradingbotkit/entity/TradeBotBaseInfoEntity;->getMinCustomInverstGridNumber()Ljava/math/BigDecimal;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    if-nez v0, :cond_7

    .line 91
    :cond_6
    const/4 v0, 0x2

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/kubi/tradingbotkit/ext/a;->b(I)Ljava/math/BigDecimal;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    :cond_7
    sput-object v0, Lcom/kubi/tradingbotkit/business/spot/viewmodel/CalculationFormulaUtil;->f:Ljava/math/BigDecimal;

    .line 98
    return-void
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
.end method


# virtual methods
.method public final a(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;I)Lcom/kubi/tradingbotkit/business/spot/viewmodel/a;
    .locals 5
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 24
    move-result v1

    .line 25
    .line 26
    if-ltz v1, :cond_3

    .line 27
    const/4 v1, 0x2

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/kubi/tradingbotkit/ext/a;->b(I)Ljava/math/BigDecimal;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 35
    move-result v2

    .line 36
    .line 37
    if-gtz v2, :cond_0

    .line 38
    goto :goto_1

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x1

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Lcom/kubi/tradingbotkit/ext/a;->b(I)Ljava/math/BigDecimal;

    .line 47
    move-result-object v4

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v4}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 51
    move-result-object v4

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4, p4, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p4}, Ljava/math/BigDecimal;->setScale(I)Ljava/math/BigDecimal;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 63
    move-result v0

    .line 64
    .line 65
    if-gtz v0, :cond_1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/spot/viewmodel/CalculationFormulaUtil;->c()Lcom/kubi/tradingbotkit/business/spot/viewmodel/a;

    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    .line 72
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/math/BigDecimal;->intValue()I

    .line 82
    move-result p3

    .line 83
    sub-int/2addr p3, v1

    .line 84
    const/4 v1, 0x0

    .line 85
    .line 86
    :goto_0
    if-ge v1, p3, :cond_2

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v2}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 90
    move-result-object p2

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p4, v3}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 94
    move-result-object p2

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    add-int/lit8 v1, v1, 0x1

    .line 100
    goto :goto_0

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    new-instance p1, Lcom/kubi/tradingbotkit/business/spot/viewmodel/a;

    .line 106
    .line 107
    .line 108
    invoke-direct {p1}, Lcom/kubi/tradingbotkit/business/spot/viewmodel/a;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2}, Lcom/kubi/tradingbotkit/business/spot/viewmodel/a;->c(Ljava/math/BigDecimal;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lcom/kubi/tradingbotkit/business/spot/viewmodel/a;->b(Ljava/util/ArrayList;)V

    .line 115
    return-object p1

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/spot/viewmodel/CalculationFormulaUtil;->c()Lcom/kubi/tradingbotkit/business/spot/viewmodel/a;

    .line 119
    move-result-object p1

    .line 120
    return-object p1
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
.end method

.method public final b(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/util/ArrayList;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 2
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/math/BigDecimal;",
            ">;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            ")",
            "Ljava/math/BigDecimal;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 6
    move-result v1

    .line 7
    .line 8
    if-lez v1, :cond_3

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 12
    move-result p2

    .line 13
    .line 14
    if-lez p2, :cond_3

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 18
    move-result p2

    .line 19
    .line 20
    if-gtz p2, :cond_0

    .line 21
    goto :goto_1

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    move-result p2

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    return-object p8

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {p6}, Lkotlin/collections/CollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result p6

    .line 40
    .line 41
    if-eqz p6, :cond_2

    .line 42
    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object p6

    .line 46
    .line 47
    check-cast p6, Ljava/math/BigDecimal;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p6}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {p3, p1}, Ljava/math/BigDecimal;->min(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 56
    move-result-object p1

    .line 57
    const/4 p2, 0x0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p7, p1, p5, p2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p4}, Ljava/math/BigDecimal;->max(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    new-instance p3, Ljava/math/BigDecimal;

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    const-wide p6, 0x3ff3333333333333L    # 1.2

    .line 77
    .line 78
    .line 79
    invoke-static {p6, p7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 80
    move-result-object p4

    .line 81
    .line 82
    .line 83
    invoke-direct {p3, p4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p5, p2}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p8}, Ljava/math/BigDecimal;->max(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_3
    :goto_1
    return-object p8
.end method

.method public final c()Lcom/kubi/tradingbotkit/business/spot/viewmodel/a;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/tradingbotkit/business/spot/viewmodel/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/tradingbotkit/business/spot/viewmodel/a;-><init>()V

    .line 6
    .line 7
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/kubi/tradingbotkit/business/spot/viewmodel/a;->c(Ljava/math/BigDecimal;)V

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/kubi/tradingbotkit/business/spot/viewmodel/a;->b(Ljava/util/ArrayList;)V

    .line 19
    return-object v0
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
.end method

.method public final d()Lcom/kubi/tradingbotkit/entity/TradeBotBaseInfoEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/tradingbotkit/business/spot/viewmodel/CalculationFormulaUtil;->b:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/kubi/tradingbotkit/entity/TradeBotBaseInfoEntity;

    .line 9
    return-object v0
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
.end method
