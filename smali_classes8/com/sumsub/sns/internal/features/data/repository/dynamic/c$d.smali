.class public final Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Lcom/sumsub/sns/internal/features/data/model/common/c;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/sumsub/sns/internal/features/data/model/common/c;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.sumsub.sns.internal.features.data.repository.dynamic.DataRepositoryImpl$configKeeper$1"
    f = "DataRepositoryImpl.kt"
    i = {
        0x0
    }
    l = {
        0x93,
        0xac
    }
    m = "invokeSuspend"
    n = {
        "current"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->d:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    .line 3
    const/4 p1, 0x3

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
.method public final a(Ljava/lang/Boolean;Lcom/sumsub/sns/internal/features/data/model/common/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/features/data/model/common/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lcom/sumsub/sns/internal/features/data/model/common/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->d:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, p3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    iput-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->c:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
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
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    .line 4
    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/c;

    .line 5
    .line 6
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->a(Ljava/lang/Boolean;Lcom/sumsub/sns/internal/features/data/model/common/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25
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
    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->a:I

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    move-object/from16 v2, p1

    .line 22
    const/4 v5, 0x0

    .line 23
    .line 24
    goto/16 :goto_44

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
    :cond_1
    iget-object v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/c;

    .line 37
    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    move-object/from16 v2, p1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/lang/Boolean;

    .line 50
    .line 51
    iget-object v6, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Lcom/sumsub/sns/internal/features/data/model/common/c;

    .line 54
    .line 55
    sget-object v7, Lcom/sumsub/sns/internal/core/common/h0;->a:Lcom/sumsub/sns/internal/core/common/h0;

    .line 56
    .line 57
    sget-object v8, Lcom/sumsub/sns/internal/core/common/j0;->a:Lcom/sumsub/sns/internal/core/common/j0;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8}, Lcom/sumsub/sns/internal/core/common/j0;->getLocale()Ljava/util/Locale;

    .line 61
    move-result-object v9

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v9}, Lcom/sumsub/sns/internal/core/common/h0;->a(Ljava/util/Locale;)Ljava/lang/String;

    .line 65
    move-result-object v7

    .line 66
    .line 67
    sget-object v9, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    .line 68
    .line 69
    new-instance v10, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    const-string v11, "updating config, reinit="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v11, ", language="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object v11

    .line 93
    const/4 v13, 0x4

    .line 94
    const/4 v14, 0x0

    .line 95
    .line 96
    const-string v10, "DataRepository"

    .line 97
    const/4 v12, 0x0

    .line 98
    .line 99
    .line 100
    invoke-static/range {v9 .. v14}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 104
    move-result-object v9

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v2

    .line 109
    .line 110
    if-eqz v2, :cond_6e

    .line 111
    .line 112
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->d:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->e(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/features/data/repository/common/b;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    iput-object v6, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->b:Ljava/lang/Object;

    .line 119
    .line 120
    iput v4, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->a:I

    .line 121
    .line 122
    .line 123
    invoke-interface {v2, v7, v0}, Lcom/sumsub/sns/internal/features/data/repository/common/b;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    if-ne v2, v1, :cond_3

    .line 127
    return-object v1

    .line 128
    :cond_3
    move-object v1, v6

    .line 129
    .line 130
    :goto_0
    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/x;

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/y;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/x;)Lcom/sumsub/sns/internal/features/data/model/common/c;

    .line 134
    move-result-object v3

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/x;->y()Ljava/lang/String;

    .line 138
    move-result-object v4

    .line 139
    .line 140
    if-nez v4, :cond_5

    .line 141
    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/c;->t()Ljava/lang/String;

    .line 146
    move-result-object v4

    .line 147
    goto :goto_1

    .line 148
    :cond_4
    const/4 v4, 0x0

    .line 149
    .line 150
    :goto_1
    if-nez v4, :cond_5

    .line 151
    .line 152
    const-string v4, "<unknown>"

    .line 153
    :cond_5
    move-object v7, v4

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/x;->K()Lcom/sumsub/sns/core/data/model/FlowType;

    .line 157
    move-result-object v4

    .line 158
    .line 159
    if-nez v4, :cond_7

    .line 160
    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/c;->z()Lcom/sumsub/sns/core/data/model/FlowType;

    .line 165
    move-result-object v4

    .line 166
    goto :goto_2

    .line 167
    :cond_6
    const/4 v4, 0x0

    .line 168
    .line 169
    :goto_2
    if-nez v4, :cond_7

    .line 170
    .line 171
    sget-object v4, Lcom/sumsub/sns/core/data/model/FlowType;->Standalone:Lcom/sumsub/sns/core/data/model/FlowType;

    .line 172
    :cond_7
    move-object v8, v4

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/x;->M()Ljava/lang/String;

    .line 176
    move-result-object v4

    .line 177
    .line 178
    if-nez v4, :cond_8

    .line 179
    .line 180
    if-eqz v1, :cond_9

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/c;->A()Ljava/lang/String;

    .line 184
    move-result-object v4

    .line 185
    :cond_8
    move-object v9, v4

    .line 186
    goto :goto_3

    .line 187
    :cond_9
    const/4 v9, 0x0

    .line 188
    .line 189
    .line 190
    :goto_3
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/x;->S()Ljava/util/Map;

    .line 191
    move-result-object v4

    .line 192
    .line 193
    if-eqz v4, :cond_18

    .line 194
    .line 195
    new-instance v6, Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 202
    move-result-object v4

    .line 203
    .line 204
    .line 205
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 206
    move-result-object v4

    .line 207
    .line 208
    .line 209
    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    move-result v10

    .line 211
    .line 212
    if-eqz v10, :cond_16

    .line 213
    .line 214
    .line 215
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    move-result-object v10

    .line 217
    .line 218
    check-cast v10, Ljava/util/Map$Entry;

    .line 219
    .line 220
    .line 221
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 222
    move-result-object v11

    .line 223
    .line 224
    instance-of v12, v11, Ljava/lang/String;

    .line 225
    .line 226
    if-nez v12, :cond_b

    .line 227
    const/4 v11, 0x0

    .line 228
    .line 229
    :cond_b
    check-cast v11, Ljava/lang/String;

    .line 230
    .line 231
    if-nez v11, :cond_c

    .line 232
    .line 233
    goto/16 :goto_b

    .line 234
    .line 235
    .line 236
    :cond_c
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 237
    move-result-object v10

    .line 238
    .line 239
    instance-of v12, v10, Ljava/util/Map;

    .line 240
    .line 241
    if-eqz v12, :cond_d

    .line 242
    .line 243
    check-cast v10, Ljava/util/Map;

    .line 244
    goto :goto_5

    .line 245
    :cond_d
    const/4 v10, 0x0

    .line 246
    .line 247
    :goto_5
    if-eqz v10, :cond_15

    .line 248
    .line 249
    .line 250
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 251
    move-result-object v12

    .line 252
    .line 253
    if-eqz v12, :cond_15

    .line 254
    .line 255
    new-instance v13, Ljava/util/ArrayList;

    .line 256
    .line 257
    .line 258
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    move-result-object v12

    .line 263
    .line 264
    .line 265
    :cond_e
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    move-result v14

    .line 267
    .line 268
    if-eqz v14, :cond_f

    .line 269
    .line 270
    .line 271
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    move-result-object v14

    .line 273
    .line 274
    if-eqz v14, :cond_e

    .line 275
    .line 276
    .line 277
    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 278
    goto :goto_6

    .line 279
    .line 280
    :cond_f
    new-instance v12, Ljava/util/ArrayList;

    .line 281
    .line 282
    .line 283
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    move-result-object v13

    .line 288
    .line 289
    .line 290
    :cond_10
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    move-result v14

    .line 292
    .line 293
    if-eqz v14, :cond_13

    .line 294
    .line 295
    .line 296
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    move-result-object v14

    .line 298
    .line 299
    .line 300
    invoke-interface {v10, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    move-result-object v15

    .line 302
    .line 303
    if-eqz v15, :cond_11

    .line 304
    goto :goto_8

    .line 305
    :cond_11
    const/4 v15, 0x0

    .line 306
    .line 307
    :goto_8
    if-eqz v15, :cond_12

    .line 308
    .line 309
    .line 310
    invoke-static {v14, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 311
    move-result-object v14

    .line 312
    goto :goto_9

    .line 313
    :cond_12
    const/4 v14, 0x0

    .line 314
    .line 315
    :goto_9
    if-eqz v14, :cond_10

    .line 316
    .line 317
    .line 318
    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 319
    goto :goto_7

    .line 320
    .line 321
    .line 322
    :cond_13
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 323
    move-result v10

    .line 324
    .line 325
    if-nez v10, :cond_14

    .line 326
    goto :goto_a

    .line 327
    :cond_14
    const/4 v12, 0x0

    .line 328
    .line 329
    :goto_a
    if-eqz v12, :cond_15

    .line 330
    .line 331
    .line 332
    invoke-static {v12}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 333
    move-result-object v10

    .line 334
    .line 335
    if-eqz v10, :cond_15

    .line 336
    .line 337
    .line 338
    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 339
    move-result-object v10

    .line 340
    goto :goto_c

    .line 341
    :cond_15
    :goto_b
    const/4 v10, 0x0

    .line 342
    .line 343
    :goto_c
    if-eqz v10, :cond_a

    .line 344
    .line 345
    .line 346
    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    goto/16 :goto_4

    .line 349
    .line 350
    .line 351
    :cond_16
    invoke-static {v6}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 352
    move-result-object v4

    .line 353
    .line 354
    if-nez v4, :cond_17

    .line 355
    goto :goto_e

    .line 356
    :cond_17
    :goto_d
    move-object v10, v4

    .line 357
    goto :goto_f

    .line 358
    .line 359
    :cond_18
    :goto_e
    if-eqz v1, :cond_19

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/c;->D()Ljava/util/Map;

    .line 363
    move-result-object v4

    .line 364
    goto :goto_d

    .line 365
    :cond_19
    const/4 v10, 0x0

    .line 366
    .line 367
    .line 368
    :goto_f
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/x;->A()Ljava/util/Map;

    .line 369
    move-result-object v4

    .line 370
    .line 371
    if-nez v4, :cond_1a

    .line 372
    .line 373
    if-eqz v1, :cond_1b

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/c;->w()Ljava/util/Map;

    .line 377
    move-result-object v4

    .line 378
    :cond_1a
    move-object v11, v4

    .line 379
    goto :goto_10

    .line 380
    :cond_1b
    const/4 v11, 0x0

    .line 381
    .line 382
    .line 383
    :goto_10
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/x;->Y()Ljava/util/Map;

    .line 384
    move-result-object v4

    .line 385
    .line 386
    if-nez v4, :cond_1c

    .line 387
    .line 388
    if-eqz v1, :cond_1d

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/c;->G()Ljava/util/Map;

    .line 392
    move-result-object v4

    .line 393
    :cond_1c
    move-object v12, v4

    .line 394
    goto :goto_11

    .line 395
    :cond_1d
    const/4 v12, 0x0

    .line 396
    .line 397
    .line 398
    :goto_11
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/x;->Q()Ljava/util/Map;

    .line 399
    move-result-object v4

    .line 400
    .line 401
    if-nez v4, :cond_1e

    .line 402
    .line 403
    if-eqz v1, :cond_1f

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/c;->C()Ljava/util/Map;

    .line 407
    move-result-object v4

    .line 408
    :cond_1e
    move-object v13, v4

    .line 409
    goto :goto_12

    .line 410
    :cond_1f
    const/4 v13, 0x0

    .line 411
    .line 412
    .line 413
    :goto_12
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/x;->O()Ljava/util/Map;

    .line 414
    move-result-object v4

    .line 415
    .line 416
    if-nez v4, :cond_20

    .line 417
    .line 418
    if-eqz v1, :cond_21

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/c;->B()Ljava/util/Map;

    .line 422
    move-result-object v4

    .line 423
    :cond_20
    move-object v14, v4

    .line 424
    goto :goto_13

    .line 425
    :cond_21
    const/4 v14, 0x0

    .line 426
    .line 427
    .line 428
    :goto_13
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/x;->W()Ljava/util/Map;

    .line 429
    move-result-object v4

    .line 430
    .line 431
    if-eqz v4, :cond_23

    .line 432
    .line 433
    .line 434
    invoke-static {v4}, Lcom/sumsub/sns/internal/core/common/i;->e(Ljava/util/Map;)Ljava/util/Map;

    .line 435
    move-result-object v4

    .line 436
    .line 437
    if-nez v4, :cond_22

    .line 438
    goto :goto_15

    .line 439
    :cond_22
    :goto_14
    move-object v15, v4

    .line 440
    goto :goto_16

    .line 441
    .line 442
    :cond_23
    :goto_15
    if-eqz v1, :cond_24

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/c;->F()Ljava/util/Map;

    .line 446
    move-result-object v4

    .line 447
    goto :goto_14

    .line 448
    :cond_24
    const/4 v15, 0x0

    .line 449
    .line 450
    .line 451
    :goto_16
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/x;->S()Ljava/util/Map;

    .line 452
    move-result-object v4

    .line 453
    .line 454
    if-eqz v4, :cond_41

    .line 455
    .line 456
    new-instance v6, Ljava/util/ArrayList;

    .line 457
    .line 458
    .line 459
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 463
    move-result-object v4

    .line 464
    .line 465
    .line 466
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 467
    move-result-object v4

    .line 468
    .line 469
    .line 470
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    move-result v16

    .line 472
    .line 473
    if-eqz v16, :cond_32

    .line 474
    .line 475
    .line 476
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    move-result-object v16

    .line 478
    .line 479
    check-cast v16, Ljava/util/Map$Entry;

    .line 480
    .line 481
    .line 482
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 483
    move-result-object v5

    .line 484
    .line 485
    move-object/from16 p1, v4

    .line 486
    .line 487
    instance-of v4, v5, Ljava/lang/String;

    .line 488
    .line 489
    if-nez v4, :cond_25

    .line 490
    const/4 v5, 0x0

    .line 491
    .line 492
    :cond_25
    check-cast v5, Ljava/lang/String;

    .line 493
    .line 494
    if-nez v5, :cond_27

    .line 495
    .line 496
    :cond_26
    move-object/from16 v17, v14

    .line 497
    .line 498
    move-object/from16 v16, v15

    .line 499
    .line 500
    goto/16 :goto_1e

    .line 501
    .line 502
    .line 503
    :cond_27
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 504
    move-result-object v4

    .line 505
    .line 506
    instance-of v0, v4, Ljava/util/Map;

    .line 507
    .line 508
    if-eqz v0, :cond_28

    .line 509
    .line 510
    check-cast v4, Ljava/util/Map;

    .line 511
    goto :goto_18

    .line 512
    :cond_28
    const/4 v4, 0x0

    .line 513
    .line 514
    :goto_18
    if-eqz v4, :cond_26

    .line 515
    .line 516
    .line 517
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 518
    move-result-object v0

    .line 519
    .line 520
    if-eqz v0, :cond_26

    .line 521
    .line 522
    move-object/from16 v16, v15

    .line 523
    .line 524
    new-instance v15, Ljava/util/ArrayList;

    .line 525
    .line 526
    .line 527
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 528
    .line 529
    .line 530
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 531
    move-result-object v0

    .line 532
    .line 533
    .line 534
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    move-result v17

    .line 536
    .line 537
    if-eqz v17, :cond_2a

    .line 538
    .line 539
    move-object/from16 v17, v14

    .line 540
    .line 541
    .line 542
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    move-result-object v14

    .line 544
    .line 545
    if-eqz v14, :cond_29

    .line 546
    .line 547
    .line 548
    invoke-interface {v15, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    :cond_29
    move-object/from16 v14, v17

    .line 551
    goto :goto_19

    .line 552
    .line 553
    :cond_2a
    move-object/from16 v17, v14

    .line 554
    .line 555
    new-instance v0, Ljava/util/ArrayList;

    .line 556
    .line 557
    .line 558
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 559
    .line 560
    .line 561
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 562
    move-result-object v14

    .line 563
    .line 564
    .line 565
    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 566
    move-result v15

    .line 567
    .line 568
    if-eqz v15, :cond_2e

    .line 569
    .line 570
    .line 571
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 572
    move-result-object v15

    .line 573
    .line 574
    .line 575
    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    move-result-object v18

    .line 577
    .line 578
    if-eqz v18, :cond_2b

    .line 579
    .line 580
    move-object/from16 v24, v18

    .line 581
    .line 582
    move-object/from16 v18, v4

    .line 583
    .line 584
    move-object/from16 v4, v24

    .line 585
    goto :goto_1b

    .line 586
    .line 587
    :cond_2b
    move-object/from16 v18, v4

    .line 588
    const/4 v4, 0x0

    .line 589
    .line 590
    :goto_1b
    if-eqz v4, :cond_2c

    .line 591
    .line 592
    .line 593
    invoke-static {v15, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 594
    move-result-object v4

    .line 595
    goto :goto_1c

    .line 596
    :cond_2c
    const/4 v4, 0x0

    .line 597
    .line 598
    :goto_1c
    if-eqz v4, :cond_2d

    .line 599
    .line 600
    .line 601
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    :cond_2d
    move-object/from16 v4, v18

    .line 604
    goto :goto_1a

    .line 605
    .line 606
    .line 607
    :cond_2e
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 608
    move-result v4

    .line 609
    .line 610
    if-nez v4, :cond_2f

    .line 611
    goto :goto_1d

    .line 612
    :cond_2f
    const/4 v0, 0x0

    .line 613
    .line 614
    :goto_1d
    if-eqz v0, :cond_30

    .line 615
    .line 616
    .line 617
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 618
    move-result-object v0

    .line 619
    .line 620
    if-eqz v0, :cond_30

    .line 621
    .line 622
    .line 623
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 624
    move-result-object v0

    .line 625
    goto :goto_1f

    .line 626
    :cond_30
    :goto_1e
    const/4 v0, 0x0

    .line 627
    .line 628
    :goto_1f
    if-eqz v0, :cond_31

    .line 629
    .line 630
    .line 631
    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    :cond_31
    move-object/from16 v0, p0

    .line 634
    .line 635
    move-object/from16 v4, p1

    .line 636
    .line 637
    move-object/from16 v15, v16

    .line 638
    .line 639
    move-object/from16 v14, v17

    .line 640
    .line 641
    goto/16 :goto_17

    .line 642
    .line 643
    :cond_32
    move-object/from16 v17, v14

    .line 644
    .line 645
    move-object/from16 v16, v15

    .line 646
    .line 647
    .line 648
    invoke-static {v6}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 649
    move-result-object v0

    .line 650
    .line 651
    if-eqz v0, :cond_42

    .line 652
    .line 653
    const-string v4, "countryStates"

    .line 654
    .line 655
    .line 656
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    move-result-object v0

    .line 658
    .line 659
    check-cast v0, Ljava/util/Map;

    .line 660
    .line 661
    if-eqz v0, :cond_42

    .line 662
    .line 663
    new-instance v4, Ljava/util/ArrayList;

    .line 664
    .line 665
    .line 666
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 667
    .line 668
    .line 669
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 670
    move-result-object v0

    .line 671
    .line 672
    .line 673
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 674
    move-result-object v0

    .line 675
    .line 676
    .line 677
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    move-result v5

    .line 679
    .line 680
    if-eqz v5, :cond_40

    .line 681
    .line 682
    .line 683
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    move-result-object v5

    .line 685
    .line 686
    check-cast v5, Ljava/util/Map$Entry;

    .line 687
    .line 688
    .line 689
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 690
    move-result-object v6

    .line 691
    .line 692
    instance-of v14, v6, Ljava/lang/String;

    .line 693
    .line 694
    if-nez v14, :cond_33

    .line 695
    const/4 v6, 0x0

    .line 696
    .line 697
    :cond_33
    check-cast v6, Ljava/lang/String;

    .line 698
    .line 699
    if-nez v6, :cond_35

    .line 700
    .line 701
    :cond_34
    move-object/from16 p1, v0

    .line 702
    .line 703
    goto/16 :goto_27

    .line 704
    .line 705
    .line 706
    :cond_35
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 707
    move-result-object v5

    .line 708
    .line 709
    instance-of v14, v5, Ljava/util/Map;

    .line 710
    .line 711
    if-eqz v14, :cond_36

    .line 712
    .line 713
    check-cast v5, Ljava/util/Map;

    .line 714
    goto :goto_21

    .line 715
    :cond_36
    const/4 v5, 0x0

    .line 716
    .line 717
    :goto_21
    if-eqz v5, :cond_34

    .line 718
    .line 719
    .line 720
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 721
    move-result-object v14

    .line 722
    .line 723
    if-eqz v14, :cond_34

    .line 724
    .line 725
    new-instance v15, Ljava/util/ArrayList;

    .line 726
    .line 727
    .line 728
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 729
    .line 730
    .line 731
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 732
    move-result-object v14

    .line 733
    .line 734
    .line 735
    :goto_22
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 736
    move-result v18

    .line 737
    .line 738
    if-eqz v18, :cond_38

    .line 739
    .line 740
    move-object/from16 p1, v0

    .line 741
    .line 742
    .line 743
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 744
    move-result-object v0

    .line 745
    .line 746
    move-object/from16 v18, v14

    .line 747
    .line 748
    instance-of v14, v0, Ljava/lang/String;

    .line 749
    .line 750
    if-eqz v14, :cond_37

    .line 751
    .line 752
    .line 753
    invoke-interface {v15, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    :cond_37
    move-object/from16 v0, p1

    .line 756
    .line 757
    move-object/from16 v14, v18

    .line 758
    goto :goto_22

    .line 759
    .line 760
    :cond_38
    move-object/from16 p1, v0

    .line 761
    .line 762
    new-instance v0, Ljava/util/ArrayList;

    .line 763
    .line 764
    .line 765
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 766
    .line 767
    .line 768
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 769
    move-result-object v14

    .line 770
    .line 771
    .line 772
    :goto_23
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 773
    move-result v15

    .line 774
    .line 775
    if-eqz v15, :cond_3c

    .line 776
    .line 777
    .line 778
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    move-result-object v15

    .line 780
    .line 781
    move-object/from16 v18, v14

    .line 782
    .line 783
    .line 784
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    move-result-object v14

    .line 786
    .line 787
    move-object/from16 v19, v5

    .line 788
    .line 789
    instance-of v5, v14, Ljava/lang/String;

    .line 790
    .line 791
    if-eqz v5, :cond_39

    .line 792
    goto :goto_24

    .line 793
    :cond_39
    const/4 v14, 0x0

    .line 794
    .line 795
    :goto_24
    if-eqz v14, :cond_3a

    .line 796
    .line 797
    check-cast v14, Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    invoke-static {v15, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 801
    move-result-object v5

    .line 802
    goto :goto_25

    .line 803
    :cond_3a
    const/4 v5, 0x0

    .line 804
    .line 805
    :goto_25
    if-eqz v5, :cond_3b

    .line 806
    .line 807
    .line 808
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 809
    .line 810
    :cond_3b
    move-object/from16 v14, v18

    .line 811
    .line 812
    move-object/from16 v5, v19

    .line 813
    goto :goto_23

    .line 814
    .line 815
    .line 816
    :cond_3c
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 817
    move-result v5

    .line 818
    .line 819
    if-nez v5, :cond_3d

    .line 820
    goto :goto_26

    .line 821
    :cond_3d
    const/4 v0, 0x0

    .line 822
    .line 823
    :goto_26
    if-eqz v0, :cond_3e

    .line 824
    .line 825
    .line 826
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 827
    move-result-object v0

    .line 828
    .line 829
    if-eqz v0, :cond_3e

    .line 830
    .line 831
    .line 832
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 833
    move-result-object v0

    .line 834
    goto :goto_28

    .line 835
    :cond_3e
    :goto_27
    const/4 v0, 0x0

    .line 836
    .line 837
    :goto_28
    if-eqz v0, :cond_3f

    .line 838
    .line 839
    .line 840
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 841
    .line 842
    :cond_3f
    move-object/from16 v0, p1

    .line 843
    .line 844
    goto/16 :goto_20

    .line 845
    .line 846
    .line 847
    :cond_40
    invoke-static {v4}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 848
    move-result-object v0

    .line 849
    .line 850
    if-nez v0, :cond_44

    .line 851
    goto :goto_29

    .line 852
    .line 853
    :cond_41
    move-object/from16 v17, v14

    .line 854
    .line 855
    move-object/from16 v16, v15

    .line 856
    .line 857
    :cond_42
    :goto_29
    if-eqz v1, :cond_43

    .line 858
    .line 859
    .line 860
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/c;->v()Ljava/util/Map;

    .line 861
    move-result-object v0

    .line 862
    goto :goto_2a

    .line 863
    :cond_43
    const/4 v0, 0x0

    .line 864
    .line 865
    .line 866
    :cond_44
    :goto_2a
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/x;->C()Lcom/sumsub/sns/internal/features/data/model/common/remote/i;

    .line 867
    move-result-object v4

    .line 868
    .line 869
    if-eqz v4, :cond_45

    .line 870
    .line 871
    .line 872
    invoke-static {v4}, Lcom/sumsub/sns/internal/features/data/model/common/d;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/i;)Ljava/util/Map;

    .line 873
    move-result-object v4

    .line 874
    .line 875
    if-nez v4, :cond_47

    .line 876
    .line 877
    :cond_45
    if-eqz v1, :cond_46

    .line 878
    .line 879
    .line 880
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/c;->x()Ljava/util/Map;

    .line 881
    move-result-object v4

    .line 882
    goto :goto_2b

    .line 883
    :cond_46
    const/4 v4, 0x0

    .line 884
    .line 885
    .line 886
    :cond_47
    :goto_2b
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/x;->S()Ljava/util/Map;

    .line 887
    move-result-object v5

    .line 888
    .line 889
    if-eqz v5, :cond_64

    .line 890
    .line 891
    new-instance v6, Ljava/util/ArrayList;

    .line 892
    .line 893
    .line 894
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 895
    .line 896
    .line 897
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 898
    move-result-object v5

    .line 899
    .line 900
    .line 901
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 902
    move-result-object v5

    .line 903
    .line 904
    .line 905
    :goto_2c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 906
    move-result v14

    .line 907
    .line 908
    if-eqz v14, :cond_55

    .line 909
    .line 910
    .line 911
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 912
    move-result-object v14

    .line 913
    .line 914
    check-cast v14, Ljava/util/Map$Entry;

    .line 915
    .line 916
    .line 917
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 918
    move-result-object v15

    .line 919
    .line 920
    move-object/from16 p1, v5

    .line 921
    .line 922
    instance-of v5, v15, Ljava/lang/String;

    .line 923
    .line 924
    if-nez v5, :cond_48

    .line 925
    const/4 v15, 0x0

    .line 926
    .line 927
    :cond_48
    check-cast v15, Ljava/lang/String;

    .line 928
    .line 929
    if-nez v15, :cond_4a

    .line 930
    .line 931
    :cond_49
    move-object/from16 v19, v0

    .line 932
    .line 933
    move-object/from16 v18, v4

    .line 934
    .line 935
    goto/16 :goto_33

    .line 936
    .line 937
    .line 938
    :cond_4a
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 939
    move-result-object v5

    .line 940
    .line 941
    instance-of v14, v5, Ljava/util/Map;

    .line 942
    .line 943
    if-eqz v14, :cond_4b

    .line 944
    .line 945
    check-cast v5, Ljava/util/Map;

    .line 946
    goto :goto_2d

    .line 947
    :cond_4b
    const/4 v5, 0x0

    .line 948
    .line 949
    :goto_2d
    if-eqz v5, :cond_49

    .line 950
    .line 951
    .line 952
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 953
    move-result-object v14

    .line 954
    .line 955
    if-eqz v14, :cond_49

    .line 956
    .line 957
    move-object/from16 v18, v4

    .line 958
    .line 959
    new-instance v4, Ljava/util/ArrayList;

    .line 960
    .line 961
    .line 962
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 963
    .line 964
    .line 965
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 966
    move-result-object v14

    .line 967
    .line 968
    .line 969
    :goto_2e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 970
    move-result v19

    .line 971
    .line 972
    if-eqz v19, :cond_4d

    .line 973
    .line 974
    move-object/from16 v19, v0

    .line 975
    .line 976
    .line 977
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 978
    move-result-object v0

    .line 979
    .line 980
    if-eqz v0, :cond_4c

    .line 981
    .line 982
    .line 983
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 984
    .line 985
    :cond_4c
    move-object/from16 v0, v19

    .line 986
    goto :goto_2e

    .line 987
    .line 988
    :cond_4d
    move-object/from16 v19, v0

    .line 989
    .line 990
    new-instance v0, Ljava/util/ArrayList;

    .line 991
    .line 992
    .line 993
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 994
    .line 995
    .line 996
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 997
    move-result-object v4

    .line 998
    .line 999
    .line 1000
    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1001
    move-result v14

    .line 1002
    .line 1003
    if-eqz v14, :cond_51

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1007
    move-result-object v14

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1011
    move-result-object v20

    .line 1012
    .line 1013
    if-eqz v20, :cond_4e

    .line 1014
    .line 1015
    move-object/from16 v24, v20

    .line 1016
    .line 1017
    move-object/from16 v20, v4

    .line 1018
    .line 1019
    move-object/from16 v4, v24

    .line 1020
    goto :goto_30

    .line 1021
    .line 1022
    :cond_4e
    move-object/from16 v20, v4

    .line 1023
    const/4 v4, 0x0

    .line 1024
    .line 1025
    :goto_30
    if-eqz v4, :cond_4f

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v14, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1029
    move-result-object v4

    .line 1030
    goto :goto_31

    .line 1031
    :cond_4f
    const/4 v4, 0x0

    .line 1032
    .line 1033
    :goto_31
    if-eqz v4, :cond_50

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    :cond_50
    move-object/from16 v4, v20

    .line 1039
    goto :goto_2f

    .line 1040
    .line 1041
    .line 1042
    :cond_51
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1043
    move-result v4

    .line 1044
    .line 1045
    if-nez v4, :cond_52

    .line 1046
    goto :goto_32

    .line 1047
    :cond_52
    const/4 v0, 0x0

    .line 1048
    .line 1049
    :goto_32
    if-eqz v0, :cond_53

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 1053
    move-result-object v0

    .line 1054
    .line 1055
    if-eqz v0, :cond_53

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1059
    move-result-object v0

    .line 1060
    goto :goto_34

    .line 1061
    :cond_53
    :goto_33
    const/4 v0, 0x0

    .line 1062
    .line 1063
    :goto_34
    if-eqz v0, :cond_54

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    :cond_54
    move-object/from16 v5, p1

    .line 1069
    .line 1070
    move-object/from16 v4, v18

    .line 1071
    .line 1072
    move-object/from16 v0, v19

    .line 1073
    .line 1074
    goto/16 :goto_2c

    .line 1075
    .line 1076
    :cond_55
    move-object/from16 v19, v0

    .line 1077
    .line 1078
    move-object/from16 v18, v4

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v6}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 1082
    move-result-object v0

    .line 1083
    .line 1084
    if-eqz v0, :cond_65

    .line 1085
    .line 1086
    const-string v4, "countryDependingFields"

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    move-result-object v0

    .line 1091
    .line 1092
    check-cast v0, Ljava/util/Map;

    .line 1093
    .line 1094
    if-eqz v0, :cond_65

    .line 1095
    .line 1096
    new-instance v4, Ljava/util/ArrayList;

    .line 1097
    .line 1098
    .line 1099
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1103
    move-result-object v0

    .line 1104
    .line 1105
    .line 1106
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1107
    move-result-object v0

    .line 1108
    .line 1109
    .line 1110
    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1111
    move-result v5

    .line 1112
    .line 1113
    if-eqz v5, :cond_63

    .line 1114
    .line 1115
    .line 1116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1117
    move-result-object v5

    .line 1118
    .line 1119
    check-cast v5, Ljava/util/Map$Entry;

    .line 1120
    .line 1121
    .line 1122
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1123
    move-result-object v6

    .line 1124
    .line 1125
    instance-of v14, v6, Ljava/lang/String;

    .line 1126
    .line 1127
    if-nez v14, :cond_56

    .line 1128
    const/4 v6, 0x0

    .line 1129
    .line 1130
    :cond_56
    check-cast v6, Ljava/lang/String;

    .line 1131
    .line 1132
    if-nez v6, :cond_58

    .line 1133
    .line 1134
    :cond_57
    move-object/from16 p1, v0

    .line 1135
    .line 1136
    goto/16 :goto_3c

    .line 1137
    .line 1138
    .line 1139
    :cond_58
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1140
    move-result-object v5

    .line 1141
    .line 1142
    instance-of v14, v5, Ljava/util/Map;

    .line 1143
    .line 1144
    if-eqz v14, :cond_59

    .line 1145
    .line 1146
    check-cast v5, Ljava/util/Map;

    .line 1147
    goto :goto_36

    .line 1148
    :cond_59
    const/4 v5, 0x0

    .line 1149
    .line 1150
    :goto_36
    if-eqz v5, :cond_57

    .line 1151
    .line 1152
    .line 1153
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1154
    move-result-object v14

    .line 1155
    .line 1156
    if-eqz v14, :cond_57

    .line 1157
    .line 1158
    new-instance v15, Ljava/util/ArrayList;

    .line 1159
    .line 1160
    .line 1161
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1162
    .line 1163
    .line 1164
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1165
    move-result-object v14

    .line 1166
    .line 1167
    .line 1168
    :goto_37
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1169
    move-result v20

    .line 1170
    .line 1171
    if-eqz v20, :cond_5b

    .line 1172
    .line 1173
    move-object/from16 p1, v0

    .line 1174
    .line 1175
    .line 1176
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1177
    move-result-object v0

    .line 1178
    .line 1179
    move-object/from16 v20, v14

    .line 1180
    .line 1181
    instance-of v14, v0, Ljava/lang/String;

    .line 1182
    .line 1183
    if-eqz v14, :cond_5a

    .line 1184
    .line 1185
    .line 1186
    invoke-interface {v15, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    :cond_5a
    move-object/from16 v0, p1

    .line 1189
    .line 1190
    move-object/from16 v14, v20

    .line 1191
    goto :goto_37

    .line 1192
    .line 1193
    :cond_5b
    move-object/from16 p1, v0

    .line 1194
    .line 1195
    new-instance v0, Ljava/util/ArrayList;

    .line 1196
    .line 1197
    .line 1198
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1199
    .line 1200
    .line 1201
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1202
    move-result-object v14

    .line 1203
    .line 1204
    .line 1205
    :goto_38
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1206
    move-result v15

    .line 1207
    .line 1208
    if-eqz v15, :cond_5f

    .line 1209
    .line 1210
    .line 1211
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1212
    move-result-object v15

    .line 1213
    .line 1214
    move-object/from16 v20, v14

    .line 1215
    .line 1216
    .line 1217
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1218
    move-result-object v14

    .line 1219
    .line 1220
    move-object/from16 v21, v5

    .line 1221
    .line 1222
    instance-of v5, v14, Ljava/lang/String;

    .line 1223
    .line 1224
    if-eqz v5, :cond_5c

    .line 1225
    goto :goto_39

    .line 1226
    :cond_5c
    const/4 v14, 0x0

    .line 1227
    .line 1228
    :goto_39
    if-eqz v14, :cond_5d

    .line 1229
    .line 1230
    check-cast v14, Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v15, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1234
    move-result-object v5

    .line 1235
    goto :goto_3a

    .line 1236
    :cond_5d
    const/4 v5, 0x0

    .line 1237
    .line 1238
    :goto_3a
    if-eqz v5, :cond_5e

    .line 1239
    .line 1240
    .line 1241
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    :cond_5e
    move-object/from16 v14, v20

    .line 1244
    .line 1245
    move-object/from16 v5, v21

    .line 1246
    goto :goto_38

    .line 1247
    .line 1248
    .line 1249
    :cond_5f
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1250
    move-result v5

    .line 1251
    .line 1252
    if-nez v5, :cond_60

    .line 1253
    goto :goto_3b

    .line 1254
    :cond_60
    const/4 v0, 0x0

    .line 1255
    .line 1256
    :goto_3b
    if-eqz v0, :cond_61

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 1260
    move-result-object v0

    .line 1261
    .line 1262
    if-eqz v0, :cond_61

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1266
    move-result-object v0

    .line 1267
    goto :goto_3d

    .line 1268
    :cond_61
    :goto_3c
    const/4 v0, 0x0

    .line 1269
    .line 1270
    :goto_3d
    if-eqz v0, :cond_62

    .line 1271
    .line 1272
    .line 1273
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    :cond_62
    move-object/from16 v0, p1

    .line 1276
    .line 1277
    goto/16 :goto_35

    .line 1278
    .line 1279
    .line 1280
    :cond_63
    invoke-static {v4}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 1281
    move-result-object v0

    .line 1282
    .line 1283
    if-eqz v0, :cond_65

    .line 1284
    goto :goto_3e

    .line 1285
    .line 1286
    :cond_64
    move-object/from16 v19, v0

    .line 1287
    .line 1288
    move-object/from16 v18, v4

    .line 1289
    .line 1290
    :cond_65
    if-eqz v1, :cond_66

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/c;->u()Ljava/util/Map;

    .line 1294
    move-result-object v0

    .line 1295
    goto :goto_3e

    .line 1296
    :cond_66
    const/4 v0, 0x0

    .line 1297
    .line 1298
    :goto_3e
    sget-object v4, Lcom/sumsub/sns/internal/features/data/model/common/d0;->c:Lcom/sumsub/sns/internal/features/data/model/common/d0$a;

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/x;->S()Ljava/util/Map;

    .line 1302
    move-result-object v5

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v4, v5}, Lcom/sumsub/sns/internal/features/data/model/common/d0$a;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 1306
    move-result-object v4

    .line 1307
    .line 1308
    if-nez v4, :cond_67

    .line 1309
    .line 1310
    if-eqz v1, :cond_68

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/c;->y()Ljava/util/Map;

    .line 1314
    move-result-object v4

    .line 1315
    .line 1316
    :cond_67
    move-object/from16 v20, v4

    .line 1317
    goto :goto_3f

    .line 1318
    .line 1319
    :cond_68
    const/16 v20, 0x0

    .line 1320
    .line 1321
    :goto_3f
    if-eqz v1, :cond_69

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/c;->H()Ljava/lang/String;

    .line 1325
    move-result-object v4

    .line 1326
    .line 1327
    move-object/from16 v21, v4

    .line 1328
    goto :goto_40

    .line 1329
    .line 1330
    :cond_69
    const/16 v21, 0x0

    .line 1331
    .line 1332
    :goto_40
    if-eqz v1, :cond_6a

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/c;->r()Ljava/lang/String;

    .line 1336
    move-result-object v4

    .line 1337
    .line 1338
    move-object/from16 v22, v4

    .line 1339
    goto :goto_41

    .line 1340
    .line 1341
    :cond_6a
    const/16 v22, 0x0

    .line 1342
    .line 1343
    .line 1344
    :goto_41
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/c;->s()Lcom/sumsub/sns/internal/features/data/model/common/c$a;

    .line 1345
    move-result-object v3

    .line 1346
    .line 1347
    if-nez v3, :cond_6c

    .line 1348
    .line 1349
    if-eqz v1, :cond_6b

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/c;->s()Lcom/sumsub/sns/internal/features/data/model/common/c$a;

    .line 1353
    move-result-object v1

    .line 1354
    .line 1355
    move-object/from16 v23, v1

    .line 1356
    goto :goto_42

    .line 1357
    .line 1358
    :cond_6b
    const/16 v23, 0x0

    .line 1359
    goto :goto_42

    .line 1360
    .line 1361
    :cond_6c
    move-object/from16 v23, v3

    .line 1362
    .line 1363
    .line 1364
    :goto_42
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/x;->U()Lcom/sumsub/sns/internal/features/data/model/common/remote/f0;

    .line 1365
    move-result-object v1

    .line 1366
    .line 1367
    if-eqz v1, :cond_6d

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v1}, Lcom/sumsub/sns/internal/features/data/model/common/d;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/f0;)Lcom/sumsub/sns/internal/features/data/model/common/e0;

    .line 1371
    move-result-object v1

    .line 1372
    goto :goto_43

    .line 1373
    :cond_6d
    const/4 v1, 0x0

    .line 1374
    .line 1375
    :goto_43
    new-instance v2, Lcom/sumsub/sns/internal/features/data/model/common/c;

    .line 1376
    move-object v6, v2

    .line 1377
    .line 1378
    move-object/from16 v14, v17

    .line 1379
    .line 1380
    move-object/from16 v15, v16

    .line 1381
    .line 1382
    move-object/from16 v16, v19

    .line 1383
    .line 1384
    move-object/from16 v17, v18

    .line 1385
    .line 1386
    move-object/from16 v18, v1

    .line 1387
    .line 1388
    move-object/from16 v19, v0

    .line 1389
    .line 1390
    .line 1391
    invoke-direct/range {v6 .. v23}, Lcom/sumsub/sns/internal/features/data/model/common/c;-><init>(Ljava/lang/String;Lcom/sumsub/sns/core/data/model/FlowType;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/sumsub/sns/internal/features/data/model/common/e0;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/c$a;)V

    .line 1392
    .line 1393
    move-object/from16 v0, p0

    .line 1394
    const/4 v5, 0x0

    .line 1395
    goto :goto_45

    .line 1396
    .line 1397
    :cond_6e
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->d:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->e(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/features/data/repository/common/b;

    .line 1401
    move-result-object v2

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v8}, Lcom/sumsub/sns/internal/core/common/j0;->getConf()Lcom/sumsub/sns/core/data/model/SNSInitConfig;

    .line 1405
    move-result-object v4

    .line 1406
    .line 1407
    if-nez v4, :cond_6f

    .line 1408
    .line 1409
    new-instance v4, Lcom/sumsub/sns/core/data/model/SNSInitConfig;

    .line 1410
    const/4 v12, 0x7

    .line 1411
    const/4 v13, 0x0

    .line 1412
    const/4 v9, 0x0

    .line 1413
    const/4 v10, 0x0

    .line 1414
    const/4 v11, 0x0

    .line 1415
    move-object v8, v4

    .line 1416
    .line 1417
    .line 1418
    invoke-direct/range {v8 .. v13}, Lcom/sumsub/sns/core/data/model/SNSInitConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1419
    :cond_6f
    const/4 v5, 0x0

    .line 1420
    .line 1421
    iput-object v5, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->b:Ljava/lang/Object;

    .line 1422
    .line 1423
    iput v3, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->a:I

    .line 1424
    .line 1425
    .line 1426
    invoke-interface {v2, v4, v7, v0}, Lcom/sumsub/sns/internal/features/data/repository/common/b;->a(Lcom/sumsub/sns/core/data/model/SNSInitConfig;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1427
    move-result-object v2

    .line 1428
    .line 1429
    if-ne v2, v1, :cond_70

    .line 1430
    return-object v1

    .line 1431
    .line 1432
    :cond_70
    :goto_44
    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/x;

    .line 1433
    .line 1434
    .line 1435
    invoke-static {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/y;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/x;)Lcom/sumsub/sns/internal/features/data/model/common/c;

    .line 1436
    move-result-object v2

    .line 1437
    .line 1438
    :goto_45
    iget-object v1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$d;->d:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/c;->H()Ljava/lang/String;

    .line 1442
    move-result-object v3

    .line 1443
    .line 1444
    if-eqz v3, :cond_71

    .line 1445
    .line 1446
    .line 1447
    invoke-static {v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->n(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/core/domain/c;

    .line 1448
    move-result-object v4

    .line 1449
    .line 1450
    .line 1451
    invoke-interface {v4, v3}, Lcom/sumsub/sns/internal/core/domain/c;->a(Ljava/lang/Object;)V

    .line 1452
    .line 1453
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1454
    goto :goto_46

    .line 1455
    :cond_71
    move-object v3, v5

    .line 1456
    .line 1457
    :goto_46
    const-string v4, ""

    .line 1458
    .line 1459
    if-nez v3, :cond_73

    .line 1460
    .line 1461
    sget-object v3, Lcom/sumsub/sns/internal/ff/a;->a:Lcom/sumsub/sns/internal/ff/a;

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/ff/a;->z()Lcom/sumsub/sns/internal/ff/core/a;

    .line 1465
    move-result-object v6

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v6}, Lcom/sumsub/sns/internal/ff/core/a;->g()Z

    .line 1469
    move-result v6

    .line 1470
    .line 1471
    if-eqz v6, :cond_73

    .line 1472
    .line 1473
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/ff/a;->z()Lcom/sumsub/sns/internal/ff/core/a;

    .line 1477
    move-result-object v3

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/ff/core/a;->f()Ljava/lang/String;

    .line 1481
    move-result-object v3

    .line 1482
    .line 1483
    if-nez v3, :cond_72

    .line 1484
    move-object v3, v4

    .line 1485
    .line 1486
    .line 1487
    :cond_72
    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1488
    .line 1489
    const-string v3, "verificationUrl"

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1493
    move-result-object v3

    .line 1494
    .line 1495
    .line 1496
    invoke-static {v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->n(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/core/domain/c;

    .line 1497
    move-result-object v6

    .line 1498
    .line 1499
    .line 1500
    invoke-interface {v6, v3}, Lcom/sumsub/sns/internal/core/domain/c;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1501
    .line 1502
    .line 1503
    :catch_0
    :cond_73
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/c;->r()Ljava/lang/String;

    .line 1504
    move-result-object v3

    .line 1505
    .line 1506
    if-eqz v3, :cond_74

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->m(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/core/domain/c;

    .line 1510
    move-result-object v5

    .line 1511
    .line 1512
    .line 1513
    invoke-interface {v5, v3}, Lcom/sumsub/sns/internal/core/domain/c;->a(Ljava/lang/Object;)V

    .line 1514
    .line 1515
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1516
    .line 1517
    :cond_74
    if-nez v5, :cond_76

    .line 1518
    .line 1519
    sget-object v3, Lcom/sumsub/sns/internal/ff/a;->a:Lcom/sumsub/sns/internal/ff/a;

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/ff/a;->z()Lcom/sumsub/sns/internal/ff/core/a;

    .line 1523
    move-result-object v5

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v5}, Lcom/sumsub/sns/internal/ff/core/a;->g()Z

    .line 1527
    move-result v5

    .line 1528
    .line 1529
    if-eqz v5, :cond_76

    .line 1530
    .line 1531
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/ff/a;->z()Lcom/sumsub/sns/internal/ff/core/a;

    .line 1535
    move-result-object v3

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/ff/core/a;->f()Ljava/lang/String;

    .line 1539
    move-result-object v3

    .line 1540
    .line 1541
    if-nez v3, :cond_75

    .line 1542
    goto :goto_47

    .line 1543
    :cond_75
    move-object v4, v3

    .line 1544
    .line 1545
    .line 1546
    :goto_47
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1547
    .line 1548
    const-string v3, "accessToken"

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1552
    move-result-object v3

    .line 1553
    .line 1554
    .line 1555
    invoke-static {v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->m(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/core/domain/c;

    .line 1556
    move-result-object v1

    .line 1557
    .line 1558
    .line 1559
    invoke-interface {v1, v3}, Lcom/sumsub/sns/internal/core/domain/c;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1560
    :catch_1
    :cond_76
    return-object v2
.end method
