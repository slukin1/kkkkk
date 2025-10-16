.class public final Lcom/sumsub/sns/internal/features/domain/appdata/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/domain/appdata/d$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/sumsub/sns/internal/features/data/repository/common/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/sumsub/sns/internal/features/data/repository/common/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/appdata/d;->a:Lcom/sumsub/sns/internal/features/data/repository/common/a;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/sumsub/sns/internal/features/domain/appdata/d;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    const-string p2, "GetApplUptStat_"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/appdata/d;->c:Ljava/lang/String;

    .line 27
    return-void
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

.method public static synthetic a(Lcom/sumsub/sns/internal/features/domain/appdata/d;ZLcom/sumsub/sns/internal/features/data/repository/applicant/c;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    .line 29
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/domain/appdata/d;->a(ZLcom/sumsub/sns/internal/features/data/repository/applicant/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ZLcom/sumsub/sns/internal/features/data/repository/applicant/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .param p2    # Lcom/sumsub/sns/internal/features/data/repository/applicant/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/sumsub/sns/internal/features/data/repository/applicant/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcom/sumsub/sns/internal/features/domain/appdata/d$a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;

    iget v4, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->j:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;

    invoke-direct {v3, v1, v2}, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;-><init>(Lcom/sumsub/sns/internal/features/domain/appdata/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->h:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 1
    iget v4, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->j:I

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v4, :pswitch_data_0

    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :pswitch_0
    iget-object v0, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->b:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v3, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->a:Ljava/lang/Object;

    check-cast v3, Lcom/sumsub/sns/internal/features/domain/appdata/d;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    goto/16 :goto_9

    :pswitch_1
    iget-boolean v0, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->g:Z

    iget-object v4, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->c:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v6, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->b:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    iget-object v7, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->a:Ljava/lang/Object;

    check-cast v7, Lcom/sumsub/sns/internal/features/domain/appdata/d;

    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_e

    :pswitch_2
    iget-object v0, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->c:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->b:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    iget-object v6, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->a:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Lcom/sumsub/sns/internal/features/domain/appdata/d;

    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->c:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v7, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->b:Ljava/lang/Object;

    check-cast v7, Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    iget-object v8, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->a:Ljava/lang/Object;

    check-cast v8, Lcom/sumsub/sns/internal/features/domain/appdata/d;

    :try_start_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object v15, v7

    move-object v7, v8

    move-object/from16 v20, v6

    move-object v6, v4

    move-object/from16 v4, v20

    goto/16 :goto_4

    :catch_1
    move-exception v0

    move-object v7, v8

    goto/16 :goto_e

    :pswitch_4
    iget-object v0, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->c:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->b:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    iget-object v6, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->a:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Lcom/sumsub/sns/internal/features/domain/appdata/d;

    :try_start_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_1
    move-object v14, v4

    move-object v15, v5

    move-object v9, v7

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v4, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->b:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->a:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/domain/appdata/d;

    :try_start_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move-object v7, v5

    move-object v5, v4

    move-object v4, v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v3, v5

    goto/16 :goto_c

    :pswitch_6
    iget-boolean v0, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->g:Z

    iget-object v4, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->b:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->a:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/domain/appdata/d;

    :try_start_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_1

    :catch_3
    move-exception v0

    move-object v7, v5

    goto/16 :goto_e

    :pswitch_7
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4
    :try_start_7
    iget-object v2, v1, Lcom/sumsub/sns/internal/features/domain/appdata/d;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object v1, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->a:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->b:Ljava/lang/Object;

    iput-boolean v0, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->g:Z

    iput v12, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->j:I

    invoke-interface {v2, v0, v3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    if-ne v2, v10, :cond_2

    return-object v10

    :cond_2
    move-object v5, v1

    .line 5
    :goto_1
    :try_start_8
    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/e;

    .line 6
    iget-object v6, v5, Lcom/sumsub/sns/internal/features/domain/appdata/d;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object v5, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->a:Ljava/lang/Object;

    iput-object v4, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->b:Ljava/lang/Object;

    iput-object v2, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->c:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->j:I

    invoke-interface {v6, v0, v3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->d(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    if-ne v0, v10, :cond_3

    return-object v10

    :cond_3
    move-object v7, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v0

    :goto_2
    :try_start_9
    check-cast v2, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/b0;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/b0;->d()Ljava/util/List;

    move-result-object v0

    .line 7
    sget-object v14, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const-string v15, "GetApplicantDataAndUpdateStatusIfNeededUseCase"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d;->c:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": running with applicant="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/sumsub/sns/internal/core/common/i;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 8
    iget-object v2, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d;->a:Lcom/sumsub/sns/internal/features/data/repository/common/a;

    iput-object v7, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->a:Ljava/lang/Object;

    iput-object v5, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->b:Ljava/lang/Object;

    iput-object v4, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->c:Ljava/lang/Object;

    iput-object v0, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->d:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->j:I

    invoke-interface {v2, v3}, Lcom/sumsub/sns/internal/features/data/repository/common/a;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    if-ne v2, v10, :cond_1

    return-object v10

    .line 9
    :goto_3
    :try_start_a
    check-cast v2, Ljava/util/Locale;

    .line 10
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    .line 11
    iget-object v4, v9, Lcom/sumsub/sns/internal/features/domain/appdata/d;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object v9, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->a:Ljava/lang/Object;

    iput-object v15, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->b:Ljava/lang/Object;

    iput-object v14, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->c:Ljava/lang/Object;

    iput-object v0, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->d:Ljava/lang/Object;

    iput-object v2, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->e:Ljava/lang/Object;

    iput-object v2, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->f:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->j:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x3

    const/16 v16, 0x0

    move-object v7, v3

    move-object/from16 v17, v9

    move-object/from16 v9, v16

    :try_start_b
    invoke-static/range {v4 .. v9}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->d(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    if-ne v4, v10, :cond_4

    return-object v10

    :cond_4
    move-object v5, v0

    move-object v0, v2

    move-object v6, v0

    move-object v2, v4

    move-object v4, v14

    move-object/from16 v7, v17

    :goto_4
    :try_start_c
    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/e;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/e;->E()Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-static {v0, v2, v12}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    .line 13
    iput-object v7, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->a:Ljava/lang/Object;

    iput-object v15, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->b:Ljava/lang/Object;

    iput-object v4, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->c:Ljava/lang/Object;

    iput-object v5, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->d:Ljava/lang/Object;

    iput-object v13, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->e:Ljava/lang/Object;

    iput-object v13, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->f:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->j:I

    invoke-interface {v15, v6, v3}, Lcom/sumsub/sns/internal/features/data/repository/applicant/c;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    return-object v10

    :cond_5
    move-object v0, v5

    move-object v5, v15

    :goto_5
    move-object v6, v5

    move-object v5, v0

    goto :goto_6

    :cond_6
    move-object v6, v15

    .line 14
    :goto_6
    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/k;

    invoke-direct {v0, v4}, Lcom/sumsub/sns/internal/features/data/model/common/k;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/e;)V

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 15
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/e;->L()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/sumsub/sns/core/data/model/FlowActionType$FaceEnrollment;->INSTANCE:Lcom/sumsub/sns/core/data/model/FlowActionType$FaceEnrollment;

    invoke-virtual {v5}, Lcom/sumsub/sns/core/data/model/FlowActionType;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .line 16
    iget-object v5, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object v7, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->a:Ljava/lang/Object;

    iput-object v6, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->b:Ljava/lang/Object;

    iput-object v4, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->c:Ljava/lang/Object;

    iput-object v0, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->d:Ljava/lang/Object;

    iput-object v13, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->e:Ljava/lang/Object;

    iput-object v13, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->f:Ljava/lang/Object;

    iput-boolean v2, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->g:Z

    const/4 v8, 0x6

    iput v8, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->j:I

    invoke-static {v5, v11, v3, v12, v13}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    if-ne v5, v10, :cond_7

    return-object v10

    :cond_7
    move-object/from16 v20, v4

    move-object v4, v0

    move v0, v2

    move-object v2, v5

    move-object/from16 v5, v20

    :goto_7
    :try_start_d
    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/c;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/c;->z()Lcom/sumsub/sns/core/data/model/FlowType;

    move-result-object v2

    sget-object v8, Lcom/sumsub/sns/core/data/model/FlowType;->Module:Lcom/sumsub/sns/core/data/model/FlowType;

    if-eq v2, v8, :cond_8

    if-nez v0, :cond_8

    move v11, v12

    .line 17
    :cond_8
    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/e;->K()Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    move-result-object v0

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->Init:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    if-ne v0, v2, :cond_e

    .line 18
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_8

    :catch_4
    move-exception v0

    move-object v3, v7

    goto/16 :goto_c

    .line 19
    :cond_9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    .line 20
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->isSubmitted()Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_b

    :cond_b
    :goto_8
    if-eqz v11, :cond_e

    .line 21
    sget-object v14, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const-string v15, "GetApplicantDataAndUpdateStatusIfNeededUseCase"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": setting to \'pending\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 22
    iput-object v7, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->a:Ljava/lang/Object;

    iput-object v5, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->b:Ljava/lang/Object;

    iput-object v4, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->c:Ljava/lang/Object;

    iput-object v13, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->d:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->j:I

    invoke-interface {v6, v3}, Lcom/sumsub/sns/internal/features/data/repository/applicant/c;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    if-ne v2, v10, :cond_c

    return-object v10

    :cond_c
    move-object v0, v4

    move-object v4, v5

    move-object v3, v7

    :goto_9
    :try_start_e
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 23
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/e;->J()Lcom/sumsub/sns/internal/features/data/model/common/e$d;

    move-result-object v5

    sget-object v7, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->Pending:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    const/16 v14, 0xfd

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lcom/sumsub/sns/internal/features/data/model/common/e$d;->a(Lcom/sumsub/sns/internal/features/data/model/common/e$d;Ljava/lang/Integer;Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;Ljava/lang/Integer;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/e$d$a;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/e$d;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/sumsub/sns/internal/features/data/model/common/e;->a(Lcom/sumsub/sns/internal/features/data/model/common/e$d;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    goto :goto_a

    :catch_5
    move-exception v0

    goto :goto_c

    :cond_d
    :goto_a
    move-object v7, v3

    move-object v5, v4

    move-object v4, v0

    .line 24
    :cond_e
    :goto_b
    :try_start_f
    invoke-static {v5, v4}, Lcom/sumsub/sns/internal/features/data/model/common/i;->a(Lcom/sumsub/sns/internal/features/data/model/common/e;Ljava/util/List;)Lcom/sumsub/sns/core/data/model/SNSSDKState;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v2, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d;->a:Lcom/sumsub/sns/internal/features/data/repository/common/a;

    invoke-interface {v2, v0}, Lcom/sumsub/sns/internal/features/data/repository/common/a;->a(Lcom/sumsub/sns/core/data/model/SNSSDKState;)V

    .line 25
    :cond_f
    sget-object v8, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const-string v9, "GetApplicantDataAndUpdateStatusIfNeededUseCase"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": finished"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 26
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Lcom/sumsub/sns/internal/features/domain/appdata/d$a;

    invoke-direct {v0, v5, v4}, Lcom/sumsub/sns/internal/features/domain/appdata/d$a;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/e;Ljava/util/List;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    goto :goto_f

    :goto_c
    move-object v7, v3

    goto :goto_e

    :catch_6
    move-exception v0

    :goto_d
    move-object/from16 v7, v17

    goto :goto_e

    :catch_7
    move-exception v0

    move-object/from16 v17, v9

    goto :goto_d

    :catch_8
    move-exception v0

    move-object v7, v1

    .line 27
    :goto_e
    sget-object v2, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": finished with error"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "GetApplicantDataAndUpdateStatusIfNeededUseCase"

    invoke-virtual {v2, v4, v3, v0}, Lcom/sumsub/sns/core/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v2, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d;->a:Lcom/sumsub/sns/internal/features/data/repository/common/a;

    invoke-static {v2, v0}, Lcom/sumsub/sns/internal/core/domain/base/d;->a(Lcom/sumsub/sns/internal/features/data/repository/common/a;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
