.class final Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainRedPointManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/notice/lib/api/MainRedPointManager;->k(Landroid/content/Context;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/f0;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/f0;",
        "",
        "<anonymous>",
        "(Lkotlinx/coroutines/f0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kubi.notice.lib.api.MainRedPointManager$getRedPointAsync$2"
    f = "MainRedPointManager.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x48,
        0x49,
        0x4a
    }
    m = "invokeSuspend"
    n = {
        "otcUnread",
        "remainAward",
        "remainAward",
        "unreadSum",
        "unreadSum",
        "otcUnreadSum"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainRedPointManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainRedPointManager.kt\ncom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,141:1\n1#2:142\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $needRequestOTC:Z

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;->$context:Landroid/content/Context;

    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;->$needRequestOTC:Z

    .line 5
    const/4 p1, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance v0, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;->$context:Landroid/content/Context;

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;->$needRequestOTC:Z

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p2}, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;-><init>(Landroid/content/Context;ZLkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    iput-object p1, v0, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;->L$0:Ljava/lang/Object;

    .line 12
    return-object v0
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
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/f0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;->invoke(Lkotlinx/coroutines/f0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/f0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/f0;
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
            "Lkotlinx/coroutines/f0;",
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
    invoke-virtual {p0, p1, p2}, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    iget v2, v0, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;->label:I

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eq v2, v5, :cond_2

    .line 18
    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;->L$1:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/util/List;

    .line 26
    .line 27
    iget-object v2, v0, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lcom/kubi/notice/lib/entity/MessageUnreadSum;

    .line 30
    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    move-object/from16 v3, p1

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    throw v1

    .line 45
    .line 46
    :cond_1
    iget-object v2, v0, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lcom/kubi/notice/lib/entity/MessageUnreadSum;

    .line 49
    .line 50
    iget-object v4, v0, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lkotlinx/coroutines/k0;

    .line 53
    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    move-object v8, v4

    .line 57
    .line 58
    move-object/from16 v4, p1

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :cond_2
    iget-object v2, v0, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lkotlinx/coroutines/k0;

    .line 64
    .line 65
    iget-object v8, v0, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v8, Lkotlinx/coroutines/k0;

    .line 68
    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    move-object v15, v8

    .line 72
    .line 73
    move-object/from16 v8, p1

    .line 74
    goto :goto_0

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    iget-object v2, v0, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lkotlinx/coroutines/f0;

    .line 82
    .line 83
    sget-object v8, Lcom/kubi/notice/lib/service/a;->a:Lcom/kubi/notice/lib/service/a;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Lcom/kubi/notice/lib/service/a;->a()Z

    .line 87
    move-result v8

    .line 88
    .line 89
    if-eqz v8, :cond_f

    .line 90
    .line 91
    new-instance v11, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2$unRead$1;

    .line 92
    .line 93
    .line 94
    invoke-direct {v11, v6}, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2$unRead$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 95
    const/4 v12, 0x3

    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    move-object v8, v2

    .line 100
    .line 101
    .line 102
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/k0;

    .line 103
    move-result-object v14

    .line 104
    .line 105
    new-instance v11, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2$otcUnread$1;

    .line 106
    .line 107
    iget-boolean v8, v0, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;->$needRequestOTC:Z

    .line 108
    .line 109
    .line 110
    invoke-direct {v11, v8, v6}, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2$otcUnread$1;-><init>(ZLkotlin/coroutines/Continuation;)V

    .line 111
    move-object v8, v2

    .line 112
    .line 113
    .line 114
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/k0;

    .line 115
    move-result-object v15

    .line 116
    .line 117
    new-instance v11, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2$remainAward$1;

    .line 118
    .line 119
    .line 120
    invoke-direct {v11, v6}, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2$remainAward$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 121
    .line 122
    .line 123
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/k0;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    iput-object v15, v0, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v2, v0, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;->L$1:Ljava/lang/Object;

    .line 129
    .line 130
    iput v5, v0, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;->label:I

    .line 131
    .line 132
    .line 133
    invoke-interface {v14, v0}, Lkotlinx/coroutines/k0;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    move-result-object v8

    .line 135
    .line 136
    if-ne v8, v1, :cond_4

    .line 137
    return-object v1

    .line 138
    .line 139
    :cond_4
    :goto_0
    check-cast v8, Lcom/kubi/notice/lib/entity/MessageUnreadSum;

    .line 140
    .line 141
    iput-object v2, v0, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;->L$0:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v8, v0, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;->L$1:Ljava/lang/Object;

    .line 144
    .line 145
    iput v4, v0, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;->label:I

    .line 146
    .line 147
    .line 148
    invoke-interface {v15, v0}, Lkotlinx/coroutines/k0;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    move-result-object v4

    .line 150
    .line 151
    if-ne v4, v1, :cond_5

    .line 152
    return-object v1

    .line 153
    .line 154
    :cond_5
    move-object/from16 v16, v8

    .line 155
    move-object v8, v2

    .line 156
    .line 157
    move-object/from16 v2, v16

    .line 158
    .line 159
    :goto_1
    check-cast v4, Ljava/util/List;

    .line 160
    .line 161
    iput-object v2, v0, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;->L$0:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v4, v0, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;->L$1:Ljava/lang/Object;

    .line 164
    .line 165
    iput v3, v0, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;->label:I

    .line 166
    .line 167
    .line 168
    invoke-interface {v8, v0}, Lkotlinx/coroutines/k0;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    move-result-object v3

    .line 170
    .line 171
    if-ne v3, v1, :cond_6

    .line 172
    return-object v1

    .line 173
    :cond_6
    move-object v1, v4

    .line 174
    .line 175
    :goto_2
    check-cast v3, Lcom/kubi/welfare/api/entity/RemainAwardNumEntity;

    .line 176
    .line 177
    if-eqz v2, :cond_9

    .line 178
    .line 179
    sget-object v4, Lcom/kubi/notice/lib/api/MainRedPointManager;->a:Lcom/kubi/notice/lib/api/MainRedPointManager;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/kubi/notice/lib/entity/MessageUnreadSum;->getCount()I

    .line 183
    move-result v4

    .line 184
    .line 185
    .line 186
    invoke-static {v4}, Lcom/kubi/notice/lib/api/MainRedPointManager;->f(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lcom/kubi/notice/lib/api/MainRedPointManager;->b()I

    .line 190
    move-result v4

    .line 191
    .line 192
    if-lez v4, :cond_8

    .line 193
    :cond_7
    move v5, v7

    .line 194
    goto :goto_3

    .line 195
    .line 196
    .line 197
    :cond_8
    invoke-virtual {v2}, Lcom/kubi/notice/lib/entity/MessageUnreadSum;->getRedHot()Z

    .line 198
    move-result v2

    .line 199
    .line 200
    if-eqz v2, :cond_7

    .line 201
    .line 202
    .line 203
    :goto_3
    invoke-static {v5}, Lcom/kubi/notice/lib/api/MainRedPointManager;->e(I)V

    .line 204
    .line 205
    :cond_9
    if-eqz v1, :cond_d

    .line 206
    .line 207
    sget-object v2, Lcom/kubi/notice/lib/api/MainRedPointManager;->a:Lcom/kubi/notice/lib/api/MainRedPointManager;

    .line 208
    .line 209
    check-cast v1, Ljava/lang/Iterable;

    .line 210
    .line 211
    .line 212
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    move-result-object v1

    .line 214
    .line 215
    .line 216
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    move-result v2

    .line 218
    .line 219
    if-eqz v2, :cond_b

    .line 220
    .line 221
    .line 222
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    move-result-object v2

    .line 224
    move-object v4, v2

    .line 225
    .line 226
    check-cast v4, Lcom/kubi/notice/lib/entity/Unread;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Lcom/kubi/notice/lib/entity/Unread;->getSubject()Ljava/lang/String;

    .line 230
    move-result-object v4

    .line 231
    .line 232
    const-string v5, "notification.otc"

    .line 233
    .line 234
    .line 235
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    move-result v4

    .line 237
    .line 238
    if-eqz v4, :cond_a

    .line 239
    move-object v6, v2

    .line 240
    .line 241
    :cond_b
    check-cast v6, Lcom/kubi/notice/lib/entity/Unread;

    .line 242
    .line 243
    if-eqz v6, :cond_c

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6}, Lcom/kubi/notice/lib/entity/Unread;->getCount()I

    .line 247
    move-result v7

    .line 248
    .line 249
    .line 250
    :cond_c
    invoke-static {v7}, Lcom/kubi/notice/lib/api/MainRedPointManager;->g(I)V

    .line 251
    .line 252
    :cond_d
    if-eqz v3, :cond_e

    .line 253
    .line 254
    sget-object v1, Lcom/kubi/notice/lib/api/MainRedPointManager;->a:Lcom/kubi/notice/lib/api/MainRedPointManager;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Lcom/kubi/welfare/api/entity/RemainAwardNumEntity;->getEncouragementCount()Ljava/lang/Integer;

    .line 258
    move-result-object v1

    .line 259
    .line 260
    .line 261
    invoke-static {v1}, Lcom/kubi/utils/extensions/d;->j(Ljava/lang/Integer;)I

    .line 262
    move-result v1

    .line 263
    .line 264
    .line 265
    invoke-static {v1}, Lcom/kubi/notice/lib/api/MainRedPointManager;->c(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3}, Lcom/kubi/welfare/api/entity/RemainAwardNumEntity;->getInvitationAwardCount()Ljava/lang/Integer;

    .line 269
    move-result-object v1

    .line 270
    .line 271
    .line 272
    invoke-static {v1}, Lcom/kubi/utils/extensions/d;->j(Ljava/lang/Integer;)I

    .line 273
    move-result v1

    .line 274
    .line 275
    .line 276
    invoke-static {v1}, Lcom/kubi/notice/lib/api/MainRedPointManager;->d(I)V

    .line 277
    .line 278
    :cond_e
    sget-object v1, Lcom/kubi/notice/lib/api/MainRedPointManager;->a:Lcom/kubi/notice/lib/api/MainRedPointManager;

    .line 279
    .line 280
    iget-object v2, v0, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;->$context:Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    invoke-static {v1, v2}, Lcom/kubi/notice/lib/api/MainRedPointManager;->h(Lcom/kubi/notice/lib/api/MainRedPointManager;Landroid/content/Context;)V

    .line 284
    goto :goto_4

    .line 285
    .line 286
    :cond_f
    const-string v1, "WsNoticeManager"

    .line 287
    .line 288
    const-string v2, "getRedPoint false"

    .line 289
    .line 290
    .line 291
    invoke-static {v1, v2}, Lxg/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v7}, Lcom/kubi/notice/lib/api/MainRedPointManager;->e(I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v7}, Lcom/kubi/notice/lib/api/MainRedPointManager;->f(I)V

    .line 298
    .line 299
    .line 300
    invoke-static {v7}, Lcom/kubi/notice/lib/api/MainRedPointManager;->g(I)V

    .line 301
    .line 302
    .line 303
    invoke-static {v7}, Lcom/kubi/notice/lib/api/MainRedPointManager;->c(I)V

    .line 304
    .line 305
    .line 306
    invoke-static {v7}, Lcom/kubi/notice/lib/api/MainRedPointManager;->d(I)V

    .line 307
    .line 308
    sget-object v1, Lcom/kubi/notice/lib/api/MainRedPointManager;->a:Lcom/kubi/notice/lib/api/MainRedPointManager;

    .line 309
    .line 310
    iget-object v2, v0, Lcom/kubi/notice/lib/api/MainRedPointManager$getRedPointAsync$2;->$context:Landroid/content/Context;

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v2}, Lcom/kubi/notice/lib/api/MainRedPointManager;->h(Lcom/kubi/notice/lib/api/MainRedPointManager;Landroid/content/Context;)V

    .line 314
    .line 315
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 316
    return-object v1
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
