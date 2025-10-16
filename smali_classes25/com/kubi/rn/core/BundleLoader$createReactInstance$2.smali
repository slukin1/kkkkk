.class final Lcom/kubi/rn/core/BundleLoader$createReactInstance$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BundleLoader.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/rn/core/BundleLoader;->createReactInstance(Landroid/app/Application;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/facebook/react/a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/f0;",
        "Lcom/facebook/react/a;",
        "<anonymous>",
        "(Lkotlinx/coroutines/f0;)Lcom/facebook/react/a;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kubi.rn.core.BundleLoader$createReactInstance$2"
    f = "BundleLoader.kt"
    i = {}
    l = {
        0xa0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBundleLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BundleLoader.kt\ncom/kubi/rn/core/BundleLoader$createReactInstance$2\n+ 2 RNIssue.kt\ncom/kubi/rn/exception/RNIssueKt\n*L\n1#1,237:1\n45#2,2:238\n*S KotlinDebug\n*F\n+ 1 BundleLoader.kt\ncom/kubi/rn/core/BundleLoader$createReactInstance$2\n*L\n198#1:238,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $application:Landroid/app/Application;

.field final synthetic $bundleFilePath:Ljava/lang/String;

.field final synthetic $isDebug:Z

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/kubi/rn/core/BundleLoader$createReactInstance$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/rn/core/BundleLoader$createReactInstance$2;->$application:Landroid/app/Application;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/rn/core/BundleLoader$createReactInstance$2;->$bundleFilePath:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/kubi/rn/core/BundleLoader$createReactInstance$2;->$isDebug:Z

    .line 7
    const/4 p1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    return-void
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
    new-instance p1, Lcom/kubi/rn/core/BundleLoader$createReactInstance$2;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/kubi/rn/core/BundleLoader$createReactInstance$2;->$application:Landroid/app/Application;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/kubi/rn/core/BundleLoader$createReactInstance$2;->$bundleFilePath:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/kubi/rn/core/BundleLoader$createReactInstance$2;->$isDebug:Z

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kubi/rn/core/BundleLoader$createReactInstance$2;-><init>(Landroid/app/Application;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 12
    return-object p1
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
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/f0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/kubi/rn/core/BundleLoader$createReactInstance$2;->invoke(Lkotlinx/coroutines/f0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/facebook/react/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/kubi/rn/core/BundleLoader$createReactInstance$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/kubi/rn/core/BundleLoader$createReactInstance$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kubi/rn/core/BundleLoader$createReactInstance$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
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
    move-result-object v0

    .line 5
    .line 6
    iget v1, p0, Lcom/kubi/rn/core/BundleLoader$createReactInstance$2;->label:I

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/kubi/rn/core/BundleLoader$createReactInstance$2;->L$1:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/kubi/rn/core/BundleLoader$createReactInstance$2;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    iget-object p1, p0, Lcom/kubi/rn/core/BundleLoader$createReactInstance$2;->$application:Landroid/app/Application;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/kubi/rn/core/BundleLoader$createReactInstance$2;->$bundleFilePath:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v3, p0, Lcom/kubi/rn/core/BundleLoader$createReactInstance$2;->$isDebug:Z

    .line 42
    .line 43
    iput-object p1, p0, Lcom/kubi/rn/core/BundleLoader$createReactInstance$2;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/kubi/rn/core/BundleLoader$createReactInstance$2;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    iput-boolean v3, p0, Lcom/kubi/rn/core/BundleLoader$createReactInstance$2;->Z$0:Z

    .line 48
    .line 49
    iput v2, p0, Lcom/kubi/rn/core/BundleLoader$createReactInstance$2;->label:I

    .line 50
    .line 51
    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 55
    move-result-object v4

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, v4}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    new-instance v4, Lcom/kubi/rn/core/OnceCallback;

    .line 61
    .line 62
    .line 63
    invoke-direct {v4, v2}, Lcom/kubi/rn/core/OnceCallback;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 64
    .line 65
    :try_start_0
    new-instance v5, Lcom/kubi/rn/PackageList;

    .line 66
    .line 67
    .line 68
    invoke-direct {v5, p1}, Lcom/kubi/rn/PackageList;-><init>(Landroid/app/Application;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/kubi/rn/PackageList;->getPackages()Ljava/util/ArrayList;

    .line 72
    move-result-object v5

    .line 73
    .line 74
    new-instance v6, Lcom/kubi/rn/modules/BusinessPackage;

    .line 75
    .line 76
    .line 77
    invoke-direct {v6}, Lcom/kubi/rn/modules/BusinessPackage;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 83
    .line 84
    .line 85
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/facebook/react/a;->o()Ln5/j;

    .line 89
    move-result-object v7

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, p1}, Ln5/j;->d(Landroid/app/Application;)Ln5/j;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v5}, Ln5/j;->a(Ljava/util/List;)Ln5/j;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    const-string v5, "index"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v5}, Ln5/j;->g(Ljava/lang/String;)Ln5/j;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    new-instance v5, Lcom/kubi/rn/core/SafeJSBundleLoader;

    .line 106
    .line 107
    new-instance v7, Lcom/kubi/rn/core/BundleLoader$createReactInstance$2$1$1;

    .line 108
    .line 109
    .line 110
    invoke-direct {v7, v1, v4, v6}, Lcom/kubi/rn/core/BundleLoader$createReactInstance$2$1$1;-><init>(Ljava/lang/String;Lcom/kubi/rn/core/OnceCallback;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v5, v1, v7}, Lcom/kubi/rn/core/SafeJSBundleLoader;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v5}, Ln5/j;->f(Lcom/facebook/react/bridge/JSBundleLoader;)Ln5/j;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v3}, Ln5/j;->i(Z)Ln5/j;

    .line 121
    move-result-object p1

    .line 122
    .line 123
    sget-object v3, Lcom/facebook/react/common/LifecycleState;->BEFORE_CREATE:Lcom/facebook/react/common/LifecycleState;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v3}, Ln5/j;->e(Lcom/facebook/react/common/LifecycleState;)Ln5/j;

    .line 127
    move-result-object p1

    .line 128
    .line 129
    new-instance v3, Lcom/kubi/rn/core/BundleLoader$ExceptionHandler;

    .line 130
    .line 131
    .line 132
    invoke-direct {v3}, Lcom/kubi/rn/core/BundleLoader$ExceptionHandler;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v3}, Ln5/j;->h(Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;)Ln5/j;

    .line 136
    move-result-object p1

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ln5/j;->b()Lcom/facebook/react/a;

    .line 140
    move-result-object p1

    .line 141
    .line 142
    iput-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 143
    .line 144
    new-instance v3, Lcom/kubi/rn/core/ContextInitializedListenerWrapper;

    .line 145
    .line 146
    new-instance v5, Lcom/kubi/rn/core/BundleLoader$createReactInstance$2$1$listener$1;

    .line 147
    .line 148
    .line 149
    invoke-direct {v5, v1, v4}, Lcom/kubi/rn/core/BundleLoader$createReactInstance$2$1$listener$1;-><init>(Ljava/lang/String;Lcom/kubi/rn/core/OnceCallback;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v3, p1, v5}, Lcom/kubi/rn/core/ContextInitializedListenerWrapper;-><init>(Lcom/facebook/react/a;Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    iget-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Lcom/facebook/react/a;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v3}, Lcom/facebook/react/a;->l(Lcom/facebook/react/a$l;)V

    .line 160
    .line 161
    iget-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Lcom/facebook/react/a;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/facebook/react/a;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    goto :goto_0

    .line 168
    :catchall_0
    move-exception p1

    .line 169
    .line 170
    new-instance v1, Lcom/kubi/rn/exception/RNException;

    .line 171
    .line 172
    const/16 v10, 0x8

    .line 173
    const/4 v11, 0x0

    .line 174
    .line 175
    const-string v7, "react-native"

    .line 176
    const/4 v8, 0x0

    .line 177
    const/4 v9, 0x0

    .line 178
    move-object v5, v1

    .line 179
    move-object v6, p1

    .line 180
    .line 181
    .line 182
    invoke-direct/range {v5 .. v11}, Lcom/kubi/rn/exception/RNException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 183
    const/4 v3, 0x2

    .line 184
    const/4 v5, 0x0

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v5, v3, v5}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, p1}, Lcom/kubi/rn/core/OnceCallback;->resumeWithException(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    :goto_0
    invoke-virtual {v2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 194
    move-result-object p1

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 198
    move-result-object v1

    .line 199
    .line 200
    if-ne p1, v1, :cond_2

    .line 201
    .line 202
    .line 203
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 204
    .line 205
    :cond_2
    if-ne p1, v0, :cond_3

    .line 206
    return-object v0

    .line 207
    :cond_3
    :goto_1
    return-object p1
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
.end method
