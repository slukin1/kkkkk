.class public final Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager;
.super Ljava/lang/Object;
.source "KLineSettingsManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0016\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0086@\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0013\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J#\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0010J\u0015\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\rJ\u0015\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\rR!\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\r\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager;",
        "",
        "<init>",
        "()V",
        "",
        "Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;",
        "value",
        "",
        "j",
        "(Ljava/util/List;)V",
        "h",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "e",
        "()Ljava/util/List;",
        "showTimeList",
        "g",
        "(Ljava/util/List;)Ljava/util/List;",
        "",
        "tag",
        "",
        "d",
        "(Ljava/lang/Integer;)Ljava/lang/String;",
        "list",
        "i",
        "c",
        "b",
        "Lkotlin/Lazy;",
        "f",
        "allTimeList",
        "TradeBaseLib_googleRelease"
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
        "SMAP\nKLineSettingsManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KLineSettingsManager.kt\ncom/kubi/tradebase/business/klineSettings/KLineSettingsManager\n+ 2 GsonUtils.kt\ncom/kubi/utils/GsonUtils\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,182:1\n207#2,5:183\n1#3:188\n1002#4,2:189\n1011#4,2:191\n1011#4,2:193\n1002#4,2:195\n766#4:197\n857#4,2:198\n1002#4,2:200\n*S KotlinDebug\n*F\n+ 1 KLineSettingsManager.kt\ncom/kubi/tradebase/business/klineSettings/KLineSettingsManager\n*L\n30#1:183,5\n32#1:189,2\n52#1:191,2\n53#1:193,2\n79#1:195,2\n96#1:197\n96#1:198,2\n116#1:200,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager;->a:Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager;

    .line 8
    .line 9
    sget-object v0, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager$allTimeList$2;->INSTANCE:Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager$allTimeList$2;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager;->b:Lkotlin/Lazy;

    .line 16
    return-void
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
.end method

.method public static final synthetic a(Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager;)Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager;->b()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    new-instance v7, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;

    .line 8
    .line 9
    sget-object v8, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 10
    .line 11
    sget v1, Lcom/kubi/tradebase/R$string;->k_linke_min_time:I

    .line 12
    const/4 v9, 0x0

    .line 13
    .line 14
    new-array v2, v9, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v1, v2}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    move-object v1, v7

    .line 24
    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    new-instance v1, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;

    .line 32
    .line 33
    sget v2, Lcom/kubi/tradebase/R$string;->one_min:I

    .line 34
    .line 35
    new-array v3, v9, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8, v2, v3}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object v11

    .line 40
    const/4 v14, 0x4

    .line 41
    const/4 v15, 0x0

    .line 42
    const/4 v12, 0x1

    .line 43
    const/4 v13, 0x0

    .line 44
    move-object v10, v1

    .line 45
    .line 46
    .line 47
    invoke-direct/range {v10 .. v15}, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    new-instance v1, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;

    .line 53
    .line 54
    sget v2, Lcom/kubi/tradebase/R$string;->five_min:I

    .line 55
    .line 56
    new-array v3, v9, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v2, v3}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    const/4 v6, 0x4

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v4, 0x2

    .line 64
    const/4 v5, 0x0

    .line 65
    move-object v2, v1

    .line 66
    .line 67
    .line 68
    invoke-direct/range {v2 .. v7}, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    new-instance v1, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;

    .line 74
    .line 75
    sget v2, Lcom/kubi/tradebase/R$string;->fiveteen_min:I

    .line 76
    .line 77
    new-array v3, v9, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v2, v3}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    move-result-object v11

    .line 82
    const/4 v12, 0x3

    .line 83
    move-object v10, v1

    .line 84
    .line 85
    .line 86
    invoke-direct/range {v10 .. v15}, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    new-instance v1, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;

    .line 92
    .line 93
    sget v2, Lcom/kubi/tradebase/R$string;->thirty_min:I

    .line 94
    .line 95
    new-array v3, v9, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v2, v3}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    move-result-object v3

    .line 100
    const/4 v4, 0x4

    .line 101
    move-object v2, v1

    .line 102
    .line 103
    .line 104
    invoke-direct/range {v2 .. v7}, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    new-instance v1, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;

    .line 110
    .line 111
    sget v2, Lcom/kubi/tradebase/R$string;->one_hour:I

    .line 112
    .line 113
    new-array v3, v9, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v2, v3}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    move-result-object v11

    .line 118
    const/4 v12, 0x5

    .line 119
    move-object v10, v1

    .line 120
    .line 121
    .line 122
    invoke-direct/range {v10 .. v15}, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    new-instance v1, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;

    .line 128
    .line 129
    sget v2, Lcom/kubi/tradebase/R$string;->two_hour:I

    .line 130
    .line 131
    new-array v3, v9, [Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v2, v3}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    move-result-object v3

    .line 136
    const/4 v4, 0x6

    .line 137
    move-object v2, v1

    .line 138
    .line 139
    .line 140
    invoke-direct/range {v2 .. v7}, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    new-instance v1, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;

    .line 146
    .line 147
    sget v2, Lcom/kubi/tradebase/R$string;->four_hour:I

    .line 148
    .line 149
    new-array v3, v9, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v2, v3}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    move-result-object v11

    .line 154
    const/4 v12, 0x7

    .line 155
    move-object v10, v1

    .line 156
    .line 157
    .line 158
    invoke-direct/range {v10 .. v15}, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    new-instance v1, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;

    .line 164
    .line 165
    sget v2, Lcom/kubi/tradebase/R$string;->k_linke_8_h:I

    .line 166
    .line 167
    new-array v3, v9, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v2, v3}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    move-result-object v3

    .line 172
    .line 173
    const/16 v4, 0x8

    .line 174
    move-object v2, v1

    .line 175
    .line 176
    .line 177
    invoke-direct/range {v2 .. v7}, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    new-instance v1, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;

    .line 183
    .line 184
    sget v2, Lcom/kubi/tradebase/R$string;->k_linke_one_day:I

    .line 185
    .line 186
    new-array v3, v9, [Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v2, v3}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    move-result-object v11

    .line 191
    .line 192
    const/16 v12, 0x9

    .line 193
    move-object v10, v1

    .line 194
    .line 195
    .line 196
    invoke-direct/range {v10 .. v15}, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    new-instance v1, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;

    .line 202
    .line 203
    sget v2, Lcom/kubi/tradebase/R$string;->k_linke_one_week:I

    .line 204
    .line 205
    new-array v3, v9, [Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v2, v3}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    move-result-object v3

    .line 210
    .line 211
    const/16 v4, 0xa

    .line 212
    move-object v2, v1

    .line 213
    .line 214
    .line 215
    invoke-direct/range {v2 .. v7}, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    sget-object v1, Lcom/kubi/data/config/TradeRemoteConfig;->a:Lcom/kubi/data/config/TradeRemoteConfig;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/kubi/data/config/TradeRemoteConfig;->h()Z

    .line 224
    move-result v1

    .line 225
    .line 226
    if-eqz v1, :cond_0

    .line 227
    .line 228
    new-instance v1, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;

    .line 229
    .line 230
    sget v2, Lcom/kubi/tradebase/R$string;->k_linke_one_month:I

    .line 231
    .line 232
    new-array v3, v9, [Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v2, v3}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    move-result-object v3

    .line 237
    const/4 v6, 0x4

    .line 238
    const/4 v7, 0x0

    .line 239
    .line 240
    const/16 v4, 0xb

    .line 241
    const/4 v5, 0x0

    .line 242
    move-object v2, v1

    .line 243
    .line 244
    .line 245
    invoke-direct/range {v2 .. v7}, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    :cond_0
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    new-instance v1, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;

    .line 8
    .line 9
    sget-object v2, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 10
    .line 11
    sget v3, Lcom/kubi/tradebase/R$string;->k_linke_min_time:I

    .line 12
    const/4 v4, 0x0

    .line 13
    .line 14
    new-array v5, v4, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3, v5}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    const/4 v5, 0x1

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v3, v4, v5}, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;-><init>(Ljava/lang/String;IZ)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    new-instance v1, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;

    .line 28
    .line 29
    sget v3, Lcom/kubi/tradebase/R$string;->fiveteen_min:I

    .line 30
    .line 31
    new-array v6, v4, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3, v6}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    const/4 v6, 0x3

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v3, v6, v5}, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;-><init>(Ljava/lang/String;IZ)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    new-instance v1, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;

    .line 45
    .line 46
    sget v3, Lcom/kubi/tradebase/R$string;->one_hour:I

    .line 47
    .line 48
    new-array v6, v4, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3, v6}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    const/4 v6, 0x5

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v3, v6, v5}, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;-><init>(Ljava/lang/String;IZ)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    new-instance v1, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;

    .line 62
    .line 63
    sget v3, Lcom/kubi/tradebase/R$string;->k_linke_8_h:I

    .line 64
    .line 65
    new-array v6, v4, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3, v6}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    const/16 v6, 0x8

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v3, v6, v5}, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;-><init>(Ljava/lang/String;IZ)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    new-instance v1, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;

    .line 80
    .line 81
    sget v3, Lcom/kubi/tradebase/R$string;->k_linke_one_day:I

    .line 82
    .line 83
    new-array v4, v4, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3, v4}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    const/16 v3, 0x9

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, v2, v3, v5}, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;-><init>(Ljava/lang/String;IZ)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 99
    move-result v1

    .line 100
    .line 101
    if-le v1, v5, :cond_0

    .line 102
    .line 103
    new-instance v1, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager$a;

    .line 104
    .line 105
    .line 106
    invoke-direct {v1}, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager$a;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 110
    :cond_0
    return-object v0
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
.end method

.method public final d(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    goto :goto_0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result v1

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 13
    .line 14
    sget v1, Lcom/kubi/tradebase/R$string;->k_linke_min_time:I

    .line 15
    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    goto/16 :goto_c

    .line 23
    .line 24
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 25
    goto :goto_1

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x1

    .line 31
    .line 32
    if-ne v1, v2, :cond_3

    .line 33
    .line 34
    sget-object p1, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 35
    .line 36
    sget v1, Lcom/kubi/tradebase/R$string;->one_min:I

    .line 37
    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    goto/16 :goto_c

    .line 45
    .line 46
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 47
    goto :goto_2

    .line 48
    .line 49
    .line 50
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x2

    .line 53
    .line 54
    if-ne v1, v2, :cond_5

    .line 55
    .line 56
    sget-object p1, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 57
    .line 58
    sget v1, Lcom/kubi/tradebase/R$string;->five_min:I

    .line 59
    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1, v0}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    goto/16 :goto_c

    .line 67
    .line 68
    :cond_5
    :goto_2
    if-nez p1, :cond_6

    .line 69
    goto :goto_3

    .line 70
    .line 71
    .line 72
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 73
    move-result v1

    .line 74
    const/4 v2, 0x3

    .line 75
    .line 76
    if-ne v1, v2, :cond_7

    .line 77
    .line 78
    sget-object p1, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 79
    .line 80
    sget v1, Lcom/kubi/tradebase/R$string;->fiveteen_min:I

    .line 81
    .line 82
    new-array v0, v0, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1, v0}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    goto/16 :goto_c

    .line 89
    .line 90
    :cond_7
    :goto_3
    if-nez p1, :cond_8

    .line 91
    goto :goto_4

    .line 92
    .line 93
    .line 94
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 95
    move-result v1

    .line 96
    const/4 v2, 0x4

    .line 97
    .line 98
    if-ne v1, v2, :cond_9

    .line 99
    .line 100
    sget-object p1, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 101
    .line 102
    sget v1, Lcom/kubi/tradebase/R$string;->thirty_min:I

    .line 103
    .line 104
    new-array v0, v0, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1, v0}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    move-result-object p1

    .line 109
    .line 110
    goto/16 :goto_c

    .line 111
    .line 112
    :cond_9
    :goto_4
    if-nez p1, :cond_a

    .line 113
    goto :goto_5

    .line 114
    .line 115
    .line 116
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 117
    move-result v1

    .line 118
    const/4 v2, 0x5

    .line 119
    .line 120
    if-ne v1, v2, :cond_b

    .line 121
    .line 122
    sget-object p1, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 123
    .line 124
    sget v1, Lcom/kubi/tradebase/R$string;->one_hour:I

    .line 125
    .line 126
    new-array v0, v0, [Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v1, v0}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    move-result-object p1

    .line 131
    .line 132
    goto/16 :goto_c

    .line 133
    .line 134
    :cond_b
    :goto_5
    if-nez p1, :cond_c

    .line 135
    goto :goto_6

    .line 136
    .line 137
    .line 138
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 139
    move-result v1

    .line 140
    const/4 v2, 0x6

    .line 141
    .line 142
    if-ne v1, v2, :cond_d

    .line 143
    .line 144
    sget-object p1, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 145
    .line 146
    sget v1, Lcom/kubi/tradebase/R$string;->two_hour:I

    .line 147
    .line 148
    new-array v0, v0, [Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1, v0}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    move-result-object p1

    .line 153
    .line 154
    goto/16 :goto_c

    .line 155
    .line 156
    :cond_d
    :goto_6
    if-nez p1, :cond_e

    .line 157
    goto :goto_7

    .line 158
    .line 159
    .line 160
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 161
    move-result v1

    .line 162
    const/4 v2, 0x7

    .line 163
    .line 164
    if-ne v1, v2, :cond_f

    .line 165
    .line 166
    sget-object p1, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 167
    .line 168
    sget v1, Lcom/kubi/tradebase/R$string;->four_hour:I

    .line 169
    .line 170
    new-array v0, v0, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v1, v0}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    move-result-object p1

    .line 175
    goto :goto_c

    .line 176
    .line 177
    :cond_f
    :goto_7
    if-nez p1, :cond_10

    .line 178
    goto :goto_8

    .line 179
    .line 180
    .line 181
    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 182
    move-result v1

    .line 183
    .line 184
    const/16 v2, 0x8

    .line 185
    .line 186
    if-ne v1, v2, :cond_11

    .line 187
    .line 188
    sget-object p1, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 189
    .line 190
    sget v1, Lcom/kubi/tradebase/R$string;->k_linke_8_h:I

    .line 191
    .line 192
    new-array v0, v0, [Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v1, v0}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    move-result-object p1

    .line 197
    goto :goto_c

    .line 198
    .line 199
    :cond_11
    :goto_8
    if-nez p1, :cond_12

    .line 200
    goto :goto_9

    .line 201
    .line 202
    .line 203
    :cond_12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 204
    move-result v1

    .line 205
    .line 206
    const/16 v2, 0x9

    .line 207
    .line 208
    if-ne v1, v2, :cond_13

    .line 209
    .line 210
    sget-object p1, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 211
    .line 212
    sget v1, Lcom/kubi/tradebase/R$string;->k_linke_one_day:I

    .line 213
    .line 214
    new-array v0, v0, [Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v1, v0}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    move-result-object p1

    .line 219
    goto :goto_c

    .line 220
    .line 221
    :cond_13
    :goto_9
    if-nez p1, :cond_14

    .line 222
    goto :goto_a

    .line 223
    .line 224
    .line 225
    :cond_14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 226
    move-result v1

    .line 227
    .line 228
    const/16 v2, 0xa

    .line 229
    .line 230
    if-ne v1, v2, :cond_15

    .line 231
    .line 232
    sget-object p1, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 233
    .line 234
    sget v1, Lcom/kubi/tradebase/R$string;->k_linke_one_week:I

    .line 235
    .line 236
    new-array v0, v0, [Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v1, v0}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    move-result-object p1

    .line 241
    goto :goto_c

    .line 242
    .line 243
    :cond_15
    :goto_a
    if-nez p1, :cond_16

    .line 244
    goto :goto_b

    .line 245
    .line 246
    .line 247
    :cond_16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 248
    move-result p1

    .line 249
    .line 250
    const/16 v1, 0xb

    .line 251
    .line 252
    if-ne p1, v1, :cond_17

    .line 253
    .line 254
    sget-object p1, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 255
    .line 256
    sget v1, Lcom/kubi/tradebase/R$string;->k_linke_one_month:I

    .line 257
    .line 258
    new-array v0, v0, [Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v1, v0}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    move-result-object p1

    .line 263
    goto :goto_c

    .line 264
    .line 265
    :cond_17
    :goto_b
    sget-object p1, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 266
    .line 267
    sget v1, Lcom/kubi/tradebase/R$string;->fiveteen_min:I

    .line 268
    .line 269
    new-array v0, v0, [Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v1, v0}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    move-result-object p1

    .line 274
    :goto_c
    return-object p1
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
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager;->f()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager;->b:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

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
.end method

.method public final g(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager;->e()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    .line 28
    check-cast v3, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    goto :goto_0

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 42
    move-result-object p1

    .line 43
    return-object p1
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
.end method

.method public final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    instance-of v0, p1, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager$getTimeCycle$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager$getTimeCycle$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager$getTimeCycle$1;->label:I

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
    iput v1, v0, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager$getTimeCycle$1;->label:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager$getTimeCycle$1;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager$getTimeCycle$1;-><init>(Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager$getTimeCycle$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget v2, v0, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager$getTimeCycle$1;->label:I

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
    iget-object v0, v0, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager$getTimeCycle$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    const-string p1, "kline_time_cycle"

    .line 59
    .line 60
    const-string v2, ""

    .line 61
    .line 62
    const-string v4, "trade"

    .line 63
    .line 64
    .line 65
    invoke-static {v4, p1, v2}, Lau/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 70
    move-result v2

    .line 71
    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager;->c()Ljava/util/List;

    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    .line 79
    :cond_3
    sget-object v2, Lcom/kubi/utils/w;->a:Lcom/kubi/utils/w;

    .line 80
    .line 81
    new-instance v2, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager$getTimeCycle$$inlined$fromJsonOrNull$1;

    .line 82
    const/4 v4, 0x0

    .line 83
    .line 84
    .line 85
    invoke-direct {v2, p1, v4}, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager$getTimeCycle$$inlined$fromJsonOrNull$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lkotlinx/coroutines/flow/f;->H(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lxp/a;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/f;->K(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    new-instance v2, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager$getTimeCycle$$inlined$fromJsonOrNull$2;

    .line 100
    .line 101
    .line 102
    invoke-direct {v2, v4}, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager$getTimeCycle$$inlined$fromJsonOrNull$2;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/f;->h(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    iput-object p0, v0, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager$getTimeCycle$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    iput v3, v0, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager$getTimeCycle$1;->label:I

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/f;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    if-ne p1, v1, :cond_4

    .line 117
    return-object v1

    .line 118
    :cond_4
    move-object v0, p0

    .line 119
    .line 120
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 121
    .line 122
    if-nez p1, :cond_5

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager;->c()Ljava/util/List;

    .line 126
    move-result-object p1

    .line 127
    .line 128
    :cond_5
    sget-object v1, Lcom/kubi/data/config/TradeRemoteConfig;->a:Lcom/kubi/data/config/TradeRemoteConfig;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/kubi/data/config/TradeRemoteConfig;->h()Z

    .line 132
    move-result v1

    .line 133
    .line 134
    if-eqz v1, :cond_7

    .line 135
    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 138
    move-result v0

    .line 139
    .line 140
    if-le v0, v3, :cond_6

    .line 141
    .line 142
    new-instance v0, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager$b;

    .line 143
    .line 144
    .line 145
    invoke-direct {v0}, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager$b;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 149
    :cond_6
    return-object p1

    .line 150
    .line 151
    .line 152
    :cond_7
    invoke-virtual {v0, p1}, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager;->i(Ljava/util/List;)Ljava/util/List;

    .line 153
    move-result-object p1

    .line 154
    return-object p1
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
.end method

.method public final i(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_a

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;->getTag()I

    .line 20
    move-result v1

    .line 21
    .line 22
    const/16 v2, 0xb

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager;->f()Ljava/util/List;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    check-cast v1, Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    move-result v1

    .line 43
    const/4 v3, 0x1

    .line 44
    .line 45
    if-le v1, v3, :cond_1

    .line 46
    .line 47
    new-instance v1, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager$d;

    .line 48
    .line 49
    .line 50
    invoke-direct {v1}, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager$d;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    move-result v1

    .line 58
    .line 59
    if-le v1, v3, :cond_2

    .line 60
    .line 61
    new-instance v1, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager$e;

    .line 62
    .line 63
    .line 64
    invoke-direct {v1}, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager$e;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    check-cast v1, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    move-result v4

    .line 78
    const/4 v5, 0x0

    .line 79
    move v6, v5

    .line 80
    .line 81
    :goto_0
    if-ge v6, v4, :cond_8

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object v7

    .line 86
    .line 87
    check-cast v7, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;->getTag()I

    .line 91
    move-result v8

    .line 92
    .line 93
    if-ne v8, v2, :cond_3

    .line 94
    goto :goto_2

    .line 95
    .line 96
    :cond_3
    if-eqz v1, :cond_4

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;->getTag()I

    .line 100
    move-result v8

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;->getTag()I

    .line 104
    move-result v9

    .line 105
    .line 106
    if-ge v8, v9, :cond_4

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    goto :goto_3

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 114
    move-result v8

    .line 115
    move v9, v5

    .line 116
    .line 117
    :goto_1
    if-ge v9, v8, :cond_7

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    move-result-object v10

    .line 122
    .line 123
    check-cast v10, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10}, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;->getTag()I

    .line 127
    move-result v11

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;->getTag()I

    .line 131
    move-result v12

    .line 132
    .line 133
    if-ne v11, v12, :cond_5

    .line 134
    goto :goto_2

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-virtual {v7}, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;->getTag()I

    .line 138
    move-result v11

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10}, Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;->getTag()I

    .line 142
    move-result v10

    .line 143
    .line 144
    if-le v11, v10, :cond_6

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    goto :goto_3

    .line 149
    .line 150
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 151
    goto :goto_1

    .line 152
    .line 153
    :cond_7
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 154
    goto :goto_0

    .line 155
    .line 156
    .line 157
    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 158
    move-result v0

    .line 159
    .line 160
    if-le v0, v3, :cond_9

    .line 161
    .line 162
    new-instance v0, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager$c;

    .line 163
    .line 164
    .line 165
    invoke-direct {v0}, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager$c;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 169
    .line 170
    .line 171
    :cond_9
    invoke-virtual {p0, p1}, Lcom/kubi/tradebase/business/klineSettings/KLineSettingsManager;->j(Ljava/util/List;)V

    .line 172
    :cond_a
    return-object p1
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
.end method

.method public final j(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kubi/tradebase/business/klineSettings/KLineTimeEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    const-string v0, "kline_time_cycle"

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lcom/kubi/utils/extensions/core/c;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    const-string v1, "trade"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0, p1}, Lau/e;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lau/e;

    .line 12
    return-void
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
.end method
