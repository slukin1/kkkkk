.class public final Lcom/kubi/kumex/record/a0;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "TradeRecordFragment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\n\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/kubi/kumex/record/a0;",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "",
        "<init>",
        "()V",
        "oldItem",
        "newItem",
        "",
        "areItemsTheSame",
        "(Ljava/lang/Object;Ljava/lang/Object;)Z",
        "areContentsTheSame",
        "KumexLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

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
.end method


# virtual methods
.method public areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    instance-of v0, p1, Lcom/kubi/kumex/record/c0;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/kubi/utils/d0;->a:Lcom/kubi/utils/d0;

    .line 8
    .line 9
    check-cast p1, Lcom/kubi/kumex/record/c0;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/kubi/kumex/record/c0;->h()Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;->getSymbol()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    check-cast p2, Lcom/kubi/kumex/record/c0;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/kubi/kumex/record/c0;->h()Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;->getSymbol()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Lcom/kubi/utils/d0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/kubi/kumex/record/c0;->h()Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;->getType()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/kubi/kumex/record/c0;->h()Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;->getType()Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v3}, Lcom/kubi/utils/d0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v2

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/kubi/kumex/record/c0;->h()Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;->getSide()Ljava/lang/String;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/kubi/kumex/record/c0;->h()Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;->getSide()Ljava/lang/String;

    .line 71
    move-result-object v3

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, v3}, Lcom/kubi/utils/d0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v2

    .line 76
    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/kubi/kumex/record/c0;->h()Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;->getFillType()Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/kubi/kumex/record/c0;->h()Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;

    .line 89
    move-result-object v3

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;->getFillType()Ljava/lang/String;

    .line 93
    move-result-object v3

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2, v3}, Lcom/kubi/utils/d0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v2

    .line 98
    .line 99
    if-eqz v2, :cond_0

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/kubi/kumex/record/c0;->h()Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;

    .line 103
    move-result-object v2

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;->getDisplayType()Ljava/lang/String;

    .line 107
    move-result-object v2

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/kubi/kumex/record/c0;->h()Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;

    .line 111
    move-result-object v3

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;->getDisplayType()Ljava/lang/String;

    .line 115
    move-result-object v3

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2, v3}, Lcom/kubi/utils/d0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result v2

    .line 120
    .line 121
    if-eqz v2, :cond_0

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/kubi/kumex/record/c0;->h()Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;

    .line 125
    move-result-object v2

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;->getCreatedAt()Ljava/lang/Long;

    .line 129
    move-result-object v2

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/kubi/kumex/record/c0;->h()Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;

    .line 133
    move-result-object v3

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;->getCreatedAt()Ljava/lang/Long;

    .line 137
    move-result-object v3

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2, v3}, Lcom/kubi/utils/d0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    move-result v2

    .line 142
    .line 143
    if-eqz v2, :cond_0

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/kubi/kumex/record/c0;->h()Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;

    .line 147
    move-result-object v2

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;->getLiquidationPrice()Ljava/math/BigDecimal;

    .line 151
    move-result-object v2

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Lcom/kubi/kumex/record/c0;->h()Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;

    .line 155
    move-result-object v3

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;->getLiquidationPrice()Ljava/math/BigDecimal;

    .line 159
    move-result-object v3

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2, v3}, Lcom/kubi/utils/d0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    move-result v2

    .line 164
    .line 165
    if-eqz v2, :cond_0

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/kubi/kumex/record/c0;->h()Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;

    .line 169
    move-result-object v2

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;->getPrice()Ljava/math/BigDecimal;

    .line 173
    move-result-object v2

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/kubi/kumex/record/c0;->h()Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;

    .line 177
    move-result-object v3

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;->getPrice()Ljava/math/BigDecimal;

    .line 181
    move-result-object v3

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v2, v3}, Lcom/kubi/utils/d0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    move-result v2

    .line 186
    .line 187
    if-eqz v2, :cond_0

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/kubi/kumex/record/c0;->h()Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;

    .line 191
    move-result-object v2

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;->getSize()Ljava/math/BigDecimal;

    .line 195
    move-result-object v2

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Lcom/kubi/kumex/record/c0;->h()Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;

    .line 199
    move-result-object v3

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;->getSize()Ljava/math/BigDecimal;

    .line 203
    move-result-object v3

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2, v3}, Lcom/kubi/utils/d0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    move-result v2

    .line 208
    .line 209
    if-eqz v2, :cond_0

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/kubi/kumex/record/c0;->h()Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;

    .line 213
    move-result-object p1

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;->getStop()Ljava/lang/String;

    .line 217
    move-result-object p1

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Lcom/kubi/kumex/record/c0;->h()Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;

    .line 221
    move-result-object p2

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2}, Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;->getStop()Ljava/lang/String;

    .line 225
    move-result-object p2

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, p1, p2}, Lcom/kubi/utils/d0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    move-result p1

    .line 230
    .line 231
    if-eqz p1, :cond_0

    .line 232
    goto :goto_0

    .line 233
    :cond_0
    const/4 v1, 0x0

    .line 234
    :cond_1
    :goto_0
    return v1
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
.end method

.method public areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    instance-of v0, p1, Lcom/kubi/kumex/record/c0;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p1, Lcom/kubi/kumex/record/c0;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/kubi/kumex/record/c0;->h()Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;->getTradeId()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    check-cast p2, Lcom/kubi/kumex/record/c0;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/kubi/kumex/record/c0;->h()Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;

    .line 34
    move-result-object p2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/kubi/kumex/data/assets/model/TradeRecordEntity;->getTradeId()Ljava/lang/String;

    .line 38
    move-result-object p2

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    :goto_0
    return p1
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
.end method
