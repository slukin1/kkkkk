.class public final Lcom/kubi/margin/helper/MarginGuideHelper;
.super Ljava/lang/Object;
.source "MarginGuideHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/margin/helper/MarginGuideHelper$LeverGuideOrder;,
        Lcom/kubi/margin/helper/MarginGuideHelper$LeverStep1;,
        Lcom/kubi/margin/helper/MarginGuideHelper$LeverStep2;,
        Lcom/kubi/margin/helper/MarginGuideHelper$LeverStep3;,
        Lcom/kubi/margin/helper/MarginGuideHelper$LeverStep4;,
        Lcom/kubi/margin/helper/MarginGuideHelper$LeverStep5;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0006)*+,-.B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\t\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ%\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\nJ%\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\nJ-\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J%\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\nJ%\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\nJ%\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\nJ%\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\nR\"\u0010\u001f\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR0\u0010(\u001a\u0010\u0012\u000c\u0012\n !*\u0004\u0018\u00010\u00180\u00180 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'\u00a8\u0006/"
    }
    d2 = {
        "Lcom/kubi/margin/helper/MarginGuideHelper;",
        "",
        "<init>",
        "()V",
        "Lcom/kubi/margin/trade/BaseMarginFragment;",
        "fragment",
        "Lkotlin/Function0;",
        "",
        "onComplete",
        "h",
        "(Lcom/kubi/margin/trade/BaseMarginFragment;Lkotlin/jvm/functions/Function0;)V",
        "Lcom/kubi/sdk/BaseFragment;",
        "j",
        "(Lcom/kubi/sdk/BaseFragment;)V",
        "n",
        "o",
        "Landroid/view/View;",
        "target",
        "m",
        "(Lcom/kubi/margin/trade/BaseMarginFragment;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V",
        "p",
        "q",
        "r",
        "s",
        "",
        "b",
        "Z",
        "k",
        "()Z",
        "l",
        "(Z)V",
        "isGuide",
        "Lio/reactivex/subjects/PublishSubject;",
        "kotlin.jvm.PlatformType",
        "c",
        "Lio/reactivex/subjects/PublishSubject;",
        "i",
        "()Lio/reactivex/subjects/PublishSubject;",
        "setSubject",
        "(Lio/reactivex/subjects/PublishSubject;)V",
        "subject",
        "LeverGuideOrder",
        "LeverStep1",
        "LeverStep2",
        "LeverStep3",
        "LeverStep4",
        "LeverStep5",
        "MarginLib_googleRelease"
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
        "SMAP\nMarginGuideHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarginGuideHelper.kt\ncom/kubi/margin/helper/MarginGuideHelper\n+ 2 StorageIdEx.kt\ncom/kubi/utils/storage/StorageIdExKt\n*L\n1#1,441:1\n135#2,2:442\n135#2,2:444\n*S KotlinDebug\n*F\n+ 1 MarginGuideHelper.kt\ncom/kubi/margin/helper/MarginGuideHelper\n*L\n37#1:442,2\n43#1:444,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kubi/margin/helper/MarginGuideHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Z

.field public static c:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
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
    new-instance v0, Lcom/kubi/margin/helper/MarginGuideHelper;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/margin/helper/MarginGuideHelper;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/margin/helper/MarginGuideHelper;->a:Lcom/kubi/margin/helper/MarginGuideHelper;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    sput-object v0, Lcom/kubi/margin/helper/MarginGuideHelper;->c:Lio/reactivex/subjects/PublishSubject;

    .line 14
    return-void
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
.end method

.method public static final synthetic a(Lcom/kubi/margin/helper/MarginGuideHelper;Lcom/kubi/margin/trade/BaseMarginFragment;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kubi/margin/helper/MarginGuideHelper;->m(Lcom/kubi/margin/trade/BaseMarginFragment;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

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
.end method

.method public static final synthetic b(Lcom/kubi/margin/helper/MarginGuideHelper;Lcom/kubi/margin/trade/BaseMarginFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/kubi/margin/helper/MarginGuideHelper;->n(Lcom/kubi/margin/trade/BaseMarginFragment;Lkotlin/jvm/functions/Function0;)V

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
.end method

.method public static final synthetic c(Lcom/kubi/margin/helper/MarginGuideHelper;Lcom/kubi/margin/trade/BaseMarginFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/kubi/margin/helper/MarginGuideHelper;->o(Lcom/kubi/margin/trade/BaseMarginFragment;Lkotlin/jvm/functions/Function0;)V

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
.end method

.method public static final synthetic d(Lcom/kubi/margin/helper/MarginGuideHelper;Lcom/kubi/margin/trade/BaseMarginFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/kubi/margin/helper/MarginGuideHelper;->p(Lcom/kubi/margin/trade/BaseMarginFragment;Lkotlin/jvm/functions/Function0;)V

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
.end method

.method public static final synthetic e(Lcom/kubi/margin/helper/MarginGuideHelper;Lcom/kubi/margin/trade/BaseMarginFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/kubi/margin/helper/MarginGuideHelper;->q(Lcom/kubi/margin/trade/BaseMarginFragment;Lkotlin/jvm/functions/Function0;)V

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
.end method

.method public static final synthetic f(Lcom/kubi/margin/helper/MarginGuideHelper;Lcom/kubi/margin/trade/BaseMarginFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/kubi/margin/helper/MarginGuideHelper;->r(Lcom/kubi/margin/trade/BaseMarginFragment;Lkotlin/jvm/functions/Function0;)V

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
.end method

.method public static final synthetic g(Lcom/kubi/margin/helper/MarginGuideHelper;Lcom/kubi/margin/trade/BaseMarginFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/kubi/margin/helper/MarginGuideHelper;->s(Lcom/kubi/margin/trade/BaseMarginFragment;Lkotlin/jvm/functions/Function0;)V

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
.end method


# virtual methods
.method public final h(Lcom/kubi/margin/trade/BaseMarginFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .param p1    # Lcom/kubi/margin/trade/BaseMarginFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/margin/trade/BaseMarginFragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    sget-boolean v0, Lcom/kubi/margin/helper/MarginGuideHelper;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    sget-object v0, Lcom/kubi/margin/service/a;->a:Lcom/kubi/margin/service/a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/kubi/margin/service/a;->g()Lcom/kubi/user/api/IUserService;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lcom/kubi/user/api/IUserService;->c()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    return-void

    .line 19
    .line 20
    :cond_1
    sget-object v0, Lcom/kubi/margin/util/e;->a:Lcom/kubi/margin/util/e;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kubi/margin/util/e;->l()Lau/g;

    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lau/a;->d(Lau/g;Z)Z

    .line 29
    move-result v1

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/kubi/sdk/BaseFragment;->isShowing()Z

    .line 37
    move-result v1

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    sput-boolean v4, Lcom/kubi/margin/helper/MarginGuideHelper;->b:Z

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v2, v4, v3}, Lcom/kubi/margin/trade/BaseMarginFragment;->w4(Lcom/kubi/margin/trade/BaseMarginFragment;IILjava/lang/Object;)V

    .line 45
    .line 46
    new-instance v6, Lcom/kubi/margin/helper/MarginGuideHelper$checkGuide$1;

    .line 47
    .line 48
    .line 49
    invoke-direct {v6, p1, p2}, Lcom/kubi/margin/helper/MarginGuideHelper$checkGuide$1;-><init>(Lcom/kubi/margin/trade/BaseMarginFragment;Lkotlin/jvm/functions/Function0;)V

    .line 50
    const/4 v10, 0x4

    .line 51
    const/4 v11, 0x0

    .line 52
    .line 53
    const-wide/16 v7, 0x3e8

    .line 54
    const/4 v9, 0x0

    .line 55
    move-object v5, p1

    .line 56
    .line 57
    .line 58
    invoke-static/range {v5 .. v11}, Lcom/kubi/sdk/BaseFragment;->runOnUiThread$default(Lcom/kubi/sdk/BaseFragment;Lkotlin/jvm/functions/Function0;JLio/reactivex/disposables/CompositeDisposable;ILjava/lang/Object;)V

    .line 59
    goto :goto_0

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {v0}, Lcom/kubi/margin/util/e;->m()Lau/g;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2}, Lau/a;->d(Lau/g;Z)Z

    .line 67
    move-result v0

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/kubi/sdk/BaseFragment;->isShowing()Z

    .line 73
    move-result v0

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    sput-boolean v4, Lcom/kubi/margin/helper/MarginGuideHelper;->b:Z

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v2, v4, v3}, Lcom/kubi/margin/trade/BaseMarginFragment;->w4(Lcom/kubi/margin/trade/BaseMarginFragment;IILjava/lang/Object;)V

    .line 81
    .line 82
    new-instance v6, Lcom/kubi/margin/helper/MarginGuideHelper$checkGuide$2;

    .line 83
    .line 84
    .line 85
    invoke-direct {v6, p1, p2}, Lcom/kubi/margin/helper/MarginGuideHelper$checkGuide$2;-><init>(Lcom/kubi/margin/trade/BaseMarginFragment;Lkotlin/jvm/functions/Function0;)V

    .line 86
    const/4 v10, 0x4

    .line 87
    const/4 v11, 0x0

    .line 88
    .line 89
    const-wide/16 v7, 0x3e8

    .line 90
    const/4 v9, 0x0

    .line 91
    move-object v5, p1

    .line 92
    .line 93
    .line 94
    invoke-static/range {v5 .. v11}, Lcom/kubi/sdk/BaseFragment;->runOnUiThread$default(Lcom/kubi/sdk/BaseFragment;Lkotlin/jvm/functions/Function0;JLio/reactivex/disposables/CompositeDisposable;ILjava/lang/Object;)V

    .line 95
    goto :goto_0

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 99
    .line 100
    sget-object p1, Lcom/kubi/margin/helper/MarginGuideHelper;->c:Lio/reactivex/subjects/PublishSubject;

    .line 101
    .line 102
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 106
    :goto_0
    return-void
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
.end method

.method public final i()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/margin/helper/MarginGuideHelper;->c:Lio/reactivex/subjects/PublishSubject;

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
.end method

.method public final j(Lcom/kubi/sdk/BaseFragment;)V
    .locals 3
    .param p1    # Lcom/kubi/sdk/BaseFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    sget v0, Lcom/kubi/margin/R$id;->flQuote:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/kubi/sdk/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    instance-of v1, v0, Lcom/kubi/resources/guideview/c;

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lcom/kubi/resources/guideview/c;

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v0, v2

    .line 23
    .line 24
    :goto_0
    if-eqz v0, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/kubi/resources/guideview/c;->d()V

    .line 28
    .line 29
    :cond_2
    sget v0, Lcom/kubi/margin/R$id;->ivMore:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/kubi/sdk/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    return-void

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    instance-of v1, v0, Lcom/kubi/resources/guideview/c;

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    check-cast v0, Lcom/kubi/resources/guideview/c;

    .line 47
    goto :goto_1

    .line 48
    :cond_4
    move-object v0, v2

    .line 49
    .line 50
    :goto_1
    if-eqz v0, :cond_5

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/kubi/resources/guideview/c;->d()V

    .line 54
    .line 55
    :cond_5
    sget v0, Lcom/kubi/margin/R$id;->submit_trade:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/kubi/sdk/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    if-nez v0, :cond_6

    .line 62
    return-void

    .line 63
    .line 64
    .line 65
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    instance-of v1, v0, Lcom/kubi/resources/guideview/c;

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    check-cast v0, Lcom/kubi/resources/guideview/c;

    .line 73
    goto :goto_2

    .line 74
    :cond_7
    move-object v0, v2

    .line 75
    .line 76
    :goto_2
    if-eqz v0, :cond_8

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/kubi/resources/guideview/c;->d()V

    .line 80
    .line 81
    :cond_8
    sget v0, Lcom/kubi/margin/R$id;->rgToggle:I

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/kubi/sdk/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    if-nez p1, :cond_9

    .line 88
    return-void

    .line 89
    .line 90
    .line 91
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    instance-of v0, p1, Lcom/kubi/resources/guideview/c;

    .line 95
    .line 96
    if-eqz v0, :cond_a

    .line 97
    move-object v2, p1

    .line 98
    .line 99
    check-cast v2, Lcom/kubi/resources/guideview/c;

    .line 100
    .line 101
    :cond_a
    if-eqz v2, :cond_b

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/kubi/resources/guideview/c;->d()V

    .line 105
    :cond_b
    return-void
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
.end method

.method public final k()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lcom/kubi/margin/helper/MarginGuideHelper;->b:Z

    .line 3
    return v0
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
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    .line 2
    sput-boolean p1, Lcom/kubi/margin/helper/MarginGuideHelper;->b:Z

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
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
.end method

.method public final m(Lcom/kubi/margin/trade/BaseMarginFragment;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/margin/trade/BaseMarginFragment;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/resources/guideview/d;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/resources/guideview/d;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lcom/kubi/resources/guideview/d;->q(Landroid/view/View;)Lcom/kubi/resources/guideview/d;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    const/16 v1, 0xc8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/kubi/resources/guideview/d;->c(I)Lcom/kubi/resources/guideview/d;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/kubi/resources/guideview/d;->e(I)Lcom/kubi/resources/guideview/d;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/kubi/resources/guideview/d;->j(I)Lcom/kubi/resources/guideview/d;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/kubi/resources/guideview/d;->k(I)Lcom/kubi/resources/guideview/d;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    sget v1, Lcom/kubi/margin/R$color;->c_icon:I

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/kubi/resources/guideview/d;->f(I)Lcom/kubi/resources/guideview/d;

    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/kubi/resources/guideview/d;->g(I)Lcom/kubi/resources/guideview/d;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    new-instance v2, Lcom/kubi/margin/helper/MarginGuideHelper$LeverStep1;

    .line 45
    .line 46
    new-instance v3, Lcom/kubi/margin/helper/MarginGuideHelper$showGuideOfStep1$guide$1;

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, p2, p3}, Lcom/kubi/margin/helper/MarginGuideHelper$showGuideOfStep1$guide$1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    new-instance v4, Lcom/kubi/margin/helper/MarginGuideHelper$showGuideOfStep1$guide$2;

    .line 52
    .line 53
    .line 54
    invoke-direct {v4, p2, p1, p3}, Lcom/kubi/margin/helper/MarginGuideHelper$showGuideOfStep1$guide$2;-><init>(Landroid/view/View;Lcom/kubi/margin/trade/BaseMarginFragment;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v3, v4}, Lcom/kubi/margin/helper/MarginGuideHelper$LeverStep1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lcom/kubi/resources/guideview/d;->a(Lcom/kubi/resources/guideview/b;)Lcom/kubi/resources/guideview/d;

    .line 61
    move-result-object p3

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v1}, Lcom/kubi/resources/guideview/d;->d(Z)Lcom/kubi/resources/guideview/d;

    .line 65
    move-result-object p3

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3}, Lcom/kubi/resources/guideview/d;->b()Lcom/kubi/resources/guideview/c;

    .line 69
    move-result-object p3

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v1}, Lcom/kubi/resources/guideview/c;->j(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/kubi/sdk/BaseFragment;->isShowing()Z

    .line 79
    move-result p2

    .line 80
    .line 81
    if-eqz p2, :cond_0

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p1}, Lcom/kubi/resources/guideview/c;->l(Landroidx/fragment/app/Fragment;)V

    .line 85
    goto :goto_0

    .line 86
    .line 87
    :cond_0
    sput-boolean v1, Lcom/kubi/margin/helper/MarginGuideHelper;->b:Z

    .line 88
    :goto_0
    return-void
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
.end method

.method public final n(Lcom/kubi/margin/trade/BaseMarginFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/margin/trade/BaseMarginFragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/kubi/margin/R$id;->rgToggle:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/kubi/sdk/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    new-instance v1, Lcom/kubi/resources/guideview/d;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1}, Lcom/kubi/resources/guideview/d;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/kubi/resources/guideview/d;->q(Landroid/view/View;)Lcom/kubi/resources/guideview/d;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    const/16 v2, 0xc8

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/kubi/resources/guideview/d;->c(I)Lcom/kubi/resources/guideview/d;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/kubi/resources/guideview/d;->e(I)Lcom/kubi/resources/guideview/d;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    sget v2, Lcom/kubi/margin/R$color;->c_icon:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/kubi/resources/guideview/d;->f(I)Lcom/kubi/resources/guideview/d;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    new-instance v2, Lcom/kubi/margin/helper/MarginGuideHelper$LeverGuideOrder;

    .line 39
    .line 40
    new-instance v3, Lcom/kubi/margin/helper/MarginGuideHelper$showGuideOrder$guide$1;

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, v0, p2}, Lcom/kubi/margin/helper/MarginGuideHelper$showGuideOrder$guide$1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v3}, Lcom/kubi/margin/helper/MarginGuideHelper$LeverGuideOrder;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/kubi/resources/guideview/d;->a(Lcom/kubi/resources/guideview/b;)Lcom/kubi/resources/guideview/d;

    .line 50
    move-result-object p2

    .line 51
    const/4 v1, 0x0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v1}, Lcom/kubi/resources/guideview/d;->d(Z)Lcom/kubi/resources/guideview/d;

    .line 55
    move-result-object p2

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/kubi/resources/guideview/d;->b()Lcom/kubi/resources/guideview/c;

    .line 59
    move-result-object p2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v1}, Lcom/kubi/resources/guideview/c;->j(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/kubi/sdk/BaseFragment;->isShowing()Z

    .line 69
    move-result v0

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Lcom/kubi/resources/guideview/c;->l(Landroidx/fragment/app/Fragment;)V

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_1
    sput-boolean v1, Lcom/kubi/margin/helper/MarginGuideHelper;->b:Z

    .line 78
    :goto_0
    return-void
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
.end method

.method public final o(Lcom/kubi/margin/trade/BaseMarginFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/margin/trade/BaseMarginFragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/kubi/margin/R$id;->flQuote:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/kubi/sdk/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    new-instance v2, Lcom/kubi/margin/helper/MarginGuideHelper$a;

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v0, p1, p2}, Lcom/kubi/margin/helper/MarginGuideHelper$a;-><init>(Landroid/view/View;Lcom/kubi/margin/trade/BaseMarginFragment;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 22
    return-void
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
.end method

.method public final p(Lcom/kubi/margin/trade/BaseMarginFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/margin/trade/BaseMarginFragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/kubi/margin/R$id;->ivMore:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/kubi/sdk/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    new-instance v1, Lcom/kubi/resources/guideview/d;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1}, Lcom/kubi/resources/guideview/d;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/kubi/resources/guideview/d;->q(Landroid/view/View;)Lcom/kubi/resources/guideview/d;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    const/16 v2, 0xc8

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/kubi/resources/guideview/d;->c(I)Lcom/kubi/resources/guideview/d;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/kubi/resources/guideview/d;->e(I)Lcom/kubi/resources/guideview/d;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    const/16 v2, 0xa

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/kubi/resources/guideview/d;->j(I)Lcom/kubi/resources/guideview/d;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/kubi/resources/guideview/d;->k(I)Lcom/kubi/resources/guideview/d;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/kubi/resources/guideview/d;->l(I)Lcom/kubi/resources/guideview/d;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/kubi/resources/guideview/d;->i(I)Lcom/kubi/resources/guideview/d;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    sget v2, Lcom/kubi/margin/R$color;->c_icon:I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/kubi/resources/guideview/d;->f(I)Lcom/kubi/resources/guideview/d;

    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/kubi/resources/guideview/d;->g(I)Lcom/kubi/resources/guideview/d;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    new-instance v3, Lcom/kubi/margin/helper/MarginGuideHelper$LeverStep2;

    .line 62
    .line 63
    new-instance v4, Lcom/kubi/margin/helper/MarginGuideHelper$showStep2$guide$1;

    .line 64
    .line 65
    .line 66
    invoke-direct {v4, v0, p2}, Lcom/kubi/margin/helper/MarginGuideHelper$showStep2$guide$1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    new-instance v5, Lcom/kubi/margin/helper/MarginGuideHelper$showStep2$guide$2;

    .line 69
    .line 70
    .line 71
    invoke-direct {v5, v0, p1, p2}, Lcom/kubi/margin/helper/MarginGuideHelper$showStep2$guide$2;-><init>(Landroid/view/View;Lcom/kubi/margin/trade/BaseMarginFragment;Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    new-instance v6, Lcom/kubi/margin/helper/MarginGuideHelper$showStep2$guide$3;

    .line 74
    .line 75
    .line 76
    invoke-direct {v6, v0, p1, p2}, Lcom/kubi/margin/helper/MarginGuideHelper$showStep2$guide$3;-><init>(Landroid/view/View;Lcom/kubi/margin/trade/BaseMarginFragment;Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v3, v4, v5, v6}, Lcom/kubi/margin/helper/MarginGuideHelper$LeverStep2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Lcom/kubi/resources/guideview/d;->a(Lcom/kubi/resources/guideview/b;)Lcom/kubi/resources/guideview/d;

    .line 83
    move-result-object p2

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v2}, Lcom/kubi/resources/guideview/d;->d(Z)Lcom/kubi/resources/guideview/d;

    .line 87
    move-result-object p2

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/kubi/resources/guideview/d;->b()Lcom/kubi/resources/guideview/c;

    .line 91
    move-result-object p2

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v2}, Lcom/kubi/resources/guideview/c;->j(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/kubi/sdk/BaseFragment;->isShowing()Z

    .line 101
    move-result v0

    .line 102
    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Lcom/kubi/resources/guideview/c;->l(Landroidx/fragment/app/Fragment;)V

    .line 107
    goto :goto_0

    .line 108
    .line 109
    :cond_1
    sput-boolean v2, Lcom/kubi/margin/helper/MarginGuideHelper;->b:Z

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
.end method

.method public final q(Lcom/kubi/margin/trade/BaseMarginFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/margin/trade/BaseMarginFragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/kubi/margin/R$id;->rgToggle:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/kubi/sdk/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    new-instance v1, Lcom/kubi/resources/guideview/d;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1}, Lcom/kubi/resources/guideview/d;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/kubi/resources/guideview/d;->q(Landroid/view/View;)Lcom/kubi/resources/guideview/d;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    const/16 v2, 0xc8

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/kubi/resources/guideview/d;->c(I)Lcom/kubi/resources/guideview/d;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/kubi/resources/guideview/d;->e(I)Lcom/kubi/resources/guideview/d;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    sget v2, Lcom/kubi/margin/R$color;->c_icon:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/kubi/resources/guideview/d;->f(I)Lcom/kubi/resources/guideview/d;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    new-instance v2, Lcom/kubi/margin/helper/MarginGuideHelper$LeverStep3;

    .line 39
    .line 40
    new-instance v3, Lcom/kubi/margin/helper/MarginGuideHelper$showStep3$guide$1;

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, v0, p2}, Lcom/kubi/margin/helper/MarginGuideHelper$showStep3$guide$1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    new-instance v4, Lcom/kubi/margin/helper/MarginGuideHelper$showStep3$guide$2;

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v0, p1, p2}, Lcom/kubi/margin/helper/MarginGuideHelper$showStep3$guide$2;-><init>(Landroid/view/View;Lcom/kubi/margin/trade/BaseMarginFragment;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    new-instance v5, Lcom/kubi/margin/helper/MarginGuideHelper$showStep3$guide$3;

    .line 51
    .line 52
    .line 53
    invoke-direct {v5, v0, p1, p2}, Lcom/kubi/margin/helper/MarginGuideHelper$showStep3$guide$3;-><init>(Landroid/view/View;Lcom/kubi/margin/trade/BaseMarginFragment;Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v3, v4, v5}, Lcom/kubi/margin/helper/MarginGuideHelper$LeverStep3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/kubi/resources/guideview/d;->a(Lcom/kubi/resources/guideview/b;)Lcom/kubi/resources/guideview/d;

    .line 60
    move-result-object p2

    .line 61
    const/4 v1, 0x0

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v1}, Lcom/kubi/resources/guideview/d;->d(Z)Lcom/kubi/resources/guideview/d;

    .line 65
    move-result-object p2

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/kubi/resources/guideview/d;->b()Lcom/kubi/resources/guideview/c;

    .line 69
    move-result-object p2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v1}, Lcom/kubi/resources/guideview/c;->j(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/kubi/sdk/BaseFragment;->isShowing()Z

    .line 79
    move-result v0

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lcom/kubi/resources/guideview/c;->l(Landroidx/fragment/app/Fragment;)V

    .line 85
    goto :goto_0

    .line 86
    .line 87
    :cond_1
    sput-boolean v1, Lcom/kubi/margin/helper/MarginGuideHelper;->b:Z

    .line 88
    :goto_0
    return-void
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
.end method

.method public final r(Lcom/kubi/margin/trade/BaseMarginFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/margin/trade/BaseMarginFragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/kubi/margin/R$id;->submit_trade:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/kubi/sdk/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    new-instance v1, Lcom/kubi/resources/guideview/d;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1}, Lcom/kubi/resources/guideview/d;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/kubi/resources/guideview/d;->q(Landroid/view/View;)Lcom/kubi/resources/guideview/d;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    const/16 v2, 0xc8

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/kubi/resources/guideview/d;->c(I)Lcom/kubi/resources/guideview/d;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/kubi/resources/guideview/d;->e(I)Lcom/kubi/resources/guideview/d;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    sget v2, Lcom/kubi/margin/R$color;->c_icon:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/kubi/resources/guideview/d;->f(I)Lcom/kubi/resources/guideview/d;

    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x3

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/kubi/resources/guideview/d;->l(I)Lcom/kubi/resources/guideview/d;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/kubi/resources/guideview/d;->i(I)Lcom/kubi/resources/guideview/d;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    const/16 v2, 0xa

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/kubi/resources/guideview/d;->j(I)Lcom/kubi/resources/guideview/d;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/kubi/resources/guideview/d;->k(I)Lcom/kubi/resources/guideview/d;

    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/kubi/resources/guideview/d;->g(I)Lcom/kubi/resources/guideview/d;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    new-instance v3, Lcom/kubi/margin/helper/MarginGuideHelper$LeverStep4;

    .line 63
    .line 64
    new-instance v4, Lcom/kubi/margin/helper/MarginGuideHelper$showStep4$guide$1;

    .line 65
    .line 66
    .line 67
    invoke-direct {v4, v0, p2}, Lcom/kubi/margin/helper/MarginGuideHelper$showStep4$guide$1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    new-instance v5, Lcom/kubi/margin/helper/MarginGuideHelper$showStep4$guide$2;

    .line 70
    .line 71
    .line 72
    invoke-direct {v5, v0, p1, p2}, Lcom/kubi/margin/helper/MarginGuideHelper$showStep4$guide$2;-><init>(Landroid/view/View;Lcom/kubi/margin/trade/BaseMarginFragment;Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    new-instance v6, Lcom/kubi/margin/helper/MarginGuideHelper$showStep4$guide$3;

    .line 75
    .line 76
    .line 77
    invoke-direct {v6, v0, p1, p2}, Lcom/kubi/margin/helper/MarginGuideHelper$showStep4$guide$3;-><init>(Landroid/view/View;Lcom/kubi/margin/trade/BaseMarginFragment;Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, v4, v5, v6}, Lcom/kubi/margin/helper/MarginGuideHelper$LeverStep4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Lcom/kubi/resources/guideview/d;->a(Lcom/kubi/resources/guideview/b;)Lcom/kubi/resources/guideview/d;

    .line 84
    move-result-object p2

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v2}, Lcom/kubi/resources/guideview/d;->d(Z)Lcom/kubi/resources/guideview/d;

    .line 88
    move-result-object p2

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/kubi/resources/guideview/d;->b()Lcom/kubi/resources/guideview/c;

    .line 92
    move-result-object p2

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v2}, Lcom/kubi/resources/guideview/c;->j(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/kubi/sdk/BaseFragment;->isShowing()Z

    .line 102
    move-result v0

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1}, Lcom/kubi/resources/guideview/c;->l(Landroidx/fragment/app/Fragment;)V

    .line 108
    goto :goto_0

    .line 109
    .line 110
    :cond_1
    sput-boolean v2, Lcom/kubi/margin/helper/MarginGuideHelper;->b:Z

    .line 111
    :goto_0
    return-void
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
.end method

.method public final s(Lcom/kubi/margin/trade/BaseMarginFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/margin/trade/BaseMarginFragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/kubi/margin/R$id;->ivMore:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/kubi/sdk/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    new-instance v1, Lcom/kubi/resources/guideview/d;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1}, Lcom/kubi/resources/guideview/d;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/kubi/resources/guideview/d;->q(Landroid/view/View;)Lcom/kubi/resources/guideview/d;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    const/16 v2, 0xc8

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/kubi/resources/guideview/d;->c(I)Lcom/kubi/resources/guideview/d;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/kubi/resources/guideview/d;->e(I)Lcom/kubi/resources/guideview/d;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    const/16 v2, 0xa

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/kubi/resources/guideview/d;->j(I)Lcom/kubi/resources/guideview/d;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/kubi/resources/guideview/d;->k(I)Lcom/kubi/resources/guideview/d;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/kubi/resources/guideview/d;->l(I)Lcom/kubi/resources/guideview/d;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/kubi/resources/guideview/d;->i(I)Lcom/kubi/resources/guideview/d;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    sget v2, Lcom/kubi/margin/R$color;->c_icon:I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/kubi/resources/guideview/d;->f(I)Lcom/kubi/resources/guideview/d;

    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/kubi/resources/guideview/d;->g(I)Lcom/kubi/resources/guideview/d;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    new-instance v3, Lcom/kubi/margin/helper/MarginGuideHelper$LeverStep5;

    .line 62
    .line 63
    new-instance v4, Lcom/kubi/margin/helper/MarginGuideHelper$showStep5$guide$1;

    .line 64
    .line 65
    .line 66
    invoke-direct {v4, v0, p2}, Lcom/kubi/margin/helper/MarginGuideHelper$showStep5$guide$1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    new-instance v5, Lcom/kubi/margin/helper/MarginGuideHelper$showStep5$guide$2;

    .line 69
    .line 70
    .line 71
    invoke-direct {v5, v0, p1, p2}, Lcom/kubi/margin/helper/MarginGuideHelper$showStep5$guide$2;-><init>(Landroid/view/View;Lcom/kubi/margin/trade/BaseMarginFragment;Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v3, v4, v5}, Lcom/kubi/margin/helper/MarginGuideHelper$LeverStep5;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Lcom/kubi/resources/guideview/d;->a(Lcom/kubi/resources/guideview/b;)Lcom/kubi/resources/guideview/d;

    .line 78
    move-result-object p2

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v2}, Lcom/kubi/resources/guideview/d;->d(Z)Lcom/kubi/resources/guideview/d;

    .line 82
    move-result-object p2

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/kubi/resources/guideview/d;->b()Lcom/kubi/resources/guideview/c;

    .line 86
    move-result-object p2

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v2}, Lcom/kubi/resources/guideview/c;->j(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/kubi/sdk/BaseFragment;->isShowing()Z

    .line 96
    move-result v0

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p1}, Lcom/kubi/resources/guideview/c;->l(Landroidx/fragment/app/Fragment;)V

    .line 102
    goto :goto_0

    .line 103
    .line 104
    :cond_1
    sput-boolean v2, Lcom/kubi/margin/helper/MarginGuideHelper;->b:Z

    .line 105
    :goto_0
    return-void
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
.end method
