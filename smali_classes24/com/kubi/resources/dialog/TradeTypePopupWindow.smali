.class public final Lcom/kubi/resources/dialog/TradeTypePopupWindow;
.super Low/b;
.source "TradeTypePopupWindow.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/resources/dialog/TradeTypePopupWindow$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000?\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0008*\u0001\u0013\u0018\u00002\u00020\u0001:\u0001\u0019B9\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00040\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0018\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/kubi/resources/dialog/TradeTypePopupWindow;",
        "Low/b;",
        "Landroid/content/Context;",
        "context",
        "",
        "width",
        "",
        "Lcom/kubi/resources/dialog/TradeTypePopupWindow$a;",
        "dataList",
        "Lio/reactivex/functions/BiConsumer;",
        "",
        "callBack",
        "<init>",
        "(Landroid/content/Context;ILjava/util/List;Lio/reactivex/functions/BiConsumer;)V",
        "Landroid/view/View;",
        "anchor",
        "",
        "X",
        "(Landroid/view/View;)V",
        "com/kubi/resources/dialog/TradeTypePopupWindow$adapter$2$1",
        "C",
        "Lkotlin/Lazy;",
        "f0",
        "()Lcom/kubi/resources/dialog/TradeTypePopupWindow$adapter$2$1;",
        "adapter",
        "a",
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
        "SMAP\nTradeTypePopupWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TradeTypePopupWindow.kt\ncom/kubi/resources/dialog/TradeTypePopupWindow\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ComponentIssue.kt\ncom/kubi/resources/exception/ComponentIssueKt\n*L\n1#1,71:1\n1#2:72\n44#3,2:73\n*S KotlinDebug\n*F\n+ 1 TradeTypePopupWindow.kt\ncom/kubi/resources/dialog/TradeTypePopupWindow\n*L\n64#1:73,2\n*E\n"
    }
.end annotation


# instance fields
.field public final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/List;Lio/reactivex/functions/BiConsumer;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/functions/BiConsumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Lcom/kubi/resources/dialog/TradeTypePopupWindow$a;",
            ">;",
            "Lio/reactivex/functions/BiConsumer<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Low/b;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcom/kubi/resources/dialog/TradeTypePopupWindow$adapter$2;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p3, p1, p4, p0}, Lcom/kubi/resources/dialog/TradeTypePopupWindow$adapter$2;-><init>(Ljava/util/List;Landroid/content/Context;Lio/reactivex/functions/BiConsumer;Lcom/kubi/resources/dialog/TradeTypePopupWindow;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    move-result-object p3

    .line 13
    .line 14
    iput-object p3, p0, Lcom/kubi/resources/dialog/TradeTypePopupWindow;->C:Lkotlin/Lazy;

    .line 15
    .line 16
    sget p3, Lcom/kubi/sdk/res/R$layout;->view_trade_type_selected:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p3}, Low/a;->Q(Landroid/content/Context;I)Low/a;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    check-cast p1, Low/b;

    .line 23
    const/4 p3, 0x1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p3}, Low/a;->V(Z)Low/a;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Low/b;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3}, Low/a;->O(Z)Low/a;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    check-cast p1, Low/b;

    .line 36
    const/4 p3, 0x0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p3}, Low/a;->T(F)Low/a;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    check-cast p1, Low/b;

    .line 43
    .line 44
    const/high16 p3, 0x41000000    # 8.0f

    .line 45
    .line 46
    .line 47
    invoke-static {p3}, Lcom/blankj/utilcode/util/d0;->a(F)I

    .line 48
    move-result p3

    .line 49
    add-int/2addr p2, p3

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Low/a;->W(I)Low/a;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    check-cast p1, Low/b;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Low/a;->p()Low/a;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Low/a;->A()Landroid/view/View;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    sget p2, Lcom/kubi/sdk/res/R$id;->recycler_view:I

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    if-nez p1, :cond_0

    .line 73
    goto :goto_0

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/resources/dialog/TradeTypePopupWindow;->f0()Lcom/kubi/resources/dialog/TradeTypePopupWindow$adapter$2$1;

    .line 77
    move-result-object p2

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 81
    :goto_0
    return-void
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
.end method


# virtual methods
.method public X(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/blankj/utilcode/util/q0;->a()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    const/high16 v1, 0x40800000    # 4.0f

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/blankj/utilcode/util/d0;->a(F)I

    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {v1}, Lcom/blankj/utilcode/util/d0;->a(F)I

    .line 21
    move-result v0

    .line 22
    neg-int v0, v0

    .line 23
    :goto_0
    const/4 v1, 0x0

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1, v0, v1}, Low/a;->Y(Landroid/view/View;II)V

    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_2

    .line 34
    .line 35
    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    new-instance p1, Lcom/kubi/resources/exception/ComponentException;

    .line 52
    .line 53
    const/16 v5, 0x8

    .line 54
    const/4 v6, 0x0

    .line 55
    .line 56
    const-string v2, "TradeTypePopupWindow"

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    move-object v0, p1

    .line 60
    .line 61
    .line 62
    invoke-direct/range {v0 .. v6}, Lcom/kubi/resources/exception/ComponentException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    const/4 v0, 0x2

    .line 64
    const/4 v1, 0x0

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v1, v0, v1}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 68
    :cond_1
    return-void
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

.method public final f0()Lcom/kubi/resources/dialog/TradeTypePopupWindow$adapter$2$1;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/resources/dialog/TradeTypePopupWindow;->C:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/kubi/resources/dialog/TradeTypePopupWindow$adapter$2$1;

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
.end method
