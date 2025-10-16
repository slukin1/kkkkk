.class public final Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h;->collect(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/e;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n*L\n1#1,222:1\n61#2,2:223\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/e;

.field public final synthetic b:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/e;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;->a:Lkotlinx/coroutines/flow/e;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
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
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    instance-of v0, p2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;

    .line 8
    .line 9
    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->b:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->b:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->a:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->b:I

    .line 33
    const/4 v3, 0x5

    .line 34
    .line 35
    const/16 v4, 0xa

    .line 36
    const/4 v5, 0x6

    .line 37
    .line 38
    .line 39
    packed-switch v2, :pswitch_data_0

    .line 40
    .line 41
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p1

    .line 48
    .line 49
    .line 50
    :pswitch_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    goto/16 :goto_14

    .line 53
    .line 54
    :pswitch_1
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->g:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ljava/lang/CharSequence;

    .line 57
    .line 58
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$Step;

    .line 61
    .line 62
    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lkotlinx/coroutines/flow/e;

    .line 65
    .line 66
    iget-object v4, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :pswitch_2
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->f:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$Step;

    .line 78
    .line 79
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lkotlinx/coroutines/flow/e;

    .line 82
    .line 83
    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;

    .line 86
    .line 87
    .line 88
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    move-object v4, v3

    .line 90
    move-object v3, v2

    .line 91
    :goto_1
    move-object v2, p1

    .line 92
    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :pswitch_3
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->g:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Ljava/lang/CharSequence;

    .line 98
    .line 99
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->f:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$Step;

    .line 102
    .line 103
    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Lkotlinx/coroutines/flow/e;

    .line 106
    .line 107
    iget-object v4, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;

    .line 110
    .line 111
    .line 112
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    goto/16 :goto_9

    .line 115
    .line 116
    :pswitch_4
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->f:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$Step;

    .line 119
    .line 120
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->e:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Lkotlinx/coroutines/flow/e;

    .line 123
    .line 124
    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;

    .line 127
    .line 128
    .line 129
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    move-object v7, v2

    .line 131
    move-object v2, p1

    .line 132
    move-object p1, v3

    .line 133
    move-object v3, v7

    .line 134
    .line 135
    goto/16 :goto_8

    .line 136
    .line 137
    :pswitch_5
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->g:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Ljava/lang/CharSequence;

    .line 140
    .line 141
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->f:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$Step;

    .line 144
    .line 145
    iget-object v4, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v4, Lkotlinx/coroutines/flow/e;

    .line 148
    .line 149
    iget-object v5, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v5, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;

    .line 152
    .line 153
    .line 154
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 155
    .line 156
    goto/16 :goto_b

    .line 157
    .line 158
    :pswitch_6
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->f:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$Step;

    .line 161
    .line 162
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->e:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, Lkotlinx/coroutines/flow/e;

    .line 165
    .line 166
    iget-object v4, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;

    .line 169
    .line 170
    .line 171
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 172
    move-object v5, v4

    .line 173
    move-object v4, v2

    .line 174
    :goto_2
    move-object v2, p1

    .line 175
    .line 176
    goto/16 :goto_a

    .line 177
    .line 178
    :pswitch_7
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->g:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p1, Ljava/lang/CharSequence;

    .line 181
    .line 182
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->f:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$Step;

    .line 185
    .line 186
    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->e:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v3, Lkotlinx/coroutines/flow/e;

    .line 189
    .line 190
    iget-object v5, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v5, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;

    .line 193
    .line 194
    .line 195
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 196
    .line 197
    goto/16 :goto_e

    .line 198
    .line 199
    :pswitch_8
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->f:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$Step;

    .line 202
    .line 203
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->e:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, Lkotlinx/coroutines/flow/e;

    .line 206
    .line 207
    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->c:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;

    .line 210
    .line 211
    .line 212
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 213
    move-object v7, v2

    .line 214
    move-object v2, p1

    .line 215
    move-object p1, v3

    .line 216
    move-object v3, v7

    .line 217
    .line 218
    goto/16 :goto_d

    .line 219
    .line 220
    :pswitch_9
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->g:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p1, Ljava/lang/CharSequence;

    .line 223
    .line 224
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->f:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$Step;

    .line 227
    .line 228
    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->e:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v3, Lkotlinx/coroutines/flow/e;

    .line 231
    .line 232
    iget-object v4, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;

    .line 235
    .line 236
    .line 237
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 238
    .line 239
    goto/16 :goto_10

    .line 240
    .line 241
    :pswitch_a
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->f:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$Step;

    .line 244
    .line 245
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->e:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Lkotlinx/coroutines/flow/e;

    .line 248
    .line 249
    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->c:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;

    .line 252
    .line 253
    .line 254
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 255
    move-object v4, v3

    .line 256
    move-object v3, v2

    .line 257
    :goto_3
    move-object v2, p1

    .line 258
    .line 259
    goto/16 :goto_f

    .line 260
    .line 261
    :pswitch_b
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->g:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p1, Ljava/lang/CharSequence;

    .line 264
    .line 265
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->f:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$Step;

    .line 268
    .line 269
    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->e:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v3, Lkotlinx/coroutines/flow/e;

    .line 272
    .line 273
    iget-object v4, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->c:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;

    .line 276
    .line 277
    .line 278
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 279
    .line 280
    goto/16 :goto_12

    .line 281
    .line 282
    :pswitch_c
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->f:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$Step;

    .line 285
    .line 286
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->e:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v2, Lkotlinx/coroutines/flow/e;

    .line 289
    .line 290
    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->c:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;

    .line 293
    .line 294
    .line 295
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 296
    move-object v4, v3

    .line 297
    move-object v3, v2

    .line 298
    :goto_4
    move-object v2, p1

    .line 299
    .line 300
    goto/16 :goto_11

    .line 301
    .line 302
    .line 303
    :pswitch_d
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 304
    .line 305
    iget-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;->a:Lkotlinx/coroutines/flow/e;

    .line 306
    .line 307
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$Step;

    .line 308
    .line 309
    sget-object v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$f;->a:[I

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 313
    move-result v6

    .line 314
    .line 315
    aget v2, v2, v6

    .line 316
    const/4 v6, 0x1

    .line 317
    .line 318
    .line 319
    packed-switch v2, :pswitch_data_1

    .line 320
    .line 321
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 322
    .line 323
    .line 324
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 325
    throw p1

    .line 326
    .line 327
    :pswitch_e
    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$e$c;

    .line 328
    .line 329
    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$Step;)Ljava/util/Map;

    .line 333
    move-result-object p1

    .line 334
    .line 335
    const-string v3, "!!! FOR TESTING ONLY !!!"

    .line 336
    .line 337
    const-string v4, "Enter the LAST digit of your old 6-digit PIN"

    .line 338
    .line 339
    .line 340
    invoke-direct {v2, v3, v4, v6, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$e$c;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/util/Map;)V

    .line 341
    .line 342
    goto/16 :goto_13

    .line 343
    .line 344
    :pswitch_f
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel;

    .line 345
    .line 346
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->c:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->e:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->f:Ljava/lang/Object;

    .line 351
    .line 352
    const/16 v3, 0xb

    .line 353
    .line 354
    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->b:I

    .line 355
    .line 356
    const-string v3, "sns_eid_pinpad_newPinRepeat_title"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v3, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 360
    move-result-object v2

    .line 361
    .line 362
    if-ne v2, v1, :cond_1

    .line 363
    return-object v1

    .line 364
    :cond_1
    move-object v4, p0

    .line 365
    move-object v3, p2

    .line 366
    move-object p2, v2

    .line 367
    .line 368
    goto/16 :goto_1

    .line 369
    :goto_5
    move-object p1, p2

    .line 370
    .line 371
    check-cast p1, Ljava/lang/CharSequence;

    .line 372
    .line 373
    iget-object p2, v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel;

    .line 374
    .line 375
    iput-object v4, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->c:Ljava/lang/Object;

    .line 376
    .line 377
    iput-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->e:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->f:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->g:Ljava/lang/Object;

    .line 382
    .line 383
    const/16 v6, 0xc

    .line 384
    .line 385
    iput v6, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->b:I

    .line 386
    .line 387
    const-string v6, "sns_eid_pinpad_newPinRepeat_subtitle"

    .line 388
    .line 389
    .line 390
    invoke-virtual {p2, v6, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 391
    move-result-object p2

    .line 392
    .line 393
    if-ne p2, v1, :cond_2

    .line 394
    return-object v1

    .line 395
    .line 396
    :cond_2
    :goto_6
    check-cast p2, Ljava/lang/CharSequence;

    .line 397
    .line 398
    iget-object v4, v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4, v2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$Step;)Ljava/util/Map;

    .line 402
    move-result-object v2

    .line 403
    .line 404
    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$e$e;

    .line 405
    .line 406
    .line 407
    invoke-direct {v4, p1, p2, v5, v2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$e$e;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/util/Map;)V

    .line 408
    :goto_7
    move-object p2, v3

    .line 409
    move-object v2, v4

    .line 410
    .line 411
    goto/16 :goto_13

    .line 412
    .line 413
    :pswitch_10
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel;

    .line 414
    .line 415
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->c:Ljava/lang/Object;

    .line 416
    .line 417
    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->e:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->f:Ljava/lang/Object;

    .line 420
    .line 421
    const/16 v3, 0x9

    .line 422
    .line 423
    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->b:I

    .line 424
    .line 425
    const-string v3, "sns_eid_pinpad_newPin_title"

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v3, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 429
    move-result-object v2

    .line 430
    .line 431
    if-ne v2, v1, :cond_3

    .line 432
    return-object v1

    .line 433
    :cond_3
    move-object v3, p2

    .line 434
    move-object p2, v2

    .line 435
    move-object v2, p1

    .line 436
    move-object p1, p0

    .line 437
    .line 438
    :goto_8
    check-cast p2, Ljava/lang/CharSequence;

    .line 439
    .line 440
    iget-object v6, p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel;

    .line 441
    .line 442
    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->c:Ljava/lang/Object;

    .line 443
    .line 444
    iput-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->e:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->f:Ljava/lang/Object;

    .line 447
    .line 448
    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->g:Ljava/lang/Object;

    .line 449
    .line 450
    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->b:I

    .line 451
    .line 452
    const-string v4, "sns_eid_pinpad_newPin_subtitle"

    .line 453
    .line 454
    .line 455
    invoke-virtual {v6, v4, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 456
    move-result-object v4

    .line 457
    .line 458
    if-ne v4, v1, :cond_4

    .line 459
    return-object v1

    .line 460
    :cond_4
    move-object v7, v4

    .line 461
    move-object v4, p1

    .line 462
    move-object p1, p2

    .line 463
    move-object p2, v7

    .line 464
    .line 465
    :goto_9
    check-cast p2, Ljava/lang/CharSequence;

    .line 466
    .line 467
    iget-object v4, v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, v2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$Step;)Ljava/util/Map;

    .line 471
    move-result-object v2

    .line 472
    .line 473
    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$e$a;

    .line 474
    .line 475
    .line 476
    invoke-direct {v4, p1, p2, v5, v2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$e$a;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/util/Map;)V

    .line 477
    goto :goto_7

    .line 478
    .line 479
    :pswitch_11
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel;

    .line 480
    .line 481
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->c:Ljava/lang/Object;

    .line 482
    .line 483
    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->e:Ljava/lang/Object;

    .line 484
    .line 485
    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->f:Ljava/lang/Object;

    .line 486
    const/4 v4, 0x7

    .line 487
    .line 488
    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->b:I

    .line 489
    .line 490
    const-string v4, "sns_eid_pinpad_transportPin_title"

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v4, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 494
    move-result-object v2

    .line 495
    .line 496
    if-ne v2, v1, :cond_5

    .line 497
    return-object v1

    .line 498
    :cond_5
    move-object v5, p0

    .line 499
    move-object v4, p2

    .line 500
    move-object p2, v2

    .line 501
    .line 502
    goto/16 :goto_2

    .line 503
    :goto_a
    move-object p1, p2

    .line 504
    .line 505
    check-cast p1, Ljava/lang/CharSequence;

    .line 506
    .line 507
    iget-object p2, v5, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel;

    .line 508
    .line 509
    iput-object v5, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->c:Ljava/lang/Object;

    .line 510
    .line 511
    iput-object v4, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->e:Ljava/lang/Object;

    .line 512
    .line 513
    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->f:Ljava/lang/Object;

    .line 514
    .line 515
    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->g:Ljava/lang/Object;

    .line 516
    .line 517
    const/16 v6, 0x8

    .line 518
    .line 519
    iput v6, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->b:I

    .line 520
    .line 521
    const-string v6, "sns_eid_pinpad_transportPin_subtitle"

    .line 522
    .line 523
    .line 524
    invoke-virtual {p2, v6, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 525
    move-result-object p2

    .line 526
    .line 527
    if-ne p2, v1, :cond_6

    .line 528
    return-object v1

    .line 529
    .line 530
    :cond_6
    :goto_b
    check-cast p2, Ljava/lang/CharSequence;

    .line 531
    .line 532
    iget-object v5, v5, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v5, v2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$Step;)Ljava/util/Map;

    .line 536
    move-result-object v2

    .line 537
    .line 538
    new-instance v5, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$e$b;

    .line 539
    .line 540
    .line 541
    invoke-direct {v5, p1, p2, v3, v2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$e$b;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/util/Map;)V

    .line 542
    move-object p2, v4

    .line 543
    :goto_c
    move-object v2, v5

    .line 544
    .line 545
    goto/16 :goto_13

    .line 546
    .line 547
    :pswitch_12
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel;

    .line 548
    .line 549
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->c:Ljava/lang/Object;

    .line 550
    .line 551
    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->e:Ljava/lang/Object;

    .line 552
    .line 553
    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->f:Ljava/lang/Object;

    .line 554
    .line 555
    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->b:I

    .line 556
    .line 557
    const-string v3, "sns_eid_pinpad_puk_title"

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v3, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 561
    move-result-object v2

    .line 562
    .line 563
    if-ne v2, v1, :cond_7

    .line 564
    return-object v1

    .line 565
    :cond_7
    move-object v3, p2

    .line 566
    move-object p2, v2

    .line 567
    move-object v2, p1

    .line 568
    move-object p1, p0

    .line 569
    .line 570
    :goto_d
    check-cast p2, Ljava/lang/CharSequence;

    .line 571
    .line 572
    iget-object v6, p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel;

    .line 573
    .line 574
    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->c:Ljava/lang/Object;

    .line 575
    .line 576
    iput-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->e:Ljava/lang/Object;

    .line 577
    .line 578
    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->f:Ljava/lang/Object;

    .line 579
    .line 580
    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->g:Ljava/lang/Object;

    .line 581
    .line 582
    iput v5, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->b:I

    .line 583
    .line 584
    const-string v5, "sns_eid_pinpad_puk_subtitle"

    .line 585
    .line 586
    .line 587
    invoke-virtual {v6, v5, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 588
    move-result-object v5

    .line 589
    .line 590
    if-ne v5, v1, :cond_8

    .line 591
    return-object v1

    .line 592
    :cond_8
    move-object v7, v5

    .line 593
    move-object v5, p1

    .line 594
    move-object p1, p2

    .line 595
    move-object p2, v7

    .line 596
    .line 597
    :goto_e
    check-cast p2, Ljava/lang/CharSequence;

    .line 598
    .line 599
    iget-object v5, v5, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v5, v2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$Step;)Ljava/util/Map;

    .line 603
    move-result-object v2

    .line 604
    .line 605
    new-instance v5, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$e$c;

    .line 606
    .line 607
    .line 608
    invoke-direct {v5, p1, p2, v4, v2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$e$c;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/util/Map;)V

    .line 609
    move-object p2, v3

    .line 610
    goto :goto_c

    .line 611
    .line 612
    :pswitch_13
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel;

    .line 613
    .line 614
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->c:Ljava/lang/Object;

    .line 615
    .line 616
    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->e:Ljava/lang/Object;

    .line 617
    .line 618
    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->f:Ljava/lang/Object;

    .line 619
    const/4 v3, 0x3

    .line 620
    .line 621
    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->b:I

    .line 622
    .line 623
    const-string v3, "sns_eid_pinpad_can_title"

    .line 624
    .line 625
    .line 626
    invoke-virtual {v2, v3, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 627
    move-result-object v2

    .line 628
    .line 629
    if-ne v2, v1, :cond_9

    .line 630
    return-object v1

    .line 631
    :cond_9
    move-object v4, p0

    .line 632
    move-object v3, p2

    .line 633
    move-object p2, v2

    .line 634
    .line 635
    goto/16 :goto_3

    .line 636
    :goto_f
    move-object p1, p2

    .line 637
    .line 638
    check-cast p1, Ljava/lang/CharSequence;

    .line 639
    .line 640
    iget-object p2, v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel;

    .line 641
    .line 642
    iput-object v4, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->c:Ljava/lang/Object;

    .line 643
    .line 644
    iput-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->e:Ljava/lang/Object;

    .line 645
    .line 646
    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->f:Ljava/lang/Object;

    .line 647
    .line 648
    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->g:Ljava/lang/Object;

    .line 649
    const/4 v6, 0x4

    .line 650
    .line 651
    iput v6, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->b:I

    .line 652
    .line 653
    const-string v6, "sns_eid_pinpad_can_subtitle"

    .line 654
    .line 655
    .line 656
    invoke-virtual {p2, v6, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 657
    move-result-object p2

    .line 658
    .line 659
    if-ne p2, v1, :cond_a

    .line 660
    return-object v1

    .line 661
    .line 662
    :cond_a
    :goto_10
    check-cast p2, Ljava/lang/CharSequence;

    .line 663
    .line 664
    iget-object v4, v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v4, v2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$Step;)Ljava/util/Map;

    .line 668
    move-result-object v2

    .line 669
    .line 670
    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$e$c;

    .line 671
    .line 672
    .line 673
    invoke-direct {v4, p1, p2, v5, v2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$e$c;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/util/Map;)V

    .line 674
    .line 675
    goto/16 :goto_7

    .line 676
    .line 677
    :pswitch_14
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel;

    .line 678
    .line 679
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->c:Ljava/lang/Object;

    .line 680
    .line 681
    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->e:Ljava/lang/Object;

    .line 682
    .line 683
    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->f:Ljava/lang/Object;

    .line 684
    .line 685
    iput v6, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->b:I

    .line 686
    .line 687
    const-string v3, "sns_eid_pinpad_pin_title"

    .line 688
    .line 689
    .line 690
    invoke-virtual {v2, v3, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 691
    move-result-object v2

    .line 692
    .line 693
    if-ne v2, v1, :cond_b

    .line 694
    return-object v1

    .line 695
    :cond_b
    move-object v4, p0

    .line 696
    move-object v3, p2

    .line 697
    move-object p2, v2

    .line 698
    .line 699
    goto/16 :goto_4

    .line 700
    :goto_11
    move-object p1, p2

    .line 701
    .line 702
    check-cast p1, Ljava/lang/CharSequence;

    .line 703
    .line 704
    iget-object p2, v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel;

    .line 705
    .line 706
    iput-object v4, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->c:Ljava/lang/Object;

    .line 707
    .line 708
    iput-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->e:Ljava/lang/Object;

    .line 709
    .line 710
    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->f:Ljava/lang/Object;

    .line 711
    .line 712
    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->g:Ljava/lang/Object;

    .line 713
    const/4 v6, 0x2

    .line 714
    .line 715
    iput v6, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->b:I

    .line 716
    .line 717
    const-string v6, "sns_eid_pinpad_pin_subtitle"

    .line 718
    .line 719
    .line 720
    invoke-virtual {p2, v6, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 721
    move-result-object p2

    .line 722
    .line 723
    if-ne p2, v1, :cond_c

    .line 724
    return-object v1

    .line 725
    .line 726
    :cond_c
    :goto_12
    check-cast p2, Ljava/lang/CharSequence;

    .line 727
    .line 728
    iget-object v4, v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a;->b:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v4, v2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$Step;)Ljava/util/Map;

    .line 732
    move-result-object v2

    .line 733
    .line 734
    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$e$c;

    .line 735
    .line 736
    .line 737
    invoke-direct {v4, p1, p2, v5, v2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$e$c;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/util/Map;)V

    .line 738
    .line 739
    goto/16 :goto_7

    .line 740
    :goto_13
    const/4 p1, 0x0

    .line 741
    .line 742
    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->c:Ljava/lang/Object;

    .line 743
    .line 744
    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->e:Ljava/lang/Object;

    .line 745
    .line 746
    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->f:Ljava/lang/Object;

    .line 747
    .line 748
    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->g:Ljava/lang/Object;

    .line 749
    .line 750
    const/16 p1, 0xd

    .line 751
    .line 752
    iput p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/pin/SNSEidPinViewModel$h$a$a;->b:I

    .line 753
    .line 754
    .line 755
    invoke-interface {p2, v2, v0}, Lkotlinx/coroutines/flow/e;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 756
    move-result-object p1

    .line 757
    .line 758
    if-ne p1, v1, :cond_d

    .line 759
    return-object v1

    .line 760
    .line 761
    :cond_d
    :goto_14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 762
    return-object p1

    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
.end method
