.class public final Lcom/sumsub/sns/internal/features/domain/i;
.super Lcom/sumsub/sns/internal/core/domain/base/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/domain/i$a;,
        Lcom/sumsub/sns/internal/features/domain/i$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sumsub/sns/internal/core/domain/base/b<",
        "Lcom/sumsub/sns/internal/features/domain/i$b;",
        "Lcom/sumsub/sns/internal/features/domain/i$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/sumsub/sns/internal/features/data/repository/settings/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/sumsub/sns/internal/features/data/repository/log/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/core/domain/a;)V
    .locals 3
    .param p1    # Lcom/sumsub/sns/internal/core/domain/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->q()Lcom/sumsub/sns/internal/features/data/repository/common/a;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->J()Lcom/sumsub/sns/internal/features/data/repository/settings/b;

    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->y()Lcom/sumsub/sns/internal/features/data/repository/log/a;

    move-result-object v2

    .line 8
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->t()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object p1

    .line 9
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/sumsub/sns/internal/features/domain/i;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/settings/b;Lcom/sumsub/sns/internal/features/data/repository/log/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V

    return-void
.end method

.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/settings/b;Lcom/sumsub/sns/internal/features/data/repository/log/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V
    .locals 0
    .param p1    # Lcom/sumsub/sns/internal/features/data/repository/common/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/features/data/repository/settings/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/sumsub/sns/internal/features/data/repository/log/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/core/domain/base/b;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;)V

    .line 2
    iput-object p2, p0, Lcom/sumsub/sns/internal/features/domain/i;->b:Lcom/sumsub/sns/internal/features/data/repository/settings/b;

    .line 3
    iput-object p3, p0, Lcom/sumsub/sns/internal/features/domain/i;->c:Lcom/sumsub/sns/internal/features/data/repository/log/a;

    .line 4
    iput-object p4, p0, Lcom/sumsub/sns/internal/features/domain/i;->d:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/sumsub/sns/internal/features/domain/i$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 38
    .param p1    # Lcom/sumsub/sns/internal/features/domain/i$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/domain/i$a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/m<",
            "+",
            "Ljava/lang/Exception;",
            "Lcom/sumsub/sns/internal/features/domain/i$b;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    const/4 v3, 0x1

    .line 6
    .line 7
    instance-of v4, v0, Lcom/sumsub/sns/internal/features/domain/i$c;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    move-object v4, v0

    .line 11
    .line 12
    check-cast v4, Lcom/sumsub/sns/internal/features/domain/i$c;

    .line 13
    .line 14
    iget v5, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->g:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    sub-int/2addr v5, v6

    .line 22
    .line 23
    iput v5, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->g:I

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    new-instance v4, Lcom/sumsub/sns/internal/features/domain/i$c;

    .line 27
    .line 28
    .line 29
    invoke-direct {v4, v1, v0}, Lcom/sumsub/sns/internal/features/domain/i$c;-><init>(Lcom/sumsub/sns/internal/features/domain/i;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    :goto_0
    iget-object v0, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->e:Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 35
    move-result-object v5

    .line 36
    .line 37
    iget v6, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->g:I

    .line 38
    .line 39
    .line 40
    packed-switch v6, :pswitch_data_0

    .line 41
    .line 42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    throw v0

    .line 49
    .line 50
    .line 51
    :pswitch_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    goto/16 :goto_20

    .line 54
    .line 55
    :pswitch_1
    iget-object v6, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v6, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;

    .line 58
    .line 59
    iget-object v8, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v8, Lcom/sumsub/sns/internal/features/data/model/common/e;

    .line 62
    .line 63
    iget-object v9, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v9, Lcom/sumsub/sns/internal/features/data/model/common/c;

    .line 66
    .line 67
    iget-object v10, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v10, Lcom/sumsub/sns/internal/features/domain/i;

    .line 70
    .line 71
    .line 72
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/sumsub/sns/core/data/model/SNSApplicantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b

    .line 73
    .line 74
    goto/16 :goto_12

    .line 75
    :catch_0
    move-exception v0

    .line 76
    .line 77
    goto/16 :goto_f

    .line 78
    .line 79
    :pswitch_2
    iget-object v6, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v6, Lcom/sumsub/sns/internal/features/data/model/common/e;

    .line 82
    .line 83
    iget-object v8, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v8, Lcom/sumsub/sns/internal/features/data/model/common/c;

    .line 86
    .line 87
    iget-object v9, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v9, Lcom/sumsub/sns/internal/features/domain/i;

    .line 90
    .line 91
    .line 92
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/sumsub/sns/core/data/model/SNSApplicantNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    :cond_1
    move-object v10, v9

    .line 94
    move-object v9, v8

    .line 95
    move-object v8, v6

    .line 96
    .line 97
    goto/16 :goto_11

    .line 98
    :catch_1
    move-exception v0

    .line 99
    .line 100
    goto/16 :goto_1c

    .line 101
    :catch_2
    move-exception v0

    .line 102
    :goto_1
    const/4 v2, 0x0

    .line 103
    .line 104
    goto/16 :goto_1f

    .line 105
    .line 106
    :pswitch_3
    iget-object v6, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v6, Lcom/sumsub/sns/internal/features/data/model/common/e;

    .line 109
    .line 110
    iget-object v8, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v8, Lcom/sumsub/sns/internal/features/data/model/common/c;

    .line 113
    .line 114
    iget-object v9, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v9, Lcom/sumsub/sns/internal/features/domain/i;

    .line 117
    .line 118
    .line 119
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/sumsub/sns/core/data/model/SNSApplicantNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 120
    .line 121
    goto/16 :goto_10

    .line 122
    .line 123
    :pswitch_4
    iget-object v6, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v6, Ljava/util/List;

    .line 126
    .line 127
    iget-object v8, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v8, Lcom/sumsub/sns/internal/features/data/model/common/e;

    .line 130
    .line 131
    iget-object v9, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v9, Lcom/sumsub/sns/internal/features/data/model/common/c;

    .line 134
    .line 135
    iget-object v10, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v10, Lcom/sumsub/sns/internal/features/domain/i;

    .line 138
    .line 139
    .line 140
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Lcom/sumsub/sns/core/data/model/SNSApplicantNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_b

    .line 141
    move-object v15, v9

    .line 142
    move-object v14, v10

    .line 143
    .line 144
    move-object/from16 v37, v8

    .line 145
    move-object v8, v6

    .line 146
    .line 147
    move-object/from16 v6, v37

    .line 148
    .line 149
    goto/16 :goto_b

    .line 150
    .line 151
    :pswitch_5
    iget-object v6, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v6, Lcom/sumsub/sns/internal/features/data/model/common/e;

    .line 154
    .line 155
    iget-object v8, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v8, Lcom/sumsub/sns/internal/features/data/model/common/c;

    .line 158
    .line 159
    iget-object v9, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v9, Lcom/sumsub/sns/internal/features/domain/i;

    .line 162
    .line 163
    .line 164
    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Lcom/sumsub/sns/core/data/model/SNSApplicantNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 165
    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :pswitch_6
    iget-object v6, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v6, Lcom/sumsub/sns/internal/features/data/model/common/c;

    .line 171
    .line 172
    iget-object v8, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v8, Lcom/sumsub/sns/internal/features/domain/i;

    .line 175
    .line 176
    .line 177
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catch Lcom/sumsub/sns/core/data/model/SNSApplicantNotFoundException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 178
    .line 179
    move-object/from16 v37, v8

    .line 180
    move-object v8, v6

    .line 181
    .line 182
    :goto_2
    move-object/from16 v6, v37

    .line 183
    goto :goto_4

    .line 184
    :catch_3
    move-exception v0

    .line 185
    move-object v9, v8

    .line 186
    .line 187
    goto/16 :goto_1c

    .line 188
    :catch_4
    move-exception v0

    .line 189
    move-object v9, v8

    .line 190
    goto :goto_1

    .line 191
    .line 192
    :pswitch_7
    iget-object v6, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v6, Lcom/sumsub/sns/internal/features/domain/i;

    .line 195
    .line 196
    .line 197
    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catch Lcom/sumsub/sns/core/data/model/SNSApplicantNotFoundException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 198
    move-object v8, v6

    .line 199
    goto :goto_3

    .line 200
    .line 201
    .line 202
    :pswitch_8
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 203
    .line 204
    :try_start_7
    iget-object v0, v1, Lcom/sumsub/sns/internal/features/domain/i;->d:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    .line 205
    .line 206
    iput-object v1, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->a:Ljava/lang/Object;

    .line 207
    .line 208
    iput v3, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->g:I

    .line 209
    .line 210
    .line 211
    invoke-interface {v0, v3, v4}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 212
    move-result-object v0
    :try_end_7
    .catch Lcom/sumsub/sns/core/data/model/SNSApplicantNotFoundException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_d

    .line 213
    .line 214
    if-ne v0, v5, :cond_2

    .line 215
    return-object v5

    .line 216
    :cond_2
    move-object v8, v1

    .line 217
    .line 218
    :goto_3
    :try_start_8
    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/c;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/c;->t()Ljava/lang/String;

    .line 222
    move-result-object v6

    .line 223
    .line 224
    .line 225
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 226
    move-result v6

    .line 227
    .line 228
    if-eqz v6, :cond_1f

    .line 229
    .line 230
    iget-object v6, v8, Lcom/sumsub/sns/internal/features/domain/i;->d:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/c;->t()Ljava/lang/String;

    .line 234
    move-result-object v9

    .line 235
    .line 236
    iput-object v8, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->a:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v0, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->b:Ljava/lang/Object;

    .line 239
    const/4 v10, 0x2

    .line 240
    .line 241
    iput v10, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->g:I

    .line 242
    .line 243
    .line 244
    invoke-interface {v6, v9, v3, v4}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->d(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 245
    move-result-object v6
    :try_end_8
    .catch Lcom/sumsub/sns/core/data/model/SNSApplicantNotFoundException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 246
    .line 247
    if-ne v6, v5, :cond_3

    .line 248
    return-object v5

    .line 249
    .line 250
    :cond_3
    move-object/from16 v37, v8

    .line 251
    move-object v8, v0

    .line 252
    move-object v0, v6

    .line 253
    goto :goto_2

    .line 254
    .line 255
    :goto_4
    :try_start_9
    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/e;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8}, Lcom/sumsub/sns/internal/features/data/model/common/c;->z()Lcom/sumsub/sns/core/data/model/FlowType;

    .line 259
    move-result-object v9

    .line 260
    .line 261
    sget-object v10, Lcom/sumsub/sns/core/data/model/FlowType;->Actions:Lcom/sumsub/sns/core/data/model/FlowType;

    .line 262
    .line 263
    if-ne v9, v10, :cond_5

    .line 264
    .line 265
    iget-object v9, v6, Lcom/sumsub/sns/internal/features/domain/i;->d:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8}, Lcom/sumsub/sns/internal/features/data/model/common/c;->s()Lcom/sumsub/sns/internal/features/data/model/common/c$a;

    .line 269
    move-result-object v10

    .line 270
    .line 271
    if-eqz v10, :cond_4

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10}, Lcom/sumsub/sns/internal/features/data/model/common/c$a;->c()Ljava/lang/String;

    .line 275
    move-result-object v10

    .line 276
    goto :goto_5

    .line 277
    :catch_5
    move-exception v0

    .line 278
    move-object v9, v6

    .line 279
    .line 280
    goto/16 :goto_1c

    .line 281
    :catch_6
    move-exception v0

    .line 282
    move-object v9, v6

    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    :cond_4
    const/4 v10, 0x0

    .line 286
    .line 287
    :goto_5
    iput-object v6, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->a:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v8, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->b:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v0, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->c:Ljava/lang/Object;

    .line 292
    const/4 v11, 0x3

    .line 293
    .line 294
    iput v11, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->g:I

    .line 295
    .line 296
    .line 297
    invoke-interface {v9, v10, v3, v4}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->c(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 298
    move-result-object v9
    :try_end_9
    .catch Lcom/sumsub/sns/core/data/model/SNSApplicantNotFoundException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 299
    .line 300
    if-ne v9, v5, :cond_5

    .line 301
    return-object v5

    .line 302
    :cond_5
    move-object v9, v6

    .line 303
    move-object v6, v0

    .line 304
    .line 305
    .line 306
    :goto_6
    :try_start_a
    invoke-virtual {v8}, Lcom/sumsub/sns/internal/features/data/model/common/c;->z()Lcom/sumsub/sns/core/data/model/FlowType;

    .line 307
    move-result-object v0

    .line 308
    .line 309
    sget-object v10, Lcom/sumsub/sns/core/data/model/FlowType;->Actions:Lcom/sumsub/sns/core/data/model/FlowType;

    .line 310
    .line 311
    if-eq v0, v10, :cond_f

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6}, Lcom/sumsub/sns/internal/features/data/model/common/e;->J()Lcom/sumsub/sns/internal/features/data/model/common/e$d;

    .line 315
    move-result-object v0

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/e$d;->l()Ljava/lang/String;

    .line 319
    move-result-object v0

    .line 320
    .line 321
    if-eqz v0, :cond_6

    .line 322
    .line 323
    sget-object v10, Lcom/sumsub/sns/internal/core/analytics/a;->a:Lcom/sumsub/sns/internal/core/analytics/a;

    .line 324
    .line 325
    sget-object v11, Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;->LevelName:Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v10, v11, v0}, Lcom/sumsub/sns/internal/core/analytics/a;->a(Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;Ljava/lang/String;)V

    .line 329
    .line 330
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 331
    goto :goto_7

    .line 332
    :cond_6
    const/4 v0, 0x0

    .line 333
    .line 334
    :goto_7
    if-nez v0, :cond_7

    .line 335
    .line 336
    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/a;->a:Lcom/sumsub/sns/internal/core/analytics/a;

    .line 337
    .line 338
    sget-object v10, Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;->LevelName:Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v10}, Lcom/sumsub/sns/internal/core/analytics/a;->a(Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;)V

    .line 342
    .line 343
    .line 344
    :cond_7
    invoke-virtual {v6}, Lcom/sumsub/sns/internal/features/data/model/common/e;->C()Lcom/sumsub/sns/internal/features/data/model/common/e$a;

    .line 345
    move-result-object v0

    .line 346
    .line 347
    if-eqz v0, :cond_8

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/e$a;->o()Ljava/lang/String;

    .line 351
    move-result-object v0

    .line 352
    .line 353
    if-eqz v0, :cond_8

    .line 354
    .line 355
    sget-object v10, Lcom/sumsub/sns/internal/core/analytics/a;->a:Lcom/sumsub/sns/internal/core/analytics/a;

    .line 356
    .line 357
    sget-object v11, Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;->Country:Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v10, v11, v0}, Lcom/sumsub/sns/internal/core/analytics/a;->a(Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;Ljava/lang/String;)V

    .line 361
    .line 362
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 363
    goto :goto_8

    .line 364
    :cond_8
    const/4 v0, 0x0

    .line 365
    .line 366
    :goto_8
    if-nez v0, :cond_9

    .line 367
    .line 368
    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/a;->a:Lcom/sumsub/sns/internal/core/analytics/a;

    .line 369
    .line 370
    sget-object v10, Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;->Country:Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v10}, Lcom/sumsub/sns/internal/core/analytics/a;->a(Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;)V

    .line 374
    .line 375
    .line 376
    :cond_9
    invoke-virtual {v6}, Lcom/sumsub/sns/internal/features/data/model/common/e;->I()Lcom/sumsub/sns/internal/features/data/model/common/e$c;

    .line 377
    move-result-object v0

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/e$c;->g()Ljava/util/List;

    .line 381
    move-result-object v0

    .line 382
    .line 383
    new-instance v10, Ljava/util/ArrayList;

    .line 384
    .line 385
    .line 386
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 390
    move-result-object v0

    .line 391
    .line 392
    .line 393
    :cond_a
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    move-result v11

    .line 395
    .line 396
    if-eqz v11, :cond_c

    .line 397
    .line 398
    .line 399
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    move-result-object v11

    .line 401
    .line 402
    check-cast v11, Lcom/sumsub/sns/internal/features/data/model/common/e$c$a;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v11}, Lcom/sumsub/sns/internal/features/data/model/common/e$c$a;->n()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    .line 406
    move-result-object v11

    .line 407
    .line 408
    .line 409
    invoke-virtual {v11}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->m()Z

    .line 410
    move-result v12

    .line 411
    .line 412
    if-nez v12, :cond_b

    .line 413
    goto :goto_a

    .line 414
    :cond_b
    const/4 v11, 0x0

    .line 415
    .line 416
    :goto_a
    if-eqz v11, :cond_a

    .line 417
    .line 418
    .line 419
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 420
    goto :goto_9

    .line 421
    .line 422
    .line 423
    :cond_c
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 424
    move-result v0

    .line 425
    .line 426
    if-nez v0, :cond_f

    .line 427
    .line 428
    iget-object v0, v9, Lcom/sumsub/sns/internal/features/domain/i;->b:Lcom/sumsub/sns/internal/features/data/repository/settings/b;

    .line 429
    .line 430
    iput-object v9, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->a:Ljava/lang/Object;

    .line 431
    .line 432
    iput-object v8, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->b:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v6, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->c:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v10, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->d:Ljava/lang/Object;

    .line 437
    const/4 v11, 0x4

    .line 438
    .line 439
    iput v11, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->g:I

    .line 440
    .line 441
    .line 442
    invoke-interface {v0, v4}, Lcom/sumsub/sns/internal/features/data/repository/settings/b;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 443
    move-result-object v0
    :try_end_a
    .catch Lcom/sumsub/sns/core/data/model/SNSApplicantNotFoundException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 444
    .line 445
    if-ne v0, v5, :cond_d

    .line 446
    return-object v5

    .line 447
    :cond_d
    move-object v15, v8

    .line 448
    move-object v14, v9

    .line 449
    move-object v8, v10

    .line 450
    .line 451
    :goto_b
    :try_start_b
    move-object/from16 v21, v0

    .line 452
    .line 453
    check-cast v21, Ljava/lang/String;

    .line 454
    .line 455
    iget-object v0, v14, Lcom/sumsub/sns/internal/features/domain/i;->c:Lcom/sumsub/sns/internal/features/data/repository/log/a;

    .line 456
    .line 457
    sget-object v13, Lcom/sumsub/sns/internal/features/data/model/common/LogType;->Warn:Lcom/sumsub/sns/internal/features/data/model/common/LogType;

    .line 458
    .line 459
    new-instance v12, Lcom/sumsub/sns/internal/features/data/model/common/LogParams;

    .line 460
    .line 461
    const-string v18, ""

    .line 462
    .line 463
    const-string v20, "PrepareSDKUseCase.kt"

    .line 464
    .line 465
    new-instance v11, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    const-string v9, "Unknown idDocSetType type: "

    .line 471
    .line 472
    .line 473
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    sget-object v16, Lcom/sumsub/sns/internal/features/domain/i$d;->a:Lcom/sumsub/sns/internal/features/domain/i$d;
    :try_end_b
    .catch Lcom/sumsub/sns/core/data/model/SNSApplicantNotFoundException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    .line 476
    .line 477
    const/16 v17, 0x1f

    .line 478
    .line 479
    const/16 v19, 0x0

    .line 480
    const/4 v9, 0x0

    .line 481
    const/4 v10, 0x0

    .line 482
    .line 483
    const/16 v22, 0x0

    .line 484
    .line 485
    const/16 v23, 0x0

    .line 486
    .line 487
    const/16 v24, 0x0

    .line 488
    move-object v2, v11

    .line 489
    .line 490
    move-object/from16 v11, v22

    .line 491
    .line 492
    move-object/from16 p2, v12

    .line 493
    .line 494
    move/from16 v12, v23

    .line 495
    move-object v3, v13

    .line 496
    .line 497
    move-object/from16 v13, v24

    .line 498
    move-object v7, v14

    .line 499
    .line 500
    move-object/from16 v14, v16

    .line 501
    .line 502
    move-object/from16 v27, v15

    .line 503
    .line 504
    move/from16 v15, v17

    .line 505
    .line 506
    move-object/from16 v16, v19

    .line 507
    .line 508
    .line 509
    :try_start_c
    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 510
    move-result-object v8

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    move-result-object v22

    .line 518
    .line 519
    const-string v24, ""

    .line 520
    .line 521
    const/16 v25, 0x41

    .line 522
    .line 523
    const/16 v26, 0x0

    .line 524
    .line 525
    const/16 v17, 0x0

    .line 526
    .line 527
    const/16 v19, 0x0

    .line 528
    .line 529
    const/16 v23, 0x0

    .line 530
    .line 531
    move-object/from16 v16, p2

    .line 532
    .line 533
    .line 534
    invoke-direct/range {v16 .. v26}, Lcom/sumsub/sns/internal/features/data/model/common/LogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 535
    .line 536
    iput-object v7, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->a:Ljava/lang/Object;

    .line 537
    .line 538
    move-object/from16 v8, v27

    .line 539
    .line 540
    iput-object v8, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->b:Ljava/lang/Object;

    .line 541
    .line 542
    iput-object v6, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->c:Ljava/lang/Object;

    .line 543
    const/4 v2, 0x0

    .line 544
    .line 545
    iput-object v2, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->d:Ljava/lang/Object;

    .line 546
    const/4 v2, 0x5

    .line 547
    .line 548
    iput v2, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->g:I

    .line 549
    .line 550
    move-object/from16 v2, p2

    .line 551
    .line 552
    .line 553
    invoke-interface {v0, v3, v2, v4}, Lcom/sumsub/sns/internal/features/data/repository/log/a;->a(Lcom/sumsub/sns/internal/features/data/model/common/LogType;Lcom/sumsub/sns/internal/features/data/model/common/LogParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 554
    move-result-object v0
    :try_end_c
    .catch Lcom/sumsub/sns/core/data/model/SNSApplicantNotFoundException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    .line 555
    .line 556
    if-ne v0, v5, :cond_e

    .line 557
    return-object v5

    .line 558
    :cond_e
    move-object v9, v7

    .line 559
    goto :goto_10

    .line 560
    :catch_7
    move-exception v0

    .line 561
    :goto_c
    move-object v10, v7

    .line 562
    goto :goto_e

    .line 563
    :catch_8
    move-exception v0

    .line 564
    :goto_d
    move-object v10, v7

    .line 565
    goto :goto_f

    .line 566
    :catch_9
    move-exception v0

    .line 567
    move-object v7, v14

    .line 568
    goto :goto_c

    .line 569
    :catch_a
    move-exception v0

    .line 570
    move-object v7, v14

    .line 571
    goto :goto_d

    .line 572
    :goto_e
    move-object v9, v10

    .line 573
    .line 574
    goto/16 :goto_1c

    .line 575
    :goto_f
    move-object v9, v10

    .line 576
    .line 577
    goto/16 :goto_1

    .line 578
    .line 579
    :cond_f
    :goto_10
    :try_start_d
    iget-object v0, v9, Lcom/sumsub/sns/internal/features/domain/i;->d:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    .line 580
    .line 581
    iput-object v9, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->a:Ljava/lang/Object;

    .line 582
    .line 583
    iput-object v8, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->b:Ljava/lang/Object;

    .line 584
    .line 585
    iput-object v6, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->c:Ljava/lang/Object;

    .line 586
    const/4 v2, 0x6

    .line 587
    .line 588
    iput v2, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->g:I

    .line 589
    .line 590
    .line 591
    invoke-interface {v0, v4}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 592
    move-result-object v0
    :try_end_d
    .catch Lcom/sumsub/sns/core/data/model/SNSApplicantNotFoundException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    .line 593
    .line 594
    if-ne v0, v5, :cond_1

    .line 595
    return-object v5

    .line 596
    :goto_11
    :try_start_e
    move-object v6, v0

    .line 597
    .line 598
    check-cast v6, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;

    .line 599
    .line 600
    sget-object v0, Lcom/sumsub/sns/internal/core/common/j0;->a:Lcom/sumsub/sns/internal/core/common/j0;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/common/j0;->getSupportItems()Ljava/util/List;

    .line 604
    move-result-object v0

    .line 605
    .line 606
    if-nez v0, :cond_1e

    .line 607
    .line 608
    .line 609
    invoke-virtual {v10}, Lcom/sumsub/sns/internal/core/domain/base/b;->a()Lcom/sumsub/sns/internal/features/data/repository/common/a;

    .line 610
    move-result-object v0

    .line 611
    .line 612
    iput-object v10, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->a:Ljava/lang/Object;

    .line 613
    .line 614
    iput-object v9, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->b:Ljava/lang/Object;

    .line 615
    .line 616
    iput-object v8, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->c:Ljava/lang/Object;

    .line 617
    .line 618
    iput-object v6, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->d:Ljava/lang/Object;

    .line 619
    const/4 v2, 0x7

    .line 620
    .line 621
    iput v2, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->g:I

    .line 622
    .line 623
    .line 624
    invoke-interface {v0, v4}, Lcom/sumsub/sns/internal/features/data/repository/common/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 625
    move-result-object v0

    .line 626
    .line 627
    if-ne v0, v5, :cond_10

    .line 628
    return-object v5

    .line 629
    .line 630
    :cond_10
    :goto_12
    check-cast v0, Ljava/util/Map;

    .line 631
    .line 632
    if-eqz v0, :cond_1b

    .line 633
    .line 634
    const-string v11, "supportEmail"

    .line 635
    .line 636
    const/16 v2, 0x2f

    .line 637
    int-to-char v2, v2

    .line 638
    const/4 v3, 0x1

    .line 639
    .line 640
    new-array v12, v3, [C

    .line 641
    const/4 v3, 0x0

    .line 642
    .line 643
    aput-char v2, v12, v3

    .line 644
    const/4 v15, 0x6

    .line 645
    .line 646
    const/16 v16, 0x0

    .line 647
    const/4 v13, 0x0

    .line 648
    const/4 v14, 0x0

    .line 649
    .line 650
    .line 651
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 652
    move-result-object v2

    .line 653
    .line 654
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 655
    .line 656
    .line 657
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 658
    .line 659
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 663
    move-result v0

    .line 664
    const/4 v7, 0x1

    .line 665
    sub-int/2addr v0, v7

    .line 666
    const/4 v7, 0x0

    .line 667
    .line 668
    .line 669
    invoke-static {v7, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 670
    move-result-object v0

    .line 671
    .line 672
    .line 673
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 674
    move-result-object v0

    .line 675
    .line 676
    .line 677
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    move-result v7

    .line 679
    .line 680
    if-eqz v7, :cond_19

    .line 681
    move-object v7, v0

    .line 682
    .line 683
    check-cast v7, Lkotlin/collections/IntIterator;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v7}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 687
    move-result v7

    .line 688
    .line 689
    iget-object v11, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v11, Ljava/util/Map;

    .line 692
    .line 693
    .line 694
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 695
    move-result-object v7

    .line 696
    .line 697
    .line 698
    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    move-result-object v7

    .line 700
    .line 701
    instance-of v11, v7, Ljava/util/Map;

    .line 702
    .line 703
    if-eqz v11, :cond_11

    .line 704
    .line 705
    check-cast v7, Ljava/util/Map;

    .line 706
    goto :goto_14

    .line 707
    :catch_b
    move-exception v0

    .line 708
    .line 709
    goto/16 :goto_e

    .line 710
    :catch_c
    move-exception v0

    .line 711
    .line 712
    goto/16 :goto_f

    .line 713
    :cond_11
    const/4 v7, 0x0

    .line 714
    .line 715
    :goto_14
    if-eqz v7, :cond_1b

    .line 716
    .line 717
    new-instance v11, Ljava/util/ArrayList;

    .line 718
    .line 719
    .line 720
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 721
    .line 722
    .line 723
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 724
    move-result-object v7

    .line 725
    .line 726
    .line 727
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 728
    move-result-object v7

    .line 729
    .line 730
    .line 731
    :cond_12
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 732
    move-result v12

    .line 733
    .line 734
    if-eqz v12, :cond_17

    .line 735
    .line 736
    .line 737
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 738
    move-result-object v12

    .line 739
    .line 740
    check-cast v12, Ljava/util/Map$Entry;

    .line 741
    .line 742
    .line 743
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 744
    move-result-object v13

    .line 745
    .line 746
    instance-of v14, v13, Ljava/lang/String;

    .line 747
    .line 748
    if-nez v14, :cond_13

    .line 749
    const/4 v13, 0x0

    .line 750
    .line 751
    :cond_13
    check-cast v13, Ljava/lang/String;

    .line 752
    .line 753
    if-nez v13, :cond_14

    .line 754
    goto :goto_16

    .line 755
    .line 756
    .line 757
    :cond_14
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 758
    move-result-object v12

    .line 759
    .line 760
    if-nez v12, :cond_15

    .line 761
    const/4 v12, 0x0

    .line 762
    .line 763
    :cond_15
    if-nez v12, :cond_16

    .line 764
    :goto_16
    const/4 v12, 0x0

    .line 765
    goto :goto_17

    .line 766
    .line 767
    .line 768
    :cond_16
    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 769
    move-result-object v12

    .line 770
    .line 771
    :goto_17
    if-eqz v12, :cond_12

    .line 772
    .line 773
    .line 774
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 775
    goto :goto_15

    .line 776
    .line 777
    .line 778
    :cond_17
    invoke-static {v11}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 779
    move-result-object v7

    .line 780
    .line 781
    if-nez v7, :cond_18

    .line 782
    goto :goto_18

    .line 783
    .line 784
    :cond_18
    iput-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 785
    goto :goto_13

    .line 786
    .line 787
    :cond_19
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v0, Ljava/util/Map;

    .line 790
    .line 791
    .line 792
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 793
    move-result-object v2

    .line 794
    .line 795
    .line 796
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    move-result-object v0

    .line 798
    .line 799
    instance-of v2, v0, Ljava/lang/String;

    .line 800
    .line 801
    if-nez v2, :cond_1a

    .line 802
    const/4 v0, 0x0

    .line 803
    .line 804
    :cond_1a
    check-cast v0, Ljava/lang/String;

    .line 805
    move-object v15, v0

    .line 806
    goto :goto_19

    .line 807
    :cond_1b
    :goto_18
    const/4 v15, 0x0

    .line 808
    .line 809
    :goto_19
    sget-object v0, Lcom/sumsub/sns/internal/core/common/j0;->a:Lcom/sumsub/sns/internal/core/common/j0;

    .line 810
    .line 811
    if-eqz v15, :cond_1d

    .line 812
    .line 813
    .line 814
    invoke-static {v15}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 815
    move-result v2

    .line 816
    .line 817
    if-eqz v2, :cond_1c

    .line 818
    goto :goto_1a

    .line 819
    .line 820
    :cond_1c
    new-instance v2, Lcom/sumsub/sns/core/data/model/SNSSupportItem;

    .line 821
    .line 822
    const-string v3, "sns_support_EMAIL_title"

    .line 823
    .line 824
    .line 825
    invoke-virtual {v6, v3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 826
    move-result-object v12

    .line 827
    .line 828
    const-string v3, "sns_support_EMAIL_description"

    .line 829
    .line 830
    .line 831
    invoke-virtual {v6, v3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 832
    move-result-object v13

    .line 833
    .line 834
    sget-object v14, Lcom/sumsub/sns/core/data/model/SNSSupportItem$Type;->Email:Lcom/sumsub/sns/core/data/model/SNSSupportItem$Type;

    .line 835
    .line 836
    sget-object v3, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;->MAIL:Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v3}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;->getImageName()Ljava/lang/String;

    .line 840
    move-result-object v17

    .line 841
    .line 842
    const/16 v19, 0x50

    .line 843
    .line 844
    const/16 v20, 0x0

    .line 845
    .line 846
    const/16 v16, 0x0

    .line 847
    .line 848
    const/16 v18, 0x0

    .line 849
    move-object v11, v2

    .line 850
    .line 851
    .line 852
    invoke-direct/range {v11 .. v20}, Lcom/sumsub/sns/core/data/model/SNSSupportItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/core/data/model/SNSSupportItem$Type;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 853
    goto :goto_1b

    .line 854
    .line 855
    :cond_1d
    :goto_1a
    new-instance v2, Lcom/sumsub/sns/core/data/model/SNSSupportItem;

    .line 856
    .line 857
    const-string v3, "sns_support_URL_title"

    .line 858
    .line 859
    .line 860
    invoke-virtual {v6, v3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 861
    move-result-object v28

    .line 862
    .line 863
    const-string v3, "sns_support_URL_description"

    .line 864
    .line 865
    .line 866
    invoke-virtual {v6, v3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 867
    move-result-object v29

    .line 868
    .line 869
    sget-object v30, Lcom/sumsub/sns/core/data/model/SNSSupportItem$Type;->Url:Lcom/sumsub/sns/core/data/model/SNSSupportItem$Type;

    .line 870
    .line 871
    const-string v31, "https://support.sumsub.com/hc/"

    .line 872
    .line 873
    sget-object v3, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;->MAIL:Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v3}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;->getImageName()Ljava/lang/String;

    .line 877
    move-result-object v33

    .line 878
    .line 879
    const/16 v35, 0x50

    .line 880
    .line 881
    const/16 v36, 0x0

    .line 882
    .line 883
    const/16 v32, 0x0

    .line 884
    .line 885
    const/16 v34, 0x0

    .line 886
    .line 887
    move-object/from16 v27, v2

    .line 888
    .line 889
    .line 890
    invoke-direct/range {v27 .. v36}, Lcom/sumsub/sns/core/data/model/SNSSupportItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/core/data/model/SNSSupportItem$Type;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 891
    .line 892
    .line 893
    :goto_1b
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 894
    move-result-object v2

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0, v2}, Lcom/sumsub/sns/internal/core/common/j0;->setSupportItems(Ljava/util/List;)V

    .line 898
    .line 899
    .line 900
    :cond_1e
    invoke-virtual {v10}, Lcom/sumsub/sns/internal/core/domain/base/b;->a()Lcom/sumsub/sns/internal/features/data/repository/common/a;

    .line 901
    move-result-object v0

    .line 902
    .line 903
    sget-object v2, Lcom/sumsub/sns/core/data/model/SNSSDKState$Ready;->INSTANCE:Lcom/sumsub/sns/core/data/model/SNSSDKState$Ready;

    .line 904
    .line 905
    .line 906
    invoke-interface {v0, v2}, Lcom/sumsub/sns/internal/features/data/repository/common/a;->a(Lcom/sumsub/sns/core/data/model/SNSSDKState;)V

    .line 907
    .line 908
    sget-object v11, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    .line 909
    .line 910
    const-string v12, "PrepareSDKUseCase"

    .line 911
    .line 912
    new-instance v0, Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 916
    .line 917
    const-string v2, "SDK got the following data: Config is "

    .line 918
    .line 919
    .line 920
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    const-string v2, ", Flow type is "

    .line 926
    .line 927
    .line 928
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v9}, Lcom/sumsub/sns/internal/features/data/model/common/c;->z()Lcom/sumsub/sns/core/data/model/FlowType;

    .line 932
    move-result-object v2

    .line 933
    .line 934
    .line 935
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 939
    move-result-object v13

    .line 940
    const/4 v15, 0x4

    .line 941
    .line 942
    const/16 v16, 0x0

    .line 943
    const/4 v14, 0x0

    .line 944
    .line 945
    .line 946
    invoke-static/range {v11 .. v16}, Lcom/sumsub/log/logger/Logger;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 947
    .line 948
    sget-object v17, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    .line 949
    .line 950
    const-string v18, "PrepareSDKUseCase"

    .line 951
    .line 952
    new-instance v0, Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 956
    .line 957
    const-string v2, "SDK got the config for flow type "

    .line 958
    .line 959
    .line 960
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v9}, Lcom/sumsub/sns/internal/features/data/model/common/c;->z()Lcom/sumsub/sns/core/data/model/FlowType;

    .line 964
    move-result-object v2

    .line 965
    .line 966
    .line 967
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 971
    move-result-object v19

    .line 972
    .line 973
    const/16 v21, 0x4

    .line 974
    .line 975
    const/16 v22, 0x0

    .line 976
    .line 977
    const/16 v20, 0x0

    .line 978
    .line 979
    .line 980
    invoke-static/range {v17 .. v22}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 981
    .line 982
    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/m$b;

    .line 983
    .line 984
    new-instance v2, Lcom/sumsub/sns/internal/features/domain/i$b;

    .line 985
    .line 986
    .line 987
    invoke-direct {v2, v9, v8, v6}, Lcom/sumsub/sns/internal/features/domain/i$b;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/c;Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;)V

    .line 988
    .line 989
    .line 990
    invoke-direct {v0, v2}, Lcom/sumsub/sns/internal/features/data/model/common/m$b;-><init>(Ljava/lang/Object;)V
    :try_end_e
    .catch Lcom/sumsub/sns/core/data/model/SNSApplicantNotFoundException; {:try_start_e .. :try_end_e} :catch_c
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b

    .line 991
    goto :goto_21

    .line 992
    .line 993
    :cond_1f
    :try_start_f
    new-instance v0, Lcom/sumsub/sns/core/data/model/SNSApplicantNotFoundException;

    .line 994
    const/4 v2, 0x0

    .line 995
    const/4 v3, 0x1

    .line 996
    .line 997
    .line 998
    invoke-direct {v0, v2, v3, v2}, Lcom/sumsub/sns/core/data/model/SNSApplicantNotFoundException;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 999
    throw v0
    :try_end_f
    .catch Lcom/sumsub/sns/core/data/model/SNSApplicantNotFoundException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    .line 1000
    :catch_d
    move-exception v0

    .line 1001
    move-object v9, v1

    .line 1002
    goto :goto_1c

    .line 1003
    :catch_e
    move-exception v0

    .line 1004
    move-object v9, v1

    .line 1005
    .line 1006
    goto/16 :goto_1

    .line 1007
    .line 1008
    :goto_1c
    instance-of v2, v0, Lcom/sumsub/sns/core/data/model/SNSInvalidParametersException;

    .line 1009
    .line 1010
    if-eqz v2, :cond_20

    .line 1011
    .line 1012
    new-instance v2, Lcom/sumsub/sns/core/data/model/SNSSDKState$Failed$InvalidParameters;

    .line 1013
    move-object v3, v0

    .line 1014
    .line 1015
    check-cast v3, Lcom/sumsub/sns/core/data/model/SNSInvalidParametersException;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v3}, Lcom/sumsub/sns/core/data/model/SNSInvalidParametersException;->getMessages()Ljava/util/List;

    .line 1019
    move-result-object v3

    .line 1020
    .line 1021
    .line 1022
    invoke-direct {v2, v3}, Lcom/sumsub/sns/core/data/model/SNSSDKState$Failed$InvalidParameters;-><init>(Ljava/util/List;)V

    .line 1023
    goto :goto_1d

    .line 1024
    .line 1025
    :cond_20
    new-instance v2, Lcom/sumsub/sns/core/data/model/SNSSDKState$Failed$InitialLoadingFailed;

    .line 1026
    .line 1027
    .line 1028
    invoke-direct {v2, v0}, Lcom/sumsub/sns/core/data/model/SNSSDKState$Failed$InitialLoadingFailed;-><init>(Ljava/lang/Exception;)V

    .line 1029
    .line 1030
    .line 1031
    :goto_1d
    invoke-virtual {v9}, Lcom/sumsub/sns/internal/core/domain/base/b;->a()Lcom/sumsub/sns/internal/features/data/repository/common/a;

    .line 1032
    move-result-object v3

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v3, v2}, Lcom/sumsub/sns/internal/features/data/repository/common/a;->a(Lcom/sumsub/sns/core/data/model/SNSSDKState;)V

    .line 1036
    .line 1037
    new-instance v2, Lcom/sumsub/sns/internal/features/data/model/common/m$a;

    .line 1038
    .line 1039
    .line 1040
    invoke-direct {v2, v0}, Lcom/sumsub/sns/internal/features/data/model/common/m$a;-><init>(Ljava/lang/Object;)V

    .line 1041
    :goto_1e
    move-object v0, v2

    .line 1042
    goto :goto_21

    .line 1043
    .line 1044
    :goto_1f
    iput-object v2, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->a:Ljava/lang/Object;

    .line 1045
    .line 1046
    iput-object v2, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->b:Ljava/lang/Object;

    .line 1047
    .line 1048
    iput-object v2, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->c:Ljava/lang/Object;

    .line 1049
    .line 1050
    iput-object v2, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->d:Ljava/lang/Object;

    .line 1051
    .line 1052
    const/16 v2, 0x8

    .line 1053
    .line 1054
    iput v2, v4, Lcom/sumsub/sns/internal/features/domain/i$c;->g:I

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v9, v0, v4}, Lcom/sumsub/sns/internal/core/domain/base/b;->a(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1058
    move-result-object v0

    .line 1059
    .line 1060
    if-ne v0, v5, :cond_21

    .line 1061
    return-object v5

    .line 1062
    .line 1063
    :cond_21
    :goto_20
    new-instance v2, Lcom/sumsub/sns/internal/features/data/model/common/m$a;

    .line 1064
    .line 1065
    .line 1066
    invoke-direct {v2, v0}, Lcom/sumsub/sns/internal/features/data/model/common/m$a;-><init>(Ljava/lang/Object;)V

    .line 1067
    goto :goto_1e

    .line 1068
    :goto_21
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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

.method public bridge synthetic b(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcom/sumsub/sns/internal/features/domain/i$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/domain/i;->a(Lcom/sumsub/sns/internal/features/domain/i$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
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
