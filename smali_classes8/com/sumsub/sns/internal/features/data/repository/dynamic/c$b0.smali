.class public final Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/a;Lcom/sumsub/sns/internal/features/data/repository/common/b;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/sumsub/sns/internal/core/domain/c;Lcom/sumsub/sns/internal/core/domain/c;Lcom/sumsub/sns/internal/core/domain/b;Lcom/sumsub/sns/internal/core/domain/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.sumsub.sns.internal.features.data.repository.dynamic.DataRepositoryImpl$socketEventsFlow$1"
    f = "DataRepositoryImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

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
.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage;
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
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    check-cast p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0;

    .line 7
    .line 8
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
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

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    iput-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0;->b:Ljava/lang/Object;

    .line 10
    return-object v0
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
    .line 2
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage;

    .line 3
    .line 4
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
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
    iget v0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0;->a:I

    .line 6
    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage;

    .line 15
    .line 16
    sget-object v6, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    const-string v1, "Socket event "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage;->a()Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v1, ": "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    const/4 v4, 0x4

    .line 47
    const/4 v5, 0x0

    .line 48
    .line 49
    const-string v1, "DataRepository"

    .line 50
    const/4 v3, 0x0

    .line 51
    move-object v0, v6

    .line 52
    .line 53
    .line 54
    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 55
    .line 56
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$e;

    .line 57
    const/4 v1, 0x0

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$e;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$e;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$e$c;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$e$c;->e()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->m(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/core/domain/c;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, p1}, Lcom/sumsub/sns/internal/core/domain/c;->a(Ljava/lang/Object;)V

    .line 83
    .line 84
    :cond_0
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->k(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lkotlinx/coroutines/f0;

    .line 88
    move-result-object v2

    .line 89
    .line 90
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->g(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 94
    move-result-object v3

    .line 95
    .line 96
    new-instance v5, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0$a;

    .line 97
    .line 98
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    .line 99
    .line 100
    .line 101
    invoke-direct {v5, p1, v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0$a;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lkotlin/coroutines/Continuation;)V

    .line 102
    const/4 v6, 0x2

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    .line 106
    .line 107
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_1
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$g;

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$g;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$g;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$g$c;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$g$c;->d()Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->m(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/core/domain/c;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, p1}, Lcom/sumsub/sns/internal/core/domain/c;->a(Ljava/lang/Object;)V

    .line 137
    .line 138
    :cond_2
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->k(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lkotlinx/coroutines/f0;

    .line 142
    move-result-object v2

    .line 143
    .line 144
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    .line 145
    .line 146
    .line 147
    invoke-static {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->g(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 148
    move-result-object v3

    .line 149
    .line 150
    new-instance v5, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0$b;

    .line 151
    .line 152
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    .line 153
    .line 154
    .line 155
    invoke-direct {v5, p1, v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0$b;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lkotlin/coroutines/Continuation;)V

    .line 156
    const/4 v6, 0x2

    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v4, 0x0

    .line 159
    .line 160
    .line 161
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 162
    .line 163
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->o(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)V

    .line 167
    goto :goto_0

    .line 168
    .line 169
    :cond_3
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$c;

    .line 170
    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$c;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$c;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$c$c;

    .line 177
    move-result-object p1

    .line 178
    .line 179
    if-eqz p1, :cond_4

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$c$c;->d()Ljava/lang/String;

    .line 183
    move-result-object p1

    .line 184
    .line 185
    if-eqz p1, :cond_4

    .line 186
    .line 187
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->m(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/core/domain/c;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, p1}, Lcom/sumsub/sns/internal/core/domain/c;->a(Ljava/lang/Object;)V

    .line 195
    .line 196
    :cond_4
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    .line 197
    .line 198
    .line 199
    invoke-static {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->k(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lkotlinx/coroutines/f0;

    .line 200
    move-result-object v2

    .line 201
    .line 202
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    .line 203
    .line 204
    .line 205
    invoke-static {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->g(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 206
    move-result-object v3

    .line 207
    .line 208
    new-instance v5, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0$c;

    .line 209
    .line 210
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    .line 211
    .line 212
    .line 213
    invoke-direct {v5, p1, v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0$c;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lkotlin/coroutines/Continuation;)V

    .line 214
    const/4 v6, 0x2

    .line 215
    const/4 v7, 0x0

    .line 216
    const/4 v4, 0x0

    .line 217
    .line 218
    .line 219
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 220
    .line 221
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    .line 222
    .line 223
    .line 224
    invoke-static {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->o(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)V

    .line 225
    goto :goto_0

    .line 226
    .line 227
    :cond_5
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$b;

    .line 228
    .line 229
    if-eqz v0, :cond_6

    .line 230
    .line 231
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$b0;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    .line 232
    .line 233
    .line 234
    invoke-static {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->o(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)V

    .line 235
    goto :goto_0

    .line 236
    .line 237
    :cond_6
    instance-of p1, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$f;

    .line 238
    .line 239
    if-nez p1, :cond_7

    .line 240
    const/4 v4, 0x4

    .line 241
    const/4 v5, 0x0

    .line 242
    .line 243
    const-string v1, "DataRepository"

    .line 244
    .line 245
    const-string v2, "event dropped"

    .line 246
    const/4 v3, 0x0

    .line 247
    move-object v0, v6

    .line 248
    .line 249
    .line 250
    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 251
    .line 252
    :cond_7
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    return-object p1

    .line 254
    .line 255
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 256
    .line 257
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 258
    .line 259
    .line 260
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 261
    throw p1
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
.end method
