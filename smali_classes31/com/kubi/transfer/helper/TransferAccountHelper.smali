.class public final Lcom/kubi/transfer/helper/TransferAccountHelper;
.super Ljava/lang/Object;
.source "TransferAccountHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/transfer/helper/TransferAccountHelper$Companion;,
        Lcom/kubi/transfer/helper/TransferAccountHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000c2\u00020\u0001:\u00014B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J/\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJR\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0014\u0010\u0016\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0012\u0004\u0012\u00020\u00040\u0014H\u0086@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J9\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ;\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJG\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u000e\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u000b2\u0014\u0010\u0016\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0012\u0004\u0012\u00020\u00040\u0014H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 R\u001c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020!0\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\"R\u001c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\"R(\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\"\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R>\u0010.\u001a*\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u000b0*j\u0014\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u000b`+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R#\u00103\u001a\n 0*\u0004\u0018\u00010/0/8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u00101\u001a\u0004\u0008,\u00102\u00a8\u00065"
    }
    d2 = {
        "Lcom/kubi/transfer/helper/TransferAccountHelper;",
        "",
        "<init>",
        "()V",
        "",
        "h",
        "",
        "isMultiAccountMode",
        "",
        "fromType",
        "toType",
        "",
        "f",
        "(ZLjava/lang/String;Ljava/lang/String;)Ljava/util/List;",
        "coin",
        "",
        "precision",
        "isContract",
        "Lcom/kubi/kumex/entity/BalanceEntity;",
        "contractBalance",
        "Lkotlin/Function1;",
        "Lcom/kubi/data/coin/AccountType;",
        "action",
        "c",
        "(Ljava/lang/String;ILjava/lang/String;ZLcom/kubi/kumex/entity/BalanceEntity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/kubi/transfer/entity/AccountItem;",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;",
        "b",
        "Lcom/kubi/data/entity/SingleCurrencyBalance;",
        "balances",
        "g",
        "(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V",
        "Lcom/kubi/data/coin/f;",
        "Ljava/util/List;",
        "transferType",
        "multiAccountToTypes",
        "e",
        "()Ljava/util/List;",
        "setMultiAccountFromAccounts",
        "(Ljava/util/List;)V",
        "multiAccountFromAccounts",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "d",
        "Ljava/util/HashMap;",
        "balanceMap",
        "Lcom/kubi/transfer/a;",
        "kotlin.jvm.PlatformType",
        "Lkotlin/Lazy;",
        "()Lcom/kubi/transfer/a;",
        "api",
        "Companion",
        "TransferLib_googleRelease"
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
        "SMAP\nTransferAccountHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransferAccountHelper.kt\ncom/kubi/transfer/helper/TransferAccountHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,235:1\n766#2:236\n857#2,2:237\n766#2:239\n857#2,2:240\n819#2:242\n847#2,2:243\n819#2:245\n847#2,2:246\n819#2:248\n847#2,2:249\n1549#2:251\n1620#2,2:252\n766#2:254\n857#2,2:255\n1622#2:257\n1549#2:258\n1620#2,3:259\n819#2:262\n847#2,2:263\n766#2:266\n857#2,2:267\n1963#2,14:269\n766#2:283\n857#2,2:284\n1549#2:286\n1620#2,3:287\n819#2:290\n847#2,2:291\n1549#2:293\n1620#2,3:294\n1549#2:297\n1620#2,3:298\n1549#2:301\n1620#2,3:302\n1#3:265\n*S KotlinDebug\n*F\n+ 1 TransferAccountHelper.kt\ncom/kubi/transfer/helper/TransferAccountHelper\n*L\n84#1:236\n84#1:237,2\n85#1:239\n85#1:240,2\n86#1:242\n86#1:243,2\n87#1:245\n87#1:246,2\n88#1:248\n88#1:249,2\n89#1:251\n89#1:252,2\n93#1:254\n93#1:255,2\n89#1:257\n101#1:258\n101#1:259,3\n118#1:262\n118#1:263,2\n165#1:266\n165#1:267,2\n165#1:269,14\n184#1:283\n184#1:284,2\n185#1:286\n185#1:287,3\n196#1:290\n196#1:291,2\n198#1:293\n198#1:294,3\n218#1:297\n218#1:298,3\n226#1:301\n226#1:302,3\n*E\n"
    }
.end annotation


# static fields
.field public static final f:Lcom/kubi/transfer/helper/TransferAccountHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kubi/data/coin/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kubi/data/coin/AccountType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kubi/data/entity/SingleCurrencyBalance;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/transfer/helper/TransferAccountHelper$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/kubi/transfer/helper/TransferAccountHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/kubi/transfer/helper/TransferAccountHelper;->f:Lcom/kubi/transfer/helper/TransferAccountHelper$Companion;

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
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Lcom/kubi/transfer/helper/TransferAccountHelper;->a:Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iput-object v0, p0, Lcom/kubi/transfer/helper/TransferAccountHelper;->b:Ljava/util/List;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Lcom/kubi/transfer/helper/TransferAccountHelper;->c:Ljava/util/List;

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    iput-object v0, p0, Lcom/kubi/transfer/helper/TransferAccountHelper;->d:Ljava/util/HashMap;

    .line 29
    .line 30
    sget-object v0, Lcom/kubi/transfer/helper/TransferAccountHelper$api$2;->INSTANCE:Lcom/kubi/transfer/helper/TransferAccountHelper$api$2;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    iput-object v0, p0, Lcom/kubi/transfer/helper/TransferAccountHelper;->e:Lkotlin/Lazy;

    .line 37
    return-void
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
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/kubi/transfer/entity/AccountItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    const/16 v0, 0xa

    .line 3
    .line 4
    const-string v1, "ISOLATED"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-eqz p4, :cond_7

    .line 8
    .line 9
    iget-object p4, p0, Lcom/kubi/transfer/helper/TransferAccountHelper;->b:Ljava/util/List;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p4

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v4

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v4

    .line 31
    move-object v5, v4

    .line 32
    .line 33
    check-cast v5, Lcom/kubi/data/coin/AccountType;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37
    move-result-object v6

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v6

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    goto :goto_1

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 48
    move-result-object v5

    .line 49
    .line 50
    .line 51
    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v5

    .line 53
    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_2
    new-instance p3, Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 64
    move-result p4

    .line 65
    .line 66
    .line 67
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object p4

    .line 72
    .line 73
    .line 74
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v0

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    .line 80
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    check-cast v0, Lcom/kubi/data/coin/AccountType;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v1

    .line 92
    .line 93
    iget-object v3, p0, Lcom/kubi/transfer/helper/TransferAccountHelper;->d:Ljava/util/HashMap;

    .line 94
    .line 95
    .line 96
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v3

    .line 98
    .line 99
    check-cast v3, Ljava/util/List;

    .line 100
    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 105
    move-result v4

    .line 106
    .line 107
    .line 108
    invoke-interface {v3, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 109
    move-result-object v3

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 113
    move-result v4

    .line 114
    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 119
    move-result-object v4

    .line 120
    move-object v5, v4

    .line 121
    .line 122
    check-cast v5, Lcom/kubi/data/entity/SingleCurrencyBalance;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Lcom/kubi/data/entity/SingleCurrencyBalance;->getAccountType()Ljava/lang/String;

    .line 126
    move-result-object v5

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 130
    move-result-object v6

    .line 131
    .line 132
    .line 133
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    move-result v5

    .line 135
    .line 136
    if-eqz v5, :cond_3

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    move-object v4, v2

    .line 139
    .line 140
    :goto_3
    check-cast v4, Lcom/kubi/data/entity/SingleCurrencyBalance;

    .line 141
    goto :goto_4

    .line 142
    :cond_5
    move-object v4, v2

    .line 143
    .line 144
    :goto_4
    new-instance v3, Lcom/kubi/transfer/entity/AccountItem;

    .line 145
    .line 146
    .line 147
    invoke-direct {v3, v0, v1, v4}, Lcom/kubi/transfer/entity/AccountItem;-><init>(Lcom/kubi/data/coin/AccountType;ZLcom/kubi/data/entity/SingleCurrencyBalance;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p3, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 151
    goto :goto_2

    .line 152
    .line 153
    .line 154
    :cond_6
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 155
    move-result-object p1

    .line 156
    .line 157
    new-instance p2, Lcom/kubi/transfer/TransferHelper;

    .line 158
    .line 159
    .line 160
    invoke-direct {p2}, Lcom/kubi/transfer/TransferHelper;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p1}, Lcom/kubi/transfer/TransferHelper;->g(Ljava/util/List;)V

    .line 164
    return-object p1

    .line 165
    .line 166
    :cond_7
    iget-object p4, p0, Lcom/kubi/transfer/helper/TransferAccountHelper;->a:Ljava/util/List;

    .line 167
    .line 168
    check-cast p4, Ljava/lang/Iterable;

    .line 169
    .line 170
    new-instance v3, Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    move-result-object p4

    .line 178
    .line 179
    .line 180
    :goto_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    move-result v4

    .line 182
    .line 183
    if-eqz v4, :cond_9

    .line 184
    .line 185
    .line 186
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    move-result-object v4

    .line 188
    move-object v5, v4

    .line 189
    .line 190
    check-cast v5, Lcom/kubi/data/coin/f;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5}, Lcom/kubi/data/coin/f;->a()Lcom/kubi/data/coin/AccountType;

    .line 194
    move-result-object v5

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 198
    move-result-object v5

    .line 199
    .line 200
    .line 201
    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    move-result v5

    .line 203
    .line 204
    if-eqz v5, :cond_8

    .line 205
    .line 206
    .line 207
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    move-result v5

    .line 209
    .line 210
    if-nez v5, :cond_8

    .line 211
    goto :goto_5

    .line 212
    .line 213
    .line 214
    :cond_8
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 215
    goto :goto_5

    .line 216
    .line 217
    :cond_9
    new-instance p3, Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 221
    move-result p4

    .line 222
    .line 223
    .line 224
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    move-result-object p4

    .line 229
    .line 230
    .line 231
    :goto_6
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    move-result v0

    .line 233
    .line 234
    if-eqz v0, :cond_d

    .line 235
    .line 236
    .line 237
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    move-result-object v0

    .line 239
    .line 240
    check-cast v0, Lcom/kubi/data/coin/f;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/kubi/data/coin/f;->a()Lcom/kubi/data/coin/AccountType;

    .line 244
    move-result-object v1

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/kubi/data/coin/f;->a()Lcom/kubi/data/coin/AccountType;

    .line 248
    move-result-object v3

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 252
    move-result-object v3

    .line 253
    .line 254
    .line 255
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    move-result v3

    .line 257
    .line 258
    iget-object v4, p0, Lcom/kubi/transfer/helper/TransferAccountHelper;->d:Ljava/util/HashMap;

    .line 259
    .line 260
    .line 261
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    move-result-object v4

    .line 263
    .line 264
    check-cast v4, Ljava/util/List;

    .line 265
    .line 266
    if-eqz v4, :cond_c

    .line 267
    .line 268
    .line 269
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 270
    move-result v5

    .line 271
    .line 272
    .line 273
    invoke-interface {v4, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 274
    move-result-object v4

    .line 275
    .line 276
    .line 277
    :cond_a
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 278
    move-result v5

    .line 279
    .line 280
    if-eqz v5, :cond_b

    .line 281
    .line 282
    .line 283
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 284
    move-result-object v5

    .line 285
    move-object v6, v5

    .line 286
    .line 287
    check-cast v6, Lcom/kubi/data/entity/SingleCurrencyBalance;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6}, Lcom/kubi/data/entity/SingleCurrencyBalance;->getAccountType()Ljava/lang/String;

    .line 291
    move-result-object v6

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/kubi/data/coin/f;->a()Lcom/kubi/data/coin/AccountType;

    .line 295
    move-result-object v7

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 299
    move-result-object v7

    .line 300
    .line 301
    .line 302
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    move-result v6

    .line 304
    .line 305
    if-eqz v6, :cond_a

    .line 306
    goto :goto_7

    .line 307
    :cond_b
    move-object v5, v2

    .line 308
    .line 309
    :goto_7
    check-cast v5, Lcom/kubi/data/entity/SingleCurrencyBalance;

    .line 310
    goto :goto_8

    .line 311
    :cond_c
    move-object v5, v2

    .line 312
    .line 313
    :goto_8
    new-instance v0, Lcom/kubi/transfer/entity/AccountItem;

    .line 314
    .line 315
    .line 316
    invoke-direct {v0, v1, v3, v5}, Lcom/kubi/transfer/entity/AccountItem;-><init>(Lcom/kubi/data/coin/AccountType;ZLcom/kubi/data/entity/SingleCurrencyBalance;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 320
    goto :goto_6

    .line 321
    :cond_d
    return-object p3
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/kubi/transfer/entity/AccountItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    const/16 v0, 0xa

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz p4, :cond_4

    .line 6
    .line 7
    iget-object p2, p0, Lcom/kubi/transfer/helper/TransferAccountHelper;->b:Ljava/util/List;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance p4, Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 15
    move-result v0

    .line 16
    .line 17
    .line 18
    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p2

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Lcom/kubi/data/coin/AccountType;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v2

    .line 43
    .line 44
    iget-object v3, p0, Lcom/kubi/transfer/helper/TransferAccountHelper;->d:Ljava/util/HashMap;

    .line 45
    .line 46
    .line 47
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    check-cast v3, Ljava/util/List;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 56
    move-result v4

    .line 57
    .line 58
    .line 59
    invoke-interface {v3, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 64
    move-result v4

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 70
    move-result-object v4

    .line 71
    move-object v5, v4

    .line 72
    .line 73
    check-cast v5, Lcom/kubi/data/entity/SingleCurrencyBalance;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/kubi/data/entity/SingleCurrencyBalance;->getAccountType()Ljava/lang/String;

    .line 77
    move-result-object v5

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 81
    move-result-object v6

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result v5

    .line 86
    .line 87
    if-eqz v5, :cond_0

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-object v4, v1

    .line 90
    .line 91
    :goto_1
    check-cast v4, Lcom/kubi/data/entity/SingleCurrencyBalance;

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move-object v4, v1

    .line 94
    .line 95
    :goto_2
    new-instance v3, Lcom/kubi/transfer/entity/AccountItem;

    .line 96
    .line 97
    .line 98
    invoke-direct {v3, v0, v2, v4}, Lcom/kubi/transfer/entity/AccountItem;-><init>(Lcom/kubi/data/coin/AccountType;ZLcom/kubi/data/entity/SingleCurrencyBalance;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move-object v1, p4

    .line 104
    .line 105
    goto/16 :goto_7

    .line 106
    .line 107
    :cond_4
    iget-object p4, p0, Lcom/kubi/transfer/helper/TransferAccountHelper;->a:Ljava/util/List;

    .line 108
    .line 109
    .line 110
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 111
    move-result v2

    .line 112
    .line 113
    .line 114
    invoke-interface {p4, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 115
    move-result-object p4

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-interface {p4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 119
    move-result v2

    .line 120
    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    .line 124
    invoke-interface {p4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 125
    move-result-object v2

    .line 126
    move-object v3, v2

    .line 127
    .line 128
    check-cast v3, Lcom/kubi/data/coin/f;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/kubi/data/coin/f;->a()Lcom/kubi/data/coin/AccountType;

    .line 132
    move-result-object v3

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 136
    move-result-object v3

    .line 137
    .line 138
    .line 139
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    move-result v3

    .line 141
    .line 142
    if-eqz v3, :cond_5

    .line 143
    goto :goto_3

    .line 144
    :cond_6
    move-object v2, v1

    .line 145
    .line 146
    :goto_3
    check-cast v2, Lcom/kubi/data/coin/f;

    .line 147
    .line 148
    if-eqz v2, :cond_a

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/kubi/data/coin/f;->b()Ljava/util/List;

    .line 152
    move-result-object p2

    .line 153
    .line 154
    if-eqz p2, :cond_a

    .line 155
    .line 156
    check-cast p2, Ljava/lang/Iterable;

    .line 157
    .line 158
    new-instance p4, Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 162
    move-result v0

    .line 163
    .line 164
    .line 165
    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    move-result-object p2

    .line 170
    .line 171
    .line 172
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    move-result v0

    .line 174
    .line 175
    if-eqz v0, :cond_3

    .line 176
    .line 177
    .line 178
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    move-result-object v0

    .line 180
    .line 181
    check-cast v0, Lcom/kubi/data/coin/AccountType;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 185
    move-result-object v2

    .line 186
    .line 187
    .line 188
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    move-result v2

    .line 190
    .line 191
    iget-object v3, p0, Lcom/kubi/transfer/helper/TransferAccountHelper;->d:Ljava/util/HashMap;

    .line 192
    .line 193
    .line 194
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    move-result-object v3

    .line 196
    .line 197
    check-cast v3, Ljava/util/List;

    .line 198
    .line 199
    if-eqz v3, :cond_9

    .line 200
    .line 201
    .line 202
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 203
    move-result v4

    .line 204
    .line 205
    .line 206
    invoke-interface {v3, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 207
    move-result-object v3

    .line 208
    .line 209
    .line 210
    :cond_7
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 211
    move-result v4

    .line 212
    .line 213
    if-eqz v4, :cond_8

    .line 214
    .line 215
    .line 216
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 217
    move-result-object v4

    .line 218
    move-object v5, v4

    .line 219
    .line 220
    check-cast v5, Lcom/kubi/data/entity/SingleCurrencyBalance;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Lcom/kubi/data/entity/SingleCurrencyBalance;->getAccountType()Ljava/lang/String;

    .line 224
    move-result-object v5

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 228
    move-result-object v6

    .line 229
    .line 230
    .line 231
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    move-result v5

    .line 233
    .line 234
    if-eqz v5, :cond_7

    .line 235
    goto :goto_5

    .line 236
    :cond_8
    move-object v4, v1

    .line 237
    .line 238
    :goto_5
    check-cast v4, Lcom/kubi/data/entity/SingleCurrencyBalance;

    .line 239
    goto :goto_6

    .line 240
    :cond_9
    move-object v4, v1

    .line 241
    .line 242
    :goto_6
    new-instance v3, Lcom/kubi/transfer/entity/AccountItem;

    .line 243
    .line 244
    .line 245
    invoke-direct {v3, v0, v2, v4}, Lcom/kubi/transfer/entity/AccountItem;-><init>(Lcom/kubi/data/coin/AccountType;ZLcom/kubi/data/entity/SingleCurrencyBalance;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {p4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 249
    goto :goto_4

    .line 250
    :cond_a
    :goto_7
    return-object v1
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
.end method

.method public final c(Ljava/lang/String;ILjava/lang/String;ZLcom/kubi/kumex/entity/BalanceEntity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kubi/kumex/entity/BalanceEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Lcom/kubi/kumex/entity/BalanceEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kubi/data/coin/AccountType;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p7

    instance-of v3, v2, Lcom/kubi/transfer/helper/TransferAccountHelper$fetchBalanceList$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kubi/transfer/helper/TransferAccountHelper$fetchBalanceList$1;

    iget v4, v3, Lcom/kubi/transfer/helper/TransferAccountHelper$fetchBalanceList$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kubi/transfer/helper/TransferAccountHelper$fetchBalanceList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kubi/transfer/helper/TransferAccountHelper$fetchBalanceList$1;

    invoke-direct {v3, v0, v2}, Lcom/kubi/transfer/helper/TransferAccountHelper$fetchBalanceList$1;-><init>(Lcom/kubi/transfer/helper/TransferAccountHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/kubi/transfer/helper/TransferAccountHelper$fetchBalanceList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 1
    iget v5, v3, Lcom/kubi/transfer/helper/TransferAccountHelper$fetchBalanceList$1;->label:I

    const-string v6, "CONTRACT"

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-boolean v1, v3, Lcom/kubi/transfer/helper/TransferAccountHelper$fetchBalanceList$1;->Z$0:Z

    iget v4, v3, Lcom/kubi/transfer/helper/TransferAccountHelper$fetchBalanceList$1;->I$0:I

    iget-object v5, v3, Lcom/kubi/transfer/helper/TransferAccountHelper$fetchBalanceList$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v7, v3, Lcom/kubi/transfer/helper/TransferAccountHelper$fetchBalanceList$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/kubi/kumex/entity/BalanceEntity;

    iget-object v8, v3, Lcom/kubi/transfer/helper/TransferAccountHelper$fetchBalanceList$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v3, Lcom/kubi/transfer/helper/TransferAccountHelper$fetchBalanceList$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v3, v3, Lcom/kubi/transfer/helper/TransferAccountHelper$fetchBalanceList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kubi/transfer/helper/TransferAccountHelper;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v11, v1

    move v10, v4

    goto/16 :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v2

    .line 3
    const-string v5, "MAIN"

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    const-string v5, "TRADE"

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    sget-object v5, Lcom/kubi/sdk/site/SiteVisibleConfigKey;->Financing:Lcom/kubi/sdk/site/SiteVisibleConfigKey;

    invoke-static {v5}, Lcom/kubi/sdk/site/a;->b(Lcom/kubi/sdk/site/SiteVisibleConfigKey;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {}, Lnt/c;->a()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "SAVINGS"

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_3
    sget-object v5, Lcom/kubi/sdk/site/SiteVisibleConfigKey;->Margin:Lcom/kubi/sdk/site/SiteVisibleConfigKey;

    invoke-static {v5}, Lcom/kubi/sdk/site/a;->b(Lcom/kubi/sdk/site/SiteVisibleConfigKey;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "MARGIN"

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_4
    sget-object v5, Lcom/kubi/sdk/site/SiteVisibleConfigKey;->Futures:Lcom/kubi/sdk/site/SiteVisibleConfigKey;

    invoke-static {v5}, Lcom/kubi/sdk/site/a;->b(Lcom/kubi/sdk/site/SiteVisibleConfigKey;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_5
    sget-object v5, Lcom/kubi/sdk/site/SiteVisibleConfigKey;->Option:Lcom/kubi/sdk/site/SiteVisibleConfigKey;

    invoke-static {v5}, Lcom/kubi/sdk/site/a;->b(Lcom/kubi/sdk/site/SiteVisibleConfigKey;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "OPTION"

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/Iterable;

    const/16 v15, 0x3e

    const/16 v16, 0x0

    .line 10
    const-string v9, ","

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/transfer/helper/TransferAccountHelper;->d()Lcom/kubi/transfer/a;

    move-result-object v5

    invoke-interface {v5, v1, v2}, Lcom/kubi/transfer/a;->b(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v0, v3, Lcom/kubi/transfer/helper/TransferAccountHelper$fetchBalanceList$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kubi/transfer/helper/TransferAccountHelper$fetchBalanceList$1;->L$1:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v3, Lcom/kubi/transfer/helper/TransferAccountHelper$fetchBalanceList$1;->L$2:Ljava/lang/Object;

    move-object/from16 v8, p5

    iput-object v8, v3, Lcom/kubi/transfer/helper/TransferAccountHelper$fetchBalanceList$1;->L$3:Ljava/lang/Object;

    move-object/from16 v9, p6

    iput-object v9, v3, Lcom/kubi/transfer/helper/TransferAccountHelper$fetchBalanceList$1;->L$4:Ljava/lang/Object;

    move/from16 v10, p2

    iput v10, v3, Lcom/kubi/transfer/helper/TransferAccountHelper$fetchBalanceList$1;->I$0:I

    move/from16 v11, p4

    iput-boolean v11, v3, Lcom/kubi/transfer/helper/TransferAccountHelper$fetchBalanceList$1;->Z$0:Z

    iput v7, v3, Lcom/kubi/transfer/helper/TransferAccountHelper$fetchBalanceList$1;->label:I

    invoke-static {v2, v3}, Lcom/kubi/network/retrofit/utils/RetrofitFlowExKt;->k(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    return-object v4

    :cond_7
    move-object v3, v0

    move-object v7, v8

    move-object v8, v5

    move-object v5, v9

    move-object v9, v1

    :goto_1
    check-cast v2, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    .line 12
    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kubi/data/entity/SingleCurrencyBalance;

    invoke-virtual {v13}, Lcom/kubi/data/entity/SingleCurrencyBalance;->getAccountType()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_2

    :cond_9
    move-object v12, v1

    :goto_2
    check-cast v12, Lcom/kubi/data/entity/SingleCurrencyBalance;

    if-nez v12, :cond_a

    goto :goto_3

    :cond_a
    if-eqz v7, :cond_b

    .line 13
    invoke-virtual {v7}, Lcom/kubi/kumex/entity/BalanceEntity;->getWithdrawBalance()Ljava/math/BigDecimal;

    move-result-object v1

    :cond_b
    invoke-static {v1}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    .line 14
    invoke-virtual {v12, v1}, Lcom/kubi/data/entity/SingleCurrencyBalance;->setAvailableBalance(Ljava/math/BigDecimal;)V

    goto :goto_3

    :cond_c
    move-object v2, v1

    .line 15
    :goto_3
    iget-object v1, v3, Lcom/kubi/transfer/helper/TransferAccountHelper;->d:Ljava/util/HashMap;

    if-nez v2, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_d
    move-object v4, v2

    :goto_4
    invoke-interface {v1, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_e

    .line 16
    invoke-virtual {v3, v10, v8, v2, v5}, Lcom/kubi/transfer/helper/TransferAccountHelper;->g(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 17
    :cond_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final d()Lcom/kubi/transfer/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/transfer/helper/TransferAccountHelper;->e:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/kubi/transfer/a;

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
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/transfer/helper/TransferAccountHelper;->c:Ljava/util/List;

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
.end method

.method public final f(ZLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    iget-object p1, p0, Lcom/kubi/transfer/helper/TransferAccountHelper;->c:Ljava/util/List;

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance p2, Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    move-object v1, v0

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "ISOLATED"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object p2

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v0

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    move-object v1, v0

    .line 61
    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v1

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    return-object p1

    .line 74
    .line 75
    .line 76
    :cond_4
    invoke-static {p2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    move-result-object p1

    .line 82
    return-object p1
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
.end method

.method public final g(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kubi/data/entity/SingleCurrencyBalance;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kubi/data/coin/AccountType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p3, :cond_6

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v3

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    move-object v4, v3

    .line 28
    .line 29
    check-cast v4, Lcom/kubi/data/entity/SingleCurrencyBalance;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/kubi/data/entity/SingleCurrencyBalance;->getAccountType()Ljava/lang/String;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    move-object/from16 v5, p2

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v4

    .line 40
    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v2

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    move-object v2, v0

    .line 57
    goto :goto_1

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v3

    .line 66
    .line 67
    if-nez v3, :cond_3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object v3, v2

    .line 70
    .line 71
    check-cast v3, Lcom/kubi/data/entity/SingleCurrencyBalance;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/kubi/data/entity/SingleCurrencyBalance;->getAvailableBalance()Ljava/math/BigDecimal;

    .line 75
    move-result-object v3

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v4

    .line 80
    move-object v5, v4

    .line 81
    .line 82
    check-cast v5, Lcom/kubi/data/entity/SingleCurrencyBalance;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/kubi/data/entity/SingleCurrencyBalance;->getAvailableBalance()Ljava/math/BigDecimal;

    .line 86
    move-result-object v5

    .line 87
    .line 88
    .line 89
    invoke-interface {v3, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 90
    move-result v6

    .line 91
    .line 92
    if-gez v6, :cond_5

    .line 93
    move-object v2, v4

    .line 94
    move-object v3, v5

    .line 95
    .line 96
    .line 97
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    move-result v4

    .line 99
    .line 100
    if-nez v4, :cond_4

    .line 101
    .line 102
    :goto_1
    check-cast v2, Lcom/kubi/data/entity/SingleCurrencyBalance;

    .line 103
    goto :goto_2

    .line 104
    :cond_6
    move-object v2, v0

    .line 105
    .line 106
    :goto_2
    if-eqz v2, :cond_7

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/kubi/data/entity/SingleCurrencyBalance;->getAvailableBalance()Ljava/math/BigDecimal;

    .line 110
    move-result-object v1

    .line 111
    goto :goto_3

    .line 112
    :cond_7
    move-object v1, v0

    .line 113
    .line 114
    .line 115
    :goto_3
    invoke-static {v1}, Lcom/kubi/utils/extensions/d;->g(Ljava/math/BigDecimal;)D

    .line 116
    move-result-wide v3

    .line 117
    .line 118
    .line 119
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v1

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lcom/kubi/utils/extensions/d;->j(Ljava/lang/Integer;)I

    .line 124
    move-result v6

    .line 125
    .line 126
    const/16 v13, 0xfd

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v10, 0x0

    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v12, 0x0

    .line 135
    .line 136
    .line 137
    invoke-static/range {v3 .. v14}, Lpb/a;->p(DLjava/math/RoundingMode;IZZZZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 138
    move-result-object v1

    .line 139
    const/4 v3, 0x1

    .line 140
    .line 141
    const-wide/16 v4, 0x0

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v4, v5, v3, v0}, Lcom/kubi/utils/extensions/DowngradeExKt;->h(Ljava/lang/String;DILjava/lang/Object;)D

    .line 145
    move-result-wide v6

    .line 146
    .line 147
    cmpg-double v1, v6, v4

    .line 148
    .line 149
    if-gtz v1, :cond_8

    .line 150
    .line 151
    sget-object v0, Lcom/kubi/data/coin/AccountType;->MAIN:Lcom/kubi/data/coin/AccountType;

    .line 152
    .line 153
    :goto_4
    move-object/from16 v1, p4

    .line 154
    goto :goto_5

    .line 155
    .line 156
    :cond_8
    sget-object v1, Lcom/kubi/data/coin/AccountType;->Companion:Lcom/kubi/data/coin/AccountType$Companion;

    .line 157
    .line 158
    if-eqz v2, :cond_9

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/kubi/data/entity/SingleCurrencyBalance;->getAccountType()Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    .line 165
    :cond_9
    invoke-virtual {v1, v0}, Lcom/kubi/data/coin/AccountType$Companion;->ofName(Ljava/lang/String;)Lcom/kubi/data/coin/AccountType;

    .line 166
    move-result-object v0

    .line 167
    goto :goto_4

    .line 168
    .line 169
    .line 170
    :goto_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    return-void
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
.end method

.method public final h()V
    .locals 9

    .line 1
    sget-object v0, Lcom/kubi/transfer/helper/TransferAccountHelper;->f:Lcom/kubi/transfer/helper/TransferAccountHelper$Companion;

    invoke-virtual {v0}, Lcom/kubi/transfer/helper/TransferAccountHelper$Companion;->isContractOpen()Z

    move-result v1

    .line 2
    invoke-virtual {v0}, Lcom/kubi/transfer/helper/TransferAccountHelper$Companion;->isLeverOpen()Z

    move-result v2

    .line 3
    invoke-virtual {v0}, Lcom/kubi/transfer/helper/TransferAccountHelper$Companion;->isOptionOpen()Z

    move-result v3

    .line 4
    invoke-virtual {v0}, Lcom/kubi/transfer/helper/TransferAccountHelper$Companion;->isSavingsOpen()Z

    move-result v0

    .line 5
    sget-object v4, Lcom/kubi/transfer/helper/TransferAccountHelper$a;->a:Lkotlin/enums/EnumEntries;

    .line 6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kubi/data/coin/AccountType;

    .line 8
    invoke-virtual {v7}, Lcom/kubi/data/coin/AccountType;->getSupportTransfer()Z

    move-result v7

    if-eqz v7, :cond_0

    .line 9
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kubi/data/coin/AccountType;

    if-eqz v0, :cond_3

    goto :goto_2

    .line 12
    :cond_3
    sget-object v8, Lcom/kubi/data/coin/AccountType;->SAVINGS:Lcom/kubi/data/coin/AccountType;

    if-eq v7, v8, :cond_2

    .line 13
    :goto_2
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 14
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kubi/data/coin/AccountType;

    if-nez v1, :cond_5

    .line 16
    sget-object v7, Lcom/kubi/data/coin/AccountType;->CONTRACT:Lcom/kubi/data/coin/AccountType;

    if-ne v6, v7, :cond_5

    goto :goto_3

    .line 17
    :cond_5
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 18
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kubi/data/coin/AccountType;

    if-nez v2, :cond_8

    .line 20
    sget-object v6, Lcom/kubi/data/coin/AccountType;->MARGIN:Lcom/kubi/data/coin/AccountType;

    if-eq v5, v6, :cond_7

    sget-object v6, Lcom/kubi/data/coin/AccountType;->ISOLATED:Lcom/kubi/data/coin/AccountType;

    if-ne v5, v6, :cond_8

    goto :goto_4

    .line 21
    :cond_8
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 22
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kubi/data/coin/AccountType;

    if-nez v3, :cond_a

    .line 24
    sget-object v5, Lcom/kubi/data/coin/AccountType;->OPTION:Lcom/kubi/data/coin/AccountType;

    if-ne v4, v5, :cond_a

    goto :goto_5

    .line 25
    :cond_a
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 26
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 28
    check-cast v4, Lcom/kubi/data/coin/AccountType;

    .line 29
    sget-object v5, Lcom/kubi/data/coin/AccountType;->ISOLATED:Lcom/kubi/data/coin/AccountType;

    if-eq v4, v5, :cond_d

    .line 30
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kubi/data/coin/AccountType;

    if-eq v4, v8, :cond_c

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    move-object v5, v0

    .line 32
    :cond_e
    new-instance v6, Lcom/kubi/data/coin/f;

    invoke-direct {v6, v4, v5}, Lcom/kubi/data/coin/f;-><init>(Lcom/kubi/data/coin/AccountType;Ljava/util/List;)V

    .line 33
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 34
    :cond_f
    iput-object v1, p0, Lcom/kubi/transfer/helper/TransferAccountHelper;->a:Ljava/util/List;

    .line 35
    iput-object v0, p0, Lcom/kubi/transfer/helper/TransferAccountHelper;->b:Ljava/util/List;

    .line 36
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 38
    check-cast v2, Lcom/kubi/data/coin/AccountType;

    .line 39
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    .line 40
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 41
    :cond_10
    iput-object v1, p0, Lcom/kubi/transfer/helper/TransferAccountHelper;->c:Ljava/util/List;

    .line 42
    sget-object v0, Lcom/kubi/transfer/u;->a:Lcom/kubi/transfer/u;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5212\u8f6c\u8d26\u6237\u652f\u6301\u5217\u8868\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kubi/transfer/helper/TransferAccountHelper;->a:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kubi/transfer/u;->c(Ljava/lang/String;)V

    return-void
.end method
