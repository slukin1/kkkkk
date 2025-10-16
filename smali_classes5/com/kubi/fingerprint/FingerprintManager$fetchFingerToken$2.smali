.class final Lcom/kubi/fingerprint/FingerprintManager$fetchFingerToken$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FingerprintManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/fingerprint/FingerprintManager;->i(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/f0;",
        "",
        "<anonymous>",
        "(Lkotlinx/coroutines/f0;)Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kubi.fingerprint.FingerprintManager$fetchFingerToken$2"
    f = "FingerprintManager.kt"
    i = {
        0x0
    }
    l = {
        0x70
    }
    m = "invokeSuspend"
    n = {
        "watcher"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $event:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/kubi/fingerprint/FingerprintManager$fetchFingerToken$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/fingerprint/FingerprintManager$fetchFingerToken$2;->$event:Ljava/lang/String;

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
    new-instance p1, Lcom/kubi/fingerprint/FingerprintManager$fetchFingerToken$2;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/kubi/fingerprint/FingerprintManager$fetchFingerToken$2;->$event:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, v0, p2}, Lcom/kubi/fingerprint/FingerprintManager$fetchFingerToken$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/f0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/kubi/fingerprint/FingerprintManager$fetchFingerToken$2;->invoke(Lkotlinx/coroutines/f0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/kubi/fingerprint/FingerprintManager$fetchFingerToken$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/kubi/fingerprint/FingerprintManager$fetchFingerToken$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kubi/fingerprint/FingerprintManager$fetchFingerToken$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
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
    iget v2, v0, Lcom/kubi/fingerprint/FingerprintManager$fetchFingerToken$2;->label:I

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lcom/kubi/fingerprint/FingerprintManager$fetchFingerToken$2;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lgi/l$a;

    .line 19
    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw v1

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    sget-object v2, Lcom/kubi/fingerprint/FingerprintManager;->a:Lcom/kubi/fingerprint/FingerprintManager;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/kubi/fingerprint/FingerprintManager;->c()Landroid/app/Application;

    .line 41
    move-result-object v5

    .line 42
    .line 43
    iget-object v6, v0, Lcom/kubi/fingerprint/FingerprintManager$fetchFingerToken$2;->$event:Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v5, v6}, Lcom/kubi/fingerprint/FingerprintManager;->b(Lcom/kubi/fingerprint/FingerprintManager;Landroid/app/Application;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    move-result v5

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_2
    const-string v5, "old_finger_print_costTime"

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v3}, Lgi/l;->a(Ljava/lang/String;Z)Lgi/l$a;

    .line 61
    move-result-object v5

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/kubi/fingerprint/FingerprintManager;->e()Lretrofit2/Retrofit;

    .line 65
    move-result-object v6

    .line 66
    .line 67
    if-eqz v6, :cond_5

    .line 68
    .line 69
    const-class v7, Lcom/kubi/fingerprint/a;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 73
    move-result-object v6

    .line 74
    .line 75
    check-cast v6, Lcom/kubi/fingerprint/a;

    .line 76
    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    new-instance v7, Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    new-instance v15, Lcom/kubi/fingerprint/entity/Item;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/kubi/fingerprint/FingerprintManager;->f()Ljava/lang/String;

    .line 88
    move-result-object v14

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lcom/kubi/fingerprint/encryption/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    const/16 v16, 0xf

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    .line 101
    const-wide/16 v12, 0x0

    .line 102
    move-object v8, v15

    .line 103
    move-object v3, v15

    .line 104
    move-object v15, v2

    .line 105
    .line 106
    .line 107
    invoke-direct/range {v8 .. v17}, Lcom/kubi/fingerprint/entity/Item;-><init>(Ljava/lang/String;Ljava/lang/Long;IJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    new-instance v2, Lcom/kubi/fingerprint/entity/FingerRequest;

    .line 115
    const/4 v3, 0x1

    .line 116
    .line 117
    .line 118
    invoke-direct {v2, v4, v7, v3, v4}, Lcom/kubi/fingerprint/entity/FingerRequest;-><init>(Lcom/kubi/fingerprint/entity/Meta;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    iput-object v5, v0, Lcom/kubi/fingerprint/FingerprintManager$fetchFingerToken$2;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    iput v3, v0, Lcom/kubi/fingerprint/FingerprintManager$fetchFingerToken$2;->label:I

    .line 123
    .line 124
    .line 125
    invoke-interface {v6, v2, v0}, Lcom/kubi/fingerprint/a;->a(Lcom/kubi/fingerprint/entity/FingerRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    move-result-object v2

    .line 127
    .line 128
    if-ne v2, v1, :cond_3

    .line 129
    return-object v1

    .line 130
    :cond_3
    move-object v1, v5

    .line 131
    .line 132
    :goto_0
    check-cast v2, Lcom/kubi/fingerprint/entity/FingerResponse;

    .line 133
    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    .line 137
    invoke-interface {v1}, Lgi/l$a;->stop()V

    .line 138
    .line 139
    sget-object v1, Lcom/kubi/fingerprint/FingerprintManager;->a:Lcom/kubi/fingerprint/FingerprintManager;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/kubi/fingerprint/entity/FingerResponse;->getData()Ljava/lang/Object;

    .line 143
    move-result-object v1

    .line 144
    .line 145
    check-cast v1, Lcom/kubi/fingerprint/entity/FingerToken;

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Lcom/kubi/fingerprint/FingerprintManager;->g(Lcom/kubi/fingerprint/entity/FingerToken;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/kubi/fingerprint/FingerprintManager;->d()Lcom/kubi/fingerprint/entity/FingerToken;

    .line 152
    move-result-object v1

    .line 153
    .line 154
    if-nez v1, :cond_4

    .line 155
    goto :goto_1

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    move-result-wide v2

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2, v3}, Lcom/kubi/fingerprint/entity/FingerToken;->setGeneratedTime(J)V

    .line 163
    .line 164
    .line 165
    :goto_1
    invoke-static {}, Lcom/kubi/fingerprint/FingerprintManager;->d()Lcom/kubi/fingerprint/entity/FingerToken;

    .line 166
    move-result-object v1

    .line 167
    .line 168
    if-eqz v1, :cond_5

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/kubi/fingerprint/entity/FingerToken;->getToken()Ljava/lang/String;

    .line 172
    move-result-object v4

    .line 173
    :cond_5
    :goto_2
    return-object v4
.end method
