.class final Lcom/kubi/home/main/HomeVM$getFreeStyleConfig$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeVM.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/main/HomeVM;->b0()V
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
    c = "com.kubi.home.main.HomeVM$getFreeStyleConfig$1"
    f = "HomeVM.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x8a
    }
    m = "invokeSuspend"
    n = {
        "bizType$iv",
        "reportName$iv",
        "needCatch$iv"
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHomeVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeVM.kt\ncom/kubi/home/main/HomeVM$getFreeStyleConfig$1\n+ 2 MviEx.kt\ncom/kubi/mvi/common/MviExKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 HomeIssue.kt\ncom/kubi/home/exception/HomeIssueKt\n*L\n1#1,291:1\n50#2,17:292\n1#3:309\n47#4,2:310\n*S KotlinDebug\n*F\n+ 1 HomeVM.kt\ncom/kubi/home/main/HomeVM$getFreeStyleConfig$1\n*L\n129#1:292,17\n157#1:310,2\n*E\n"
    }
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/kubi/home/main/HomeVM;


# direct methods
.method public constructor <init>(Lcom/kubi/home/main/HomeVM;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/home/main/HomeVM;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/kubi/home/main/HomeVM$getFreeStyleConfig$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/main/HomeVM$getFreeStyleConfig$1;->this$0:Lcom/kubi/home/main/HomeVM;

    .line 3
    const/4 p1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    return-void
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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/kubi/home/main/HomeVM$getFreeStyleConfig$1;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/kubi/home/main/HomeVM$getFreeStyleConfig$1;->this$0:Lcom/kubi/home/main/HomeVM;

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, v0, p2}, Lcom/kubi/home/main/HomeVM$getFreeStyleConfig$1;-><init>(Lcom/kubi/home/main/HomeVM;Lkotlin/coroutines/Continuation;)V

    .line 8
    return-object p1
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

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/f0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/kubi/home/main/HomeVM$getFreeStyleConfig$1;->invoke(Lkotlinx/coroutines/f0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kubi/home/main/HomeVM$getFreeStyleConfig$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/kubi/home/main/HomeVM$getFreeStyleConfig$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kubi/home/main/HomeVM$getFreeStyleConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    move-object/from16 v7, p0

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget v1, v7, Lcom/kubi/home/main/HomeVM$getFreeStyleConfig$1;->label:I

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x1

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v9, :cond_0

    .line 15
    .line 16
    iget v1, v7, Lcom/kubi/home/main/HomeVM$getFreeStyleConfig$1;->I$0:I

    .line 17
    .line 18
    iget-object v0, v7, Lcom/kubi/home/main/HomeVM$getFreeStyleConfig$1;->L$2:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/kubi/home/main/HomeVM;

    .line 21
    .line 22
    iget-object v2, v7, Lcom/kubi/home/main/HomeVM$getFreeStyleConfig$1;->L$1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, v7, Lcom/kubi/home/main/HomeVM$getFreeStyleConfig$1;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    move v12, v1

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw v0

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    const-string v10, "queryAppNotice"

    .line 53
    .line 54
    iget-object v11, v7, Lcom/kubi/home/main/HomeVM$getFreeStyleConfig$1;->this$0:Lcom/kubi/home/main/HomeVM;

    .line 55
    .line 56
    sget-object v1, Lcom/kubi/mvi/common/c;->a:Lcom/kubi/mvi/common/c;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/kubi/mvi/common/c;->a()Z

    .line 60
    move-result v1

    .line 61
    .line 62
    xor-int/lit8 v12, v1, 0x1

    .line 63
    .line 64
    const-string v13, "crash_issue"

    .line 65
    .line 66
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    const-string v2, "getFreeStyleConfig-queryAppNotice uid:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/kubi/user/config/UserInfo;->a()Lcom/kubi/user/model/LoginUserEntity;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    iget-object v2, v2, Lcom/kubi/user/model/LoginUserEntity;->uid:Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    .line 91
    const-string v2, "HomeVM"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2}, Lxd/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/kubi/user/config/UserInfo;->a()Lcom/kubi/user/model/LoginUserEntity;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    iget-object v1, v1, Lcom/kubi/user/model/LoginUserEntity;->uid:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    .line 105
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 106
    move-result v2

    .line 107
    .line 108
    if-nez v2, :cond_2

    .line 109
    goto :goto_0

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 113
    move-result-wide v1

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 117
    move-result-object v1

    .line 118
    goto :goto_1

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object v3, v10

    .line 121
    move v1, v12

    .line 122
    move-object v2, v13

    .line 123
    goto :goto_4

    .line 124
    :cond_3
    :goto_0
    move-object v1, v8

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-static {v11}, Lcom/kubi/home/main/HomeVM;->f(Lcom/kubi/home/main/HomeVM;)Lcom/kubi/home/main/a;

    .line 128
    move-result-object v2

    .line 129
    .line 130
    .line 131
    invoke-interface {v2, v1}, Lcom/kubi/home/main/a;->b(Ljava/lang/Long;)Lkotlinx/coroutines/flow/Flow;

    .line 132
    move-result-object v1

    .line 133
    .line 134
    iput-object v10, v7, Lcom/kubi/home/main/HomeVM$getFreeStyleConfig$1;->L$0:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v13, v7, Lcom/kubi/home/main/HomeVM$getFreeStyleConfig$1;->L$1:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v11, v7, Lcom/kubi/home/main/HomeVM$getFreeStyleConfig$1;->L$2:Ljava/lang/Object;

    .line 139
    .line 140
    iput v12, v7, Lcom/kubi/home/main/HomeVM$getFreeStyleConfig$1;->I$0:I

    .line 141
    .line 142
    iput v9, v7, Lcom/kubi/home/main/HomeVM$getFreeStyleConfig$1;->label:I

    .line 143
    const/4 v2, 0x0

    .line 144
    const/4 v3, 0x0

    .line 145
    const/4 v5, 0x2

    .line 146
    const/4 v6, 0x0

    .line 147
    .line 148
    move-object/from16 v4, p0

    .line 149
    .line 150
    .line 151
    invoke-static/range {v1 .. v6}, Lcom/kubi/network/retrofit/utils/RetrofitFlowExKt;->g(Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 152
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    .line 154
    if-ne v1, v0, :cond_4

    .line 155
    return-object v0

    .line 156
    :cond_4
    move-object v3, v10

    .line 157
    move-object v0, v11

    .line 158
    move-object v2, v13

    .line 159
    .line 160
    :goto_2
    :try_start_2
    check-cast v1, Lcom/kubi/network/retrofit/utils/f;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/kubi/network/retrofit/utils/f;->a()Ljava/lang/Object;

    .line 164
    move-result-object v1

    .line 165
    .line 166
    check-cast v1, Lcom/kubi/home/main/FreeStyleEntity;

    .line 167
    .line 168
    if-eqz v1, :cond_5

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/kubi/home/main/FreeStyleEntity;->getModule()Ljava/lang/String;

    .line 172
    move-result-object v4

    .line 173
    .line 174
    const-string v5, "MAIN"

    .line 175
    .line 176
    .line 177
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    move-result v4

    .line 179
    .line 180
    if-eqz v4, :cond_6

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/kubi/home/main/FreeStyleEntity;->getType()Ljava/lang/String;

    .line 184
    move-result-object v4

    .line 185
    .line 186
    const-string v5, "PICTURE"

    .line 187
    .line 188
    .line 189
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    move-result v4

    .line 191
    .line 192
    if-eqz v4, :cond_6

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/kubi/home/main/FreeStyleEntity;->getResourceUrl()Ljava/lang/String;

    .line 196
    move-result-object v4

    .line 197
    .line 198
    .line 199
    invoke-static {v4}, Lyd/a;->b(Ljava/lang/String;)V

    .line 200
    .line 201
    new-instance v4, Lcom/kubi/home/main/HomeVM$getFreeStyleConfig$1$1$1$1$1;

    .line 202
    .line 203
    .line 204
    invoke-direct {v4, v0, v1}, Lcom/kubi/home/main/HomeVM$getFreeStyleConfig$1$1$1$1$1;-><init>(Lcom/kubi/home/main/HomeVM;Lcom/kubi/home/main/FreeStyleEntity;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v4}, Lcom/kubi/home/main/HomeVM;->i(Lcom/kubi/home/main/HomeVM;Lkotlin/jvm/functions/Function0;)V

    .line 208
    goto :goto_3

    .line 209
    :catchall_2
    move-exception v0

    .line 210
    move v1, v12

    .line 211
    goto :goto_4

    .line 212
    :cond_5
    move-object v1, v8

    .line 213
    .line 214
    .line 215
    :cond_6
    :goto_3
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 217
    goto :goto_5

    .line 218
    .line 219
    :goto_4
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 220
    .line 221
    .line 222
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 223
    move-result-object v0

    .line 224
    .line 225
    .line 226
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    move-result-object v0

    .line 228
    move v12, v1

    .line 229
    .line 230
    .line 231
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 232
    move-result-object v1

    .line 233
    .line 234
    if-eqz v1, :cond_a

    .line 235
    .line 236
    if-eqz v12, :cond_9

    .line 237
    .line 238
    instance-of v4, v1, Ljava/util/concurrent/CancellationException;

    .line 239
    .line 240
    if-nez v4, :cond_8

    .line 241
    .line 242
    new-instance v4, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v5, "->\u3010"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v3, " \u53d1\u751f\u9519\u8bef:needCatch->"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    if-eqz v12, :cond_7

    .line 264
    goto :goto_6

    .line 265
    :cond_7
    const/4 v9, 0x0

    .line 266
    .line 267
    .line 268
    :goto_6
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const/16 v3, 0x3011

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    move-result-object v3

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v3, v1}, Lxg/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 281
    goto :goto_7

    .line 282
    :cond_8
    throw v1

    .line 283
    :cond_9
    throw v1

    .line 284
    .line 285
    .line 286
    :cond_a
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 287
    move-result-object v10

    .line 288
    .line 289
    if-eqz v10, :cond_b

    .line 290
    .line 291
    new-instance v0, Lcom/kubi/home/exception/HomeException;

    .line 292
    .line 293
    const/16 v14, 0x8

    .line 294
    const/4 v15, 0x0

    .line 295
    .line 296
    const-string v11, "HomeVM"

    .line 297
    const/4 v12, 0x0

    .line 298
    const/4 v13, 0x0

    .line 299
    move-object v9, v0

    .line 300
    .line 301
    .line 302
    invoke-direct/range {v9 .. v15}, Lcom/kubi/home/exception/HomeException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 303
    const/4 v1, 0x2

    .line 304
    .line 305
    .line 306
    invoke-static {v0, v8, v1, v8}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 307
    .line 308
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 309
    return-object v0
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
.end method
