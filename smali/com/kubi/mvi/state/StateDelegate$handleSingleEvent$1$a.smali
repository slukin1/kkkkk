.class public final Lcom/kubi/mvi/state/StateDelegate$handleSingleEvent$1$a;
.super Ljava/lang/Object;
.source "StateDelegate.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/mvi/state/StateDelegate$handleSingleEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\t\u001a\u00020\u0008\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0003*\u00020\u0002\"\u0014\u0008\u0002\u0010\u0005*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u008a@\u00a2\u0006\u0004\u0008\t\u0010\n"
    }
    d2 = {
        "Lcom/kubi/mvi/state/b;",
        "I",
        "Lcom/kubi/mvi/state/d;",
        "S",
        "Lcom/kubi/mvi/state/BaseStateVM;",
        "VM",
        "Lti/a;",
        "it",
        "",
        "a",
        "(Lti/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kubi/mvi/state/StateDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kubi/mvi/state/StateDelegate<",
            "TI;TS;TVM;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lti/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kubi/mvi/state/StateDelegate;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/mvi/state/StateDelegate<",
            "TI;TS;TVM;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lti/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/mvi/state/StateDelegate$handleSingleEvent$1$a;->a:Lcom/kubi/mvi/state/StateDelegate;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/mvi/state/StateDelegate$handleSingleEvent$1$a;->b:Lkotlin/jvm/functions/Function1;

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
.end method


# virtual methods
.method public final a(Lti/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lti/a;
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
            "Lti/a;",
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
    new-instance p2, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string v0, "handleSingleEvent->"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kubi/mvi/state/StateDelegate$handleSingleEvent$1$a;->a:Lcom/kubi/mvi/state/StateDelegate;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/kubi/mvi/state/StateDelegate;->r()Lcom/kubi/mvi/state/MviConfig;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/kubi/mvi/state/MviConfig;->g()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Lcom/kubi/mvi/common/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    instance-of p2, p1, Lcom/kubi/mvi/event/SingleEvent$b;

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/kubi/mvi/state/StateDelegate$handleSingleEvent$1$a;->a:Lcom/kubi/mvi/state/StateDelegate;

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/kubi/mvi/state/StateDelegate;->e(Lcom/kubi/mvi/state/StateDelegate;)V

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_0
    instance-of p2, p1, Lcom/kubi/mvi/event/SingleEvent$h;

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/kubi/mvi/state/StateDelegate$handleSingleEvent$1$a;->a:Lcom/kubi/mvi/state/StateDelegate;

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/kubi/mvi/state/StateDelegate;->j(Lcom/kubi/mvi/state/StateDelegate;)V

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_1
    instance-of p2, p1, Lcom/kubi/mvi/event/SingleEvent$i;

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/kubi/mvi/state/StateDelegate$handleSingleEvent$1$a;->a:Lcom/kubi/mvi/state/StateDelegate;

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/kubi/mvi/state/StateDelegate;->k(Lcom/kubi/mvi/state/StateDelegate;)V

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_2
    instance-of p2, p1, Lcom/kubi/mvi/event/SingleEvent$d;

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lcom/kubi/mvi/state/StateDelegate$handleSingleEvent$1$a;->a:Lcom/kubi/mvi/state/StateDelegate;

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lcom/kubi/mvi/state/StateDelegate;->f(Lcom/kubi/mvi/state/StateDelegate;)V

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_3
    instance-of p2, p1, Lcom/kubi/mvi/event/SingleEvent$j;

    .line 75
    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    iget-object p2, p0, Lcom/kubi/mvi/state/StateDelegate$handleSingleEvent$1$a;->a:Lcom/kubi/mvi/state/StateDelegate;

    .line 79
    .line 80
    check-cast p1, Lcom/kubi/mvi/event/SingleEvent$j;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/kubi/mvi/event/SingleEvent$j;->a()Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    .line 87
    invoke-static {p2, p1}, Lcom/kubi/mvi/state/StateDelegate;->l(Lcom/kubi/mvi/state/StateDelegate;Ljava/lang/String;)V

    .line 88
    goto :goto_0

    .line 89
    .line 90
    :cond_4
    instance-of p2, p1, Lcom/kubi/mvi/event/SingleEvent$f;

    .line 91
    .line 92
    if-eqz p2, :cond_5

    .line 93
    .line 94
    iget-object p2, p0, Lcom/kubi/mvi/state/StateDelegate$handleSingleEvent$1$a;->a:Lcom/kubi/mvi/state/StateDelegate;

    .line 95
    .line 96
    check-cast p1, Lcom/kubi/mvi/event/SingleEvent$f;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/kubi/mvi/event/SingleEvent$f;->a()Lkotlin/jvm/functions/Function0;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    .line 103
    invoke-static {p2, p1}, Lcom/kubi/mvi/state/StateDelegate;->h(Lcom/kubi/mvi/state/StateDelegate;Lkotlin/jvm/functions/Function0;)V

    .line 104
    goto :goto_0

    .line 105
    .line 106
    :cond_5
    instance-of p2, p1, Lcom/kubi/mvi/event/SingleEvent$g;

    .line 107
    .line 108
    if-eqz p2, :cond_6

    .line 109
    .line 110
    iget-object p2, p0, Lcom/kubi/mvi/state/StateDelegate$handleSingleEvent$1$a;->a:Lcom/kubi/mvi/state/StateDelegate;

    .line 111
    .line 112
    check-cast p1, Lcom/kubi/mvi/event/SingleEvent$g;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/kubi/mvi/event/SingleEvent$g;->a()Lkotlin/jvm/functions/Function0;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    .line 119
    invoke-static {p2, p1}, Lcom/kubi/mvi/state/StateDelegate;->i(Lcom/kubi/mvi/state/StateDelegate;Lkotlin/jvm/functions/Function0;)V

    .line 120
    goto :goto_0

    .line 121
    .line 122
    :cond_6
    instance-of p2, p1, Lcom/kubi/mvi/event/SingleEvent$e;

    .line 123
    .line 124
    if-eqz p2, :cond_7

    .line 125
    .line 126
    iget-object p1, p0, Lcom/kubi/mvi/state/StateDelegate$handleSingleEvent$1$a;->a:Lcom/kubi/mvi/state/StateDelegate;

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Lcom/kubi/mvi/state/StateDelegate;->g(Lcom/kubi/mvi/state/StateDelegate;)V

    .line 130
    goto :goto_0

    .line 131
    .line 132
    :cond_7
    instance-of p2, p1, Lcom/kubi/mvi/event/SingleEvent$a;

    .line 133
    .line 134
    if-eqz p2, :cond_8

    .line 135
    .line 136
    iget-object p1, p0, Lcom/kubi/mvi/state/StateDelegate$handleSingleEvent$1$a;->a:Lcom/kubi/mvi/state/StateDelegate;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/kubi/mvi/state/StateDelegate;->q()Landroidx/fragment/app/Fragment;

    .line 140
    move-result-object p1

    .line 141
    .line 142
    if-eqz p1, :cond_9

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 146
    move-result-object p1

    .line 147
    .line 148
    if-eqz p1, :cond_9

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 152
    goto :goto_0

    .line 153
    .line 154
    :cond_8
    iget-object p2, p0, Lcom/kubi/mvi/state/StateDelegate$handleSingleEvent$1$a;->b:Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    if-eqz p2, :cond_9

    .line 157
    .line 158
    .line 159
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    :cond_9
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    return-object p1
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

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lti/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/kubi/mvi/state/StateDelegate$handleSingleEvent$1$a;->a(Lti/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method
