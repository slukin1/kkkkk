.class public final Lcom/kubi/operation/lib/cards/welfare/WelfareCard$bindFlowEvent$$inlined$bindFlowEvent$default$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FlowEventBusApi.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->bindFlowEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lwb/b;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003\"\u0006\u0008\u0000\u0010\u0000\u0018\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "Lwb/b;",
        "it",
        "",
        "<anonymous>",
        "(Lwb/b;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kubi.operation.lib.cards.welfare.WelfareCard$bindFlowEvent$$inlined$bindFlowEvent$default$1"
    f = "WelfareCard.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFlowEventBusApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FlowEventBusApi.kt\ncom/kubi/event/api/FlowEventBusApiKt$bindFlowEvent$1\n+ 2 WelfareCard.kt\ncom/kubi/operation/lib/cards/welfare/WelfareCard\n*L\n1#1,187:1\n137#2,13:188\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $key:Ljava/lang/String;

.field final synthetic $tags$inlined:[Lkotlin/Pair;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/kubi/operation/lib/cards/welfare/WelfareCard;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lcom/kubi/operation/lib/cards/welfare/WelfareCard;[Lkotlin/Pair;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$bindFlowEvent$$inlined$bindFlowEvent$default$1;->$key:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p3, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$bindFlowEvent$$inlined$bindFlowEvent$default$1;->this$0:Lcom/kubi/operation/lib/cards/welfare/WelfareCard;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$bindFlowEvent$$inlined$bindFlowEvent$default$1;->$tags$inlined:[Lkotlin/Pair;

    .line 7
    const/4 p1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    return-void
    .line 12
    .line 13
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$bindFlowEvent$$inlined$bindFlowEvent$default$1;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$bindFlowEvent$$inlined$bindFlowEvent$default$1;->$key:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$bindFlowEvent$$inlined$bindFlowEvent$default$1;->this$0:Lcom/kubi/operation/lib/cards/welfare/WelfareCard;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$bindFlowEvent$$inlined$bindFlowEvent$default$1;->$tags$inlined:[Lkotlin/Pair;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, p2, v2, v3}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$bindFlowEvent$$inlined$bindFlowEvent$default$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lcom/kubi/operation/lib/cards/welfare/WelfareCard;[Lkotlin/Pair;)V

    .line 12
    .line 13
    iput-object p1, v0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$bindFlowEvent$$inlined$bindFlowEvent$default$1;->L$0:Ljava/lang/Object;

    .line 14
    return-object v0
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
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwb/b;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$bindFlowEvent$$inlined$bindFlowEvent$default$1;->invoke(Lwb/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lwb/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lwb/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$bindFlowEvent$$inlined$bindFlowEvent$default$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$bindFlowEvent$$inlined$bindFlowEvent$default$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$bindFlowEvent$$inlined$bindFlowEvent$default$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$bindFlowEvent$$inlined$bindFlowEvent$default$1;->label:I

    .line 6
    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    iget-object p1, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$bindFlowEvent$$inlined$bindFlowEvent$default$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lwb/b;

    .line 15
    .line 16
    instance-of v0, p1, Lwb/a;

    .line 17
    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    check-cast p1, Lwb/a;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lwb/a;->b()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$bindFlowEvent$$inlined$bindFlowEvent$default$1;->$key:Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lwb/a;->a()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    instance-of v0, v0, Ljava/util/List;

    .line 39
    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lwb/a;->a()Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    check-cast p1, Ljava/util/List;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$bindFlowEvent$$inlined$bindFlowEvent$default$1;->this$0:Lcom/kubi/operation/lib/cards/welfare/WelfareCard;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    iget-object v0, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$bindFlowEvent$$inlined$bindFlowEvent$default$1;->this$0:Lcom/kubi/operation/lib/cards/welfare/WelfareCard;

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->q3(Lcom/kubi/operation/lib/cards/welfare/WelfareCard;)Lmk/c;

    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x0

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget-object v0, v0, Lmk/c;->e:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->k(Landroid/view/View;)Z

    .line 71
    move-result v0

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 75
    move-result-object v0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move-object v0, v1

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 81
    move-result v0

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    iget-object v0, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$bindFlowEvent$$inlined$bindFlowEvent$default$1;->this$0:Lcom/kubi/operation/lib/cards/welfare/WelfareCard;

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->r3(Lcom/kubi/operation/lib/cards/welfare/WelfareCard;)Lcom/kubi/operation/lib/utils/CountDownHelper;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/kubi/operation/lib/utils/CountDownHelper;->h()Z

    .line 93
    move-result v0

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget-object p1, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$bindFlowEvent$$inlined$bindFlowEvent$default$1;->this$0:Lcom/kubi/operation/lib/cards/welfare/WelfareCard;

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->q3(Lcom/kubi/operation/lib/cards/welfare/WelfareCard;)Lmk/c;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    iget-object p1, p1, Lmk/c;->r:Landroid/view/View;

    .line 106
    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 111
    .line 112
    :cond_1
    iget-object p1, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$bindFlowEvent$$inlined$bindFlowEvent$default$1;->this$0:Lcom/kubi/operation/lib/cards/welfare/WelfareCard;

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->q3(Lcom/kubi/operation/lib/cards/welfare/WelfareCard;)Lmk/c;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    iget-object p1, p1, Lmk/c;->e:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 121
    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 126
    .line 127
    :cond_2
    iget-object p1, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$bindFlowEvent$$inlined$bindFlowEvent$default$1;->this$0:Lcom/kubi/operation/lib/cards/welfare/WelfareCard;

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->q3(Lcom/kubi/operation/lib/cards/welfare/WelfareCard;)Lmk/c;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    iget-object p1, p1, Lmk/c;->j:Lcom/kubi/operation/lib/widget/Bouns2TaskView;

    .line 136
    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    .line 140
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 141
    goto :goto_2

    .line 142
    .line 143
    :cond_3
    iget-object v0, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$bindFlowEvent$$inlined$bindFlowEvent$default$1;->this$0:Lcom/kubi/operation/lib/cards/welfare/WelfareCard;

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->q3(Lcom/kubi/operation/lib/cards/welfare/WelfareCard;)Lmk/c;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    iget-object v1, v0, Lmk/c;->m:Lcom/kubi/resources/widget/BaseTextView;

    .line 152
    .line 153
    :cond_4
    if-nez v1, :cond_5

    .line 154
    goto :goto_1

    .line 155
    .line 156
    :cond_5
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$bindFlowEvent$$inlined$bindFlowEvent$default$1;->this$0:Lcom/kubi/operation/lib/cards/welfare/WelfareCard;

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->s3(Lcom/kubi/operation/lib/cards/welfare/WelfareCard;)Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object v0

    .line 167
    const/4 v2, 0x0

    .line 168
    .line 169
    .line 170
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    move-result-object v2

    .line 172
    const/4 v3, 0x1

    .line 173
    .line 174
    .line 175
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    move-result-object v3

    .line 177
    const/4 v4, 0x2

    .line 178
    .line 179
    .line 180
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    move-result-object v4

    .line 182
    const/4 v5, 0x3

    .line 183
    .line 184
    .line 185
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object p1

    .line 187
    .line 188
    .line 189
    filled-new-array {v2, v3, v4, p1}, [Ljava/lang/Object;

    .line 190
    move-result-object p1

    .line 191
    const/4 v2, 0x4

    .line 192
    .line 193
    .line 194
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 195
    move-result-object p1

    .line 196
    .line 197
    .line 198
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    move-result-object p1

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    :goto_1
    iget-object p1, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$bindFlowEvent$$inlined$bindFlowEvent$default$1;->this$0:Lcom/kubi/operation/lib/cards/welfare/WelfareCard;

    .line 205
    .line 206
    .line 207
    invoke-static {p1}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->q3(Lcom/kubi/operation/lib/cards/welfare/WelfareCard;)Lmk/c;

    .line 208
    move-result-object p1

    .line 209
    .line 210
    if-eqz p1, :cond_6

    .line 211
    .line 212
    iget-object p1, p1, Lmk/c;->m:Lcom/kubi/resources/widget/BaseTextView;

    .line 213
    .line 214
    if-eqz p1, :cond_6

    .line 215
    .line 216
    sget-object v0, Lcom/kubi/resources/HighlightTextHelper;->a:Lcom/kubi/resources/HighlightTextHelper;

    .line 217
    .line 218
    iget-object v1, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$bindFlowEvent$$inlined$bindFlowEvent$default$1;->$tags$inlined:[Lkotlin/Pair;

    .line 219
    array-length v2, v1

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 223
    move-result-object v1

    .line 224
    .line 225
    check-cast v1, [Lkotlin/Pair;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, p1, v1}, Lcom/kubi/resources/HighlightTextHelper;->f(Landroid/widget/TextView;[Lkotlin/Pair;)V

    .line 229
    .line 230
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    return-object p1

    .line 232
    .line 233
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 234
    .line 235
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 236
    .line 237
    .line 238
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 239
    throw p1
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
.end method
