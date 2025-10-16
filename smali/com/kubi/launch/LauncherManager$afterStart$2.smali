.class final Lcom/kubi/launch/LauncherManager$afterStart$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LauncherManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/launch/LauncherManager;->g(Lcom/kubi/launch/LauncherContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.kubi.launch.LauncherManager$afterStart$2"
    f = "LauncherManager.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x7d,
        0x82,
        0x87
    }
    m = "invokeSuspend"
    n = {
        "agreeProtocol",
        "agreeProtocol"
    }
    s = {
        "Z$0",
        "Z$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLauncherManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LauncherManager.kt\ncom/kubi/launch/LauncherManager$afterStart$2\n+ 2 RemoteConfig.kt\ncom/kubi/config/RemoteConfig\n+ 3 KCConfigIssue.kt\ncom/kubi/config/exception/KCConfigIssueKt\n*L\n1#1,268:1\n35#2,4:269\n39#2:275\n44#3,2:273\n*S KotlinDebug\n*F\n+ 1 LauncherManager.kt\ncom/kubi/launch/LauncherManager$afterStart$2\n*L\n142#1:269,4\n142#1:275\n142#1:273,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $context:Lcom/kubi/launch/LauncherContext;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/kubi/launch/LauncherManager;


# direct methods
.method public constructor <init>(Lcom/kubi/launch/LauncherContext;Lcom/kubi/launch/LauncherManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/launch/LauncherContext;",
            "Lcom/kubi/launch/LauncherManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/kubi/launch/LauncherManager$afterStart$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/launch/LauncherManager$afterStart$2;->$context:Lcom/kubi/launch/LauncherContext;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/launch/LauncherManager$afterStart$2;->this$0:Lcom/kubi/launch/LauncherManager;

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
    new-instance p1, Lcom/kubi/launch/LauncherManager$afterStart$2;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/kubi/launch/LauncherManager$afterStart$2;->$context:Lcom/kubi/launch/LauncherContext;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/kubi/launch/LauncherManager$afterStart$2;->this$0:Lcom/kubi/launch/LauncherManager;

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p2}, Lcom/kubi/launch/LauncherManager$afterStart$2;-><init>(Lcom/kubi/launch/LauncherContext;Lcom/kubi/launch/LauncherManager;Lkotlin/coroutines/Continuation;)V

    .line 10
    return-object p1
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
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/f0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/kubi/launch/LauncherManager$afterStart$2;->invoke(Lkotlinx/coroutines/f0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kubi/launch/LauncherManager$afterStart$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/kubi/launch/LauncherManager$afterStart$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kubi/launch/LauncherManager$afterStart$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v1, p0

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget v2, v1, Lcom/kubi/launch/LauncherManager$afterStart$2;->label:I

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "startup_duration"

    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    if-eq v2, v6, :cond_2

    .line 21
    .line 22
    if-eq v2, v7, :cond_1

    .line 23
    .line 24
    if-ne v2, v4, :cond_0

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object v2, v0

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0

    .line 42
    .line 43
    :cond_1
    iget-boolean v2, v1, Lcom/kubi/launch/LauncherManager$afterStart$2;->Z$0:Z

    .line 44
    .line 45
    .line 46
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :cond_2
    iget-boolean v2, v1, Lcom/kubi/launch/LauncherManager$afterStart$2;->Z$0:Z

    .line 50
    .line 51
    .line 52
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    move-object/from16 v9, p1

    .line 55
    goto :goto_0

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    :try_start_3
    sget-object v2, Lcom/kubi/utils/DataMapUtil;->a:Lcom/kubi/utils/DataMapUtil;

    .line 61
    .line 62
    const-string v9, "AGREE_PROTOCOL"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v9, v5}, Lcom/kubi/utils/DataMapUtil;->a(Ljava/lang/String;Z)Z

    .line 66
    move-result v2

    .line 67
    .line 68
    sget-object v9, Lcom/kubi/launch/spi/LauncherDepend;->a:Lcom/kubi/launch/spi/LauncherDepend;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9}, Lcom/kubi/launch/spi/LauncherDepend;->e()Lqg/d;

    .line 72
    move-result-object v9

    .line 73
    .line 74
    iget-object v10, v1, Lcom/kubi/launch/LauncherManager$afterStart$2;->$context:Lcom/kubi/launch/LauncherContext;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10}, Lcom/kubi/launch/LauncherContext;->a()Lcom/kubi/sdk/BaseActivity;

    .line 78
    move-result-object v10

    .line 79
    .line 80
    iput-boolean v2, v1, Lcom/kubi/launch/LauncherManager$afterStart$2;->Z$0:Z

    .line 81
    .line 82
    iput v6, v1, Lcom/kubi/launch/LauncherManager$afterStart$2;->label:I

    .line 83
    .line 84
    .line 85
    invoke-interface {v9, v10, v1}, Lqg/d;->a(Lcom/kubi/sdk/BaseActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    move-result-object v9

    .line 87
    .line 88
    if-ne v9, v0, :cond_4

    .line 89
    return-object v0

    .line 90
    .line 91
    :cond_4
    :goto_0
    check-cast v9, Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    move-result v9

    .line 96
    .line 97
    if-eqz v9, :cond_8

    .line 98
    .line 99
    iget-object v9, v1, Lcom/kubi/launch/LauncherManager$afterStart$2;->$context:Lcom/kubi/launch/LauncherContext;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9}, Lcom/kubi/launch/LauncherContext;->j()Lcom/kubi/launch/j;

    .line 103
    move-result-object v9

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v6}, Lcom/kubi/launch/j;->f(I)V

    .line 107
    .line 108
    iget-object v6, v1, Lcom/kubi/launch/LauncherManager$afterStart$2;->this$0:Lcom/kubi/launch/LauncherManager;

    .line 109
    .line 110
    iget-object v9, v1, Lcom/kubi/launch/LauncherManager$afterStart$2;->$context:Lcom/kubi/launch/LauncherContext;

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v9}, Lcom/kubi/launch/LauncherManager;->e(Lcom/kubi/launch/LauncherManager;Lcom/kubi/launch/LauncherContext;)Lcom/kubi/launch/d;

    .line 114
    move-result-object v6

    .line 115
    .line 116
    const-string v9, "SplashActivity"

    .line 117
    .line 118
    new-instance v10, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    const-string v11, "from type "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    move-result-object v11

    .line 131
    .line 132
    .line 133
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 134
    move-result-object v11

    .line 135
    .line 136
    .line 137
    invoke-interface {v11}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 138
    move-result-object v11

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object v10

    .line 146
    .line 147
    .line 148
    invoke-static {v9, v10}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    iget-object v9, v1, Lcom/kubi/launch/LauncherManager$afterStart$2;->$context:Lcom/kubi/launch/LauncherContext;

    .line 151
    .line 152
    iput-boolean v2, v1, Lcom/kubi/launch/LauncherManager$afterStart$2;->Z$0:Z

    .line 153
    .line 154
    iput v7, v1, Lcom/kubi/launch/LauncherManager$afterStart$2;->label:I

    .line 155
    .line 156
    .line 157
    invoke-interface {v6, v9, v1}, Lcom/kubi/launch/d;->b(Lcom/kubi/launch/LauncherContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    move-result-object v6

    .line 159
    .line 160
    if-ne v6, v0, :cond_5

    .line 161
    return-object v0

    .line 162
    .line 163
    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    .line 164
    .line 165
    sget-object v2, Lcom/kubi/sdk/util/k0;->a:Lcom/kubi/sdk/util/k0;

    .line 166
    .line 167
    const-string v6, "duration5"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v6}, Lcom/kubi/sdk/util/k0;->b(Ljava/lang/String;)V

    .line 171
    .line 172
    :cond_6
    iget-object v2, v1, Lcom/kubi/launch/LauncherManager$afterStart$2;->this$0:Lcom/kubi/launch/LauncherManager;

    .line 173
    .line 174
    iget-object v6, v1, Lcom/kubi/launch/LauncherManager$afterStart$2;->$context:Lcom/kubi/launch/LauncherContext;

    .line 175
    .line 176
    iput v4, v1, Lcom/kubi/launch/LauncherManager$afterStart$2;->label:I

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v6, v1}, Lcom/kubi/launch/LauncherManager;->d(Lcom/kubi/launch/LauncherManager;Lcom/kubi/launch/LauncherContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 180
    move-result-object v2

    .line 181
    .line 182
    if-ne v2, v0, :cond_7

    .line 183
    return-object v0

    .line 184
    .line 185
    :cond_7
    :goto_2
    sget-object v0, Lcom/kubi/sdk/util/k0;->a:Lcom/kubi/sdk/util/k0;

    .line 186
    .line 187
    const-string v2, "$event_duration"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Lcom/kubi/sdk/util/k0;->b(Ljava/lang/String;)V

    .line 191
    goto :goto_3

    .line 192
    .line 193
    :cond_8
    iget-object v0, v1, Lcom/kubi/launch/LauncherManager$afterStart$2;->$context:Lcom/kubi/launch/LauncherContext;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/kubi/launch/LauncherContext;->j()Lcom/kubi/launch/j;

    .line 197
    move-result-object v0

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v7}, Lcom/kubi/launch/j;->f(I)V

    .line 201
    .line 202
    iget-object v0, v1, Lcom/kubi/launch/LauncherManager$afterStart$2;->$context:Lcom/kubi/launch/LauncherContext;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/kubi/launch/LauncherContext;->a()Lcom/kubi/sdk/BaseActivity;

    .line 206
    move-result-object v0

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 210
    .line 211
    :goto_3
    :try_start_4
    sget-object v0, Lcom/kubi/config/RemoteConfig;->a:Lcom/kubi/config/RemoteConfig;

    .line 212
    .line 213
    new-instance v0, Lcom/kubi/launch/LauncherManager$afterStart$2$a;

    .line 214
    .line 215
    .line 216
    invoke-direct {v0}, Lcom/kubi/launch/LauncherManager$afterStart$2$a;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 220
    move-result-object v0

    .line 221
    .line 222
    .line 223
    invoke-static {v3, v0}, Lcom/kubi/config/RemoteConfig;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 224
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 225
    goto :goto_4

    .line 226
    :catchall_1
    move-exception v0

    .line 227
    move-object v10, v0

    .line 228
    .line 229
    new-instance v0, Lcom/kubi/config/exception/KCConfigException;

    .line 230
    .line 231
    const/16 v14, 0x8

    .line 232
    const/4 v15, 0x0

    .line 233
    .line 234
    const-string v11, "RemoteConfig"

    .line 235
    const/4 v12, 0x0

    .line 236
    const/4 v13, 0x0

    .line 237
    move-object v9, v0

    .line 238
    .line 239
    .line 240
    invoke-direct/range {v9 .. v15}, Lcom/kubi/config/exception/KCConfigException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v8, v7, v8}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :goto_4
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 247
    move-result-object v0

    .line 248
    .line 249
    .line 250
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    move-result v0

    .line 252
    .line 253
    if-nez v0, :cond_9

    .line 254
    .line 255
    sget-object v0, Lcom/kubi/sdk/util/k0;->a:Lcom/kubi/sdk/util/k0;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/kubi/sdk/util/k0;->d()V

    .line 259
    .line 260
    :cond_9
    sget-object v0, Lcom/kubi/launch/i;->a:Lcom/kubi/launch/i;

    .line 261
    .line 262
    iget-object v2, v1, Lcom/kubi/launch/LauncherManager$afterStart$2;->$context:Lcom/kubi/launch/LauncherContext;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v2}, Lcom/kubi/launch/i;->a(Lcom/kubi/launch/LauncherContext;)V

    .line 266
    .line 267
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268
    return-object v0

    .line 269
    .line 270
    :goto_5
    :try_start_5
    sget-object v0, Lcom/kubi/config/RemoteConfig;->a:Lcom/kubi/config/RemoteConfig;

    .line 271
    .line 272
    new-instance v0, Lcom/kubi/launch/LauncherManager$afterStart$2$b;

    .line 273
    .line 274
    .line 275
    invoke-direct {v0}, Lcom/kubi/launch/LauncherManager$afterStart$2$b;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 279
    move-result-object v0

    .line 280
    .line 281
    .line 282
    invoke-static {v3, v0}, Lcom/kubi/config/RemoteConfig;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 283
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 284
    goto :goto_6

    .line 285
    :catchall_2
    move-exception v0

    .line 286
    move-object v10, v0

    .line 287
    .line 288
    new-instance v0, Lcom/kubi/config/exception/KCConfigException;

    .line 289
    .line 290
    const/16 v14, 0x8

    .line 291
    const/4 v15, 0x0

    .line 292
    .line 293
    const-string v11, "RemoteConfig"

    .line 294
    const/4 v12, 0x0

    .line 295
    const/4 v13, 0x0

    .line 296
    move-object v9, v0

    .line 297
    .line 298
    .line 299
    invoke-direct/range {v9 .. v15}, Lcom/kubi/config/exception/KCConfigException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v8, v7, v8}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :goto_6
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 306
    move-result-object v0

    .line 307
    .line 308
    .line 309
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    move-result v0

    .line 311
    .line 312
    if-nez v0, :cond_a

    .line 313
    .line 314
    sget-object v0, Lcom/kubi/sdk/util/k0;->a:Lcom/kubi/sdk/util/k0;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/kubi/sdk/util/k0;->d()V

    .line 318
    .line 319
    :cond_a
    sget-object v0, Lcom/kubi/launch/i;->a:Lcom/kubi/launch/i;

    .line 320
    .line 321
    iget-object v3, v1, Lcom/kubi/launch/LauncherManager$afterStart$2;->$context:Lcom/kubi/launch/LauncherContext;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v3}, Lcom/kubi/launch/i;->a(Lcom/kubi/launch/LauncherContext;)V

    .line 325
    throw v2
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
