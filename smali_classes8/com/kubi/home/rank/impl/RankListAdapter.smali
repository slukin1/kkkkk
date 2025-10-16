.class public final Lcom/kubi/home/rank/impl/RankListAdapter;
.super Lcom/kubi/sdk/adapter/KcBaseDifferMultiAdapter;
.source "RankListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/home/rank/impl/RankListAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kubi/sdk/adapter/KcBaseDifferMultiAdapter<",
        "Lcom/kubi/home/rank/impl/cache/RankItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\n\u0018\u0000 02\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u00011B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\r\u001a\u00020\u00052\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J-\u0010\u001c\u001a\u00020\u00112\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u0006\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ-\u0010\u001f\u001a\u00020\u00112\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00182\u0006\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u001dR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010%\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010!R\u0016\u0010\'\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010!R\"\u0010/\u001a\u00020(8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.\u00a8\u00062"
    }
    d2 = {
        "Lcom/kubi/home/rank/impl/RankListAdapter;",
        "Lcom/kubi/sdk/adapter/KcBaseDifferMultiAdapter;",
        "Lcom/kubi/home/rank/impl/cache/RankItem;",
        "Lcom/kubi/home/rank/impl/e;",
        "diffCallBack",
        "",
        "type",
        "Lcom/kubi/home/rank/impl/RankRepository;",
        "rankRepository",
        "<init>",
        "(Lcom/kubi/home/rank/impl/e;ILcom/kubi/home/rank/impl/RankRepository;)V",
        "",
        "items",
        "getItemCount",
        "(Ljava/util/List;)I",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "onAttachedToRecyclerView",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "holder",
        "onViewAttachedToWindow",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V",
        "Leo/a;",
        "Lzd/i0;",
        "position",
        "item",
        "r",
        "(Leo/a;ILcom/kubi/home/rank/impl/cache/RankItem;)V",
        "Lzd/j0;",
        "s",
        "g",
        "I",
        "h",
        "Lcom/kubi/home/rank/impl/RankRepository;",
        "i",
        "firstVisiblePosition",
        "j",
        "lastVisiblePosition",
        "",
        "k",
        "Z",
        "getNeedLimitItemCount",
        "()Z",
        "t",
        "(Z)V",
        "needLimitItemCount",
        "l",
        "Companion",
        "HomeLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final l:Lcom/kubi/home/rank/impl/RankListAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final g:I

.field public final h:Lcom/kubi/home/rank/impl/RankRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:I

.field public j:I

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/home/rank/impl/RankListAdapter$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/kubi/home/rank/impl/RankListAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/kubi/home/rank/impl/RankListAdapter;->l:Lcom/kubi/home/rank/impl/RankListAdapter$Companion;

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
.end method

.method public constructor <init>(Lcom/kubi/home/rank/impl/e;ILcom/kubi/home/rank/impl/RankRepository;)V
    .locals 0
    .param p1    # Lcom/kubi/home/rank/impl/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kubi/home/rank/impl/RankRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/kubi/sdk/adapter/KcBaseDifferMultiAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 4
    .line 5
    iput p2, p0, Lcom/kubi/home/rank/impl/RankListAdapter;->g:I

    .line 6
    .line 7
    iput-object p3, p0, Lcom/kubi/home/rank/impl/RankListAdapter;->h:Lcom/kubi/home/rank/impl/RankRepository;

    .line 8
    .line 9
    const/16 p1, 0xa

    .line 10
    .line 11
    iput p1, p0, Lcom/kubi/home/rank/impl/RankListAdapter;->j:I

    .line 12
    const/4 p1, 0x1

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/kubi/home/rank/impl/RankListAdapter;->k:Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 18
    .line 19
    sget-object p1, Lcom/kubi/home/rank/impl/RankListAdapter$1;->INSTANCE:Lcom/kubi/home/rank/impl/RankListAdapter$1;

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Leo/e;->c(Lcom/chad/library/adapter/base/BaseMultiItemAdapter;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    sget-object p1, Lcom/kubi/home/rank/impl/RankListAdapter$2;->INSTANCE:Lcom/kubi/home/rank/impl/RankListAdapter$2;

    .line 25
    .line 26
    new-instance p2, Lcom/kubi/home/rank/impl/RankListAdapter$3;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0}, Lcom/kubi/home/rank/impl/RankListAdapter$3;-><init>(Lcom/kubi/home/rank/impl/RankListAdapter;)V

    .line 30
    const/4 p3, 0x3

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p3, p1, p2}, Leo/e;->b(Lcom/chad/library/adapter/base/BaseMultiItemAdapter;ILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    .line 34
    .line 35
    sget-object p1, Lcom/kubi/home/rank/impl/RankListAdapter$4;->INSTANCE:Lcom/kubi/home/rank/impl/RankListAdapter$4;

    .line 36
    .line 37
    new-instance p2, Lcom/kubi/home/rank/impl/RankListAdapter$5;

    .line 38
    .line 39
    .line 40
    invoke-direct {p2, p0}, Lcom/kubi/home/rank/impl/RankListAdapter$5;-><init>(Lcom/kubi/home/rank/impl/RankListAdapter;)V

    .line 41
    const/4 p3, 0x2

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p3, p1, p2}, Leo/e;->b(Lcom/chad/library/adapter/base/BaseMultiItemAdapter;ILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    .line 45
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

.method public static final synthetic m(Lcom/kubi/home/rank/impl/RankListAdapter;Leo/a;ILcom/kubi/home/rank/impl/cache/RankItem;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kubi/home/rank/impl/RankListAdapter;->r(Leo/a;ILcom/kubi/home/rank/impl/cache/RankItem;)V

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
.end method

.method public static final synthetic n(Lcom/kubi/home/rank/impl/RankListAdapter;Leo/a;ILcom/kubi/home/rank/impl/cache/RankItem;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kubi/home/rank/impl/RankListAdapter;->s(Leo/a;ILcom/kubi/home/rank/impl/cache/RankItem;)V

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
.end method

.method public static final synthetic p(Lcom/kubi/home/rank/impl/RankListAdapter;I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/kubi/home/rank/impl/RankListAdapter;->i:I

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
.end method

.method public static final synthetic q(Lcom/kubi/home/rank/impl/RankListAdapter;I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/kubi/home/rank/impl/RankListAdapter;->j:I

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
.end method


# virtual methods
.method public getItemCount(Ljava/util/List;)I
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kubi/home/rank/impl/cache/RankItem;",
            ">;)I"
        }
    .end annotation

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/kubi/home/rank/impl/RankListAdapter;->k:Z

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x5

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 13
    move-result p1

    .line 14
    :cond_0
    return p1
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
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 4
    .line 5
    new-instance v0, Lcom/kubi/home/rank/impl/RankListAdapter$a;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/kubi/home/rank/impl/RankListAdapter$a;-><init>(Lcom/kubi/home/rank/impl/RankListAdapter;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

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
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/chad/library/adapter/base/BaseMultiItemAdapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/kubi/home/rank/impl/RankListAdapter;->h:Lcom/kubi/home/rank/impl/RankRepository;

    .line 6
    .line 7
    iget v1, p0, Lcom/kubi/home/rank/impl/RankListAdapter;->g:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 11
    move-result v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 15
    move-result p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Lcom/kubi/home/rank/impl/cache/RankItem;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/kubi/home/rank/impl/cache/RankItem;->getTradeItemBean()Lcom/kubi/data/entity/TradeItemBean;

    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v0, v1, v2, p1}, Lcom/kubi/home/rank/impl/RankRepository;->k(IILcom/kubi/data/entity/TradeItemBean;)V

    .line 33
    return-void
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
.end method

.method public final r(Leo/a;ILcom/kubi/home/rank/impl/cache/RankItem;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leo/a<",
            "Lzd/i0;",
            ">;I",
            "Lcom/kubi/home/rank/impl/cache/RankItem;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Leo/a;->e()Landroidx/viewbinding/ViewBinding;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    check-cast p1, Lzd/i0;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/kubi/home/rank/impl/cache/RankItem;->getRankNewCoin()Lcom/kubi/home/api/RankNewCoin;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v1, p1, Lzd/i0;->c:Lcom/kubi/resources/widget/CoinAvatarView;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/kubi/home/rank/impl/cache/RankItem;->getRankNewCoin()Lcom/kubi/home/api/RankNewCoin;

    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/kubi/home/api/RankNewCoin;->getIconUrl()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v3

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {v1, v2}, Lcom/kubi/sdk/util/k;->f(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 31
    .line 32
    iget-object v1, p1, Lzd/i0;->b:Lcom/kubi/resources/widget/ShowHideTextView;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/kubi/home/api/RankNewCoin;->getFullName()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    iget-object v0, p1, Lzd/i0;->f:Lcom/kubi/resources/widget/BaseTextView;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Lcom/kubi/home/rank/impl/cache/RankItem;->getRankNewCoinString()Lcom/kubi/utils/t0;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    iget-object v0, p1, Lzd/i0;->d:Lcom/kubi/resources/widget/ShowHideTextView;

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p3}, Lcom/kubi/home/rank/impl/b;->b(Landroid/widget/TextView;Lcom/kubi/home/rank/impl/cache/RankItem;)V

    .line 54
    .line 55
    iget-object v0, p1, Lzd/i0;->h:Lcom/kubi/resources/widget/UpDownColorTextView;

    .line 56
    const/4 v1, 0x1

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v3, v1, v3}, Lkk/b;->c(Landroid/widget/TextView;Lkk/c;ILjava/lang/Object;)Landroid/widget/TextView;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/kubi/home/rank/impl/cache/RankItem;->getPriceString()Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    iget-object v0, p1, Lzd/i0;->g:Lcom/kubi/resources/widget/ShowHideTextView;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/kubi/home/rank/impl/cache/RankItem;->getMoneyPriceString()Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    iget-object v0, p1, Lzd/i0;->i:Lcom/kubi/resources/widget/BaseTextView;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Lcom/kubi/home/rank/impl/cache/RankItem;->getRankNewCoinOpeningTime()Ljava/lang/String;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    iget-object v0, p1, Lzd/i0;->e:Lcom/kubi/resources/widget/ShowHideTextView;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Lcom/kubi/home/rank/impl/cache/RankItem;->getRankNewCoinChangeRateString()Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    iget-object v0, p1, Lzd/i0;->e:Lcom/kubi/resources/widget/ShowHideTextView;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3}, Lcom/kubi/home/rank/impl/cache/RankItem;->getRankNewCoinTextColor()I

    .line 100
    move-result p3

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 104
    .line 105
    iget p3, p0, Lcom/kubi/home/rank/impl/RankListAdapter;->i:I

    .line 106
    .line 107
    .line 108
    invoke-static {p3, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 109
    move-result p3

    .line 110
    .line 111
    iget v0, p0, Lcom/kubi/home/rank/impl/RankListAdapter;->j:I

    .line 112
    .line 113
    .line 114
    invoke-static {v0, p2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 115
    move-result p2

    .line 116
    .line 117
    if-ne p3, p2, :cond_1

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    const/4 v1, 0x0

    .line 120
    .line 121
    :goto_1
    iget-object p1, p1, Lzd/i0;->h:Lcom/kubi/resources/widget/UpDownColorTextView;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Lcom/kubi/resources/widget/UpDownColorTextView;->setVisibleToUser(Z)V

    .line 125
    :cond_2
    return-void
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

.method public final s(Leo/a;ILcom/kubi/home/rank/impl/cache/RankItem;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leo/a<",
            "Lzd/j0;",
            ">;I",
            "Lcom/kubi/home/rank/impl/cache/RankItem;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Leo/a;->e()Landroidx/viewbinding/ViewBinding;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    check-cast p1, Lzd/j0;

    .line 7
    .line 8
    iget-object v0, p1, Lzd/j0;->g:Lcom/kubi/resources/widget/BaseTextView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/kubi/home/rank/impl/cache/RankItem;->getSymbolString()Lcom/kubi/utils/t0;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/kubi/home/rank/impl/cache/RankItem;->getCoinLabel()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    move-result v1

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    const/4 v3, 0x0

    .line 31
    .line 32
    if-le v1, v2, :cond_1

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    const/4 v2, 0x7

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v0, "..."

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    :cond_1
    iget-object v1, p1, Lzd/j0;->d:Lcom/kubi/resources/widget/BaseTextView;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    iget-object v1, p1, Lzd/j0;->d:Lcom/kubi/resources/widget/BaseTextView;

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65
    move-result v0

    .line 66
    const/4 v2, 0x1

    .line 67
    .line 68
    if-lez v0, :cond_2

    .line 69
    move v0, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v0, v3

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-static {v1, v0}, Lcom/kubi/mvi/common/f;->a(Landroid/view/View;Z)V

    .line 75
    .line 76
    iget-object v0, p1, Lzd/j0;->f:Lcom/kubi/resources/widget/UpDownColorTextView;

    .line 77
    const/4 v1, 0x0

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1, v2, v1}, Lkk/b;->c(Landroid/widget/TextView;Lkk/c;ILjava/lang/Object;)Landroid/widget/TextView;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Lcom/kubi/home/rank/impl/cache/RankItem;->getPriceString()Ljava/lang/String;

    .line 85
    move-result-object v4

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    iget-object v0, p1, Lzd/j0;->e:Lcom/kubi/resources/widget/ShowHideTextView;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Lcom/kubi/home/rank/impl/cache/RankItem;->getMoneyPriceString()Ljava/lang/String;

    .line 94
    move-result-object v4

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    iget-object v0, p1, Lzd/j0;->h:Lcom/kubi/resources/widget/ShowHideTextView;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3}, Lcom/kubi/home/rank/impl/cache/RankItem;->getValueTvShow()Z

    .line 103
    move-result v4

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v4}, Lcom/kubi/mvi/common/f;->a(Landroid/view/View;Z)V

    .line 107
    .line 108
    iget-object v0, p1, Lzd/j0;->h:Lcom/kubi/resources/widget/ShowHideTextView;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Lcom/kubi/home/rank/impl/cache/RankItem;->getValueString()Ljava/lang/String;

    .line 112
    move-result-object v4

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    iget-object v0, p1, Lzd/j0;->c:Lcom/kubi/resources/widget/ShowHideTextView;

    .line 118
    .line 119
    .line 120
    invoke-static {v0, p3}, Lcom/kubi/home/rank/impl/b;->a(Landroid/widget/TextView;Lcom/kubi/home/rank/impl/cache/RankItem;)V

    .line 121
    .line 122
    iget-object v0, p1, Lzd/j0;->b:Lcom/kubi/resources/widget/CoinAvatarView;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3}, Lcom/kubi/home/rank/impl/cache/RankItem;->getValueTvShow()Z

    .line 126
    move-result v4

    .line 127
    xor-int/2addr v4, v2

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v4}, Lcom/kubi/mvi/common/f;->a(Landroid/view/View;Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3}, Lcom/kubi/home/rank/impl/cache/RankItem;->getValueTvShow()Z

    .line 134
    move-result v0

    .line 135
    .line 136
    if-nez v0, :cond_3

    .line 137
    .line 138
    iget-object v0, p1, Lzd/j0;->b:Lcom/kubi/resources/widget/CoinAvatarView;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3}, Lcom/kubi/home/rank/impl/cache/RankItem;->getIconUrl()Ljava/lang/String;

    .line 142
    move-result-object v4

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v4}, Lcom/kubi/sdk/util/k;->f(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 146
    .line 147
    :cond_3
    iget v0, p0, Lcom/kubi/home/rank/impl/RankListAdapter;->i:I

    .line 148
    .line 149
    .line 150
    invoke-static {v0, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 151
    move-result v0

    .line 152
    .line 153
    iget v4, p0, Lcom/kubi/home/rank/impl/RankListAdapter;->j:I

    .line 154
    .line 155
    .line 156
    invoke-static {v4, p2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 157
    move-result p2

    .line 158
    .line 159
    if-ne v0, p2, :cond_4

    .line 160
    goto :goto_1

    .line 161
    :cond_4
    move v2, v3

    .line 162
    .line 163
    :goto_1
    iget-object p2, p1, Lzd/j0;->f:Lcom/kubi/resources/widget/UpDownColorTextView;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v2}, Lcom/kubi/resources/widget/UpDownColorTextView;->setVisibleToUser(Z)V

    .line 167
    .line 168
    iget-object p2, p1, Lzd/j0;->g:Lcom/kubi/resources/widget/BaseTextView;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 172
    move-result-object v0

    .line 173
    .line 174
    instance-of v2, v0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 175
    .line 176
    if-eqz v2, :cond_5

    .line 177
    .line 178
    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 179
    goto :goto_2

    .line 180
    :cond_5
    move-object v0, v1

    .line 181
    .line 182
    :goto_2
    const/high16 v2, 0x41000000    # 8.0f

    .line 183
    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3}, Lcom/kubi/home/rank/impl/cache/RankItem;->getValueTvShow()Z

    .line 188
    move-result v4

    .line 189
    .line 190
    if-nez v4, :cond_6

    .line 191
    .line 192
    .line 193
    invoke-static {v2}, Lcom/blankj/utilcode/util/d0;->a(F)I

    .line 194
    move-result v4

    .line 195
    goto :goto_3

    .line 196
    :cond_6
    move v4, v3

    .line 197
    .line 198
    .line 199
    :goto_3
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 200
    goto :goto_4

    .line 201
    :cond_7
    move-object v0, v1

    .line 202
    .line 203
    .line 204
    :goto_4
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    iget-object p1, p1, Lzd/j0;->h:Lcom/kubi/resources/widget/ShowHideTextView;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 210
    move-result-object p2

    .line 211
    .line 212
    instance-of v0, p2, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 213
    .line 214
    if-eqz v0, :cond_8

    .line 215
    .line 216
    check-cast p2, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 217
    goto :goto_5

    .line 218
    :cond_8
    move-object p2, v1

    .line 219
    .line 220
    :goto_5
    if-eqz p2, :cond_a

    .line 221
    .line 222
    .line 223
    invoke-virtual {p3}, Lcom/kubi/home/rank/impl/cache/RankItem;->getValueTvShow()Z

    .line 224
    move-result p3

    .line 225
    .line 226
    if-nez p3, :cond_9

    .line 227
    .line 228
    .line 229
    invoke-static {v2}, Lcom/blankj/utilcode/util/d0;->a(F)I

    .line 230
    move-result v3

    .line 231
    .line 232
    .line 233
    :cond_9
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 234
    move-object v1, p2

    .line 235
    .line 236
    .line 237
    :cond_a
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    return-void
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

.method public final t(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/kubi/home/rank/impl/RankListAdapter;->k:Z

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
.end method
