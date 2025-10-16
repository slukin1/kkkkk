.class public final Lcom/iproov/sdk/strictfp/do$4$for;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/strictfp/do$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/e<",
        "Lcom/iproov/sdk/for/finally;",
        ">;"
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private synthetic $$this$launch$inlined:Lkotlinx/coroutines/f0;

.field private synthetic Mq:Lcom/iproov/sdk/strictfp/do;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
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
.end method

.method public constructor <init>(Lkotlinx/coroutines/f0;Lcom/iproov/sdk/strictfp/do;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/strictfp/do$4$for;->$$this$launch$inlined:Lkotlinx/coroutines/f0;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/iproov/sdk/strictfp/do$4$for;->Mq:Lcom/iproov/sdk/strictfp/do;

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
    .line 73
    .line 74
.end method

.method private static synthetic NF([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/strictfp/do$4$for;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    const/4 v4, 0x2

    .line 10
    .line 11
    aget-object p0, p0, v4

    .line 12
    .line 13
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    sget p0, Lcom/iproov/sdk/strictfp/do$4$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 16
    .line 17
    add-int/lit8 p0, p0, 0x71

    .line 18
    .line 19
    rem-int/lit16 p0, p0, 0x80

    .line 20
    .line 21
    sput p0, Lcom/iproov/sdk/strictfp/do$4$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 22
    .line 23
    check-cast v3, Lcom/iproov/sdk/for/finally;

    .line 24
    .line 25
    iget-object p0, v1, Lcom/iproov/sdk/strictfp/do$4$for;->$$this$launch$inlined:Lkotlinx/coroutines/f0;

    .line 26
    .line 27
    .line 28
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    move-result-wide v5

    .line 34
    long-to-int v5, v5

    .line 35
    .line 36
    .line 37
    const v6, 0x1760440

    .line 38
    .line 39
    .line 40
    const v7, -0x1760440

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v6, v7, v5}, Lcom/iproov/sdk/utils/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    const-string p0, "Received: view "

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    instance-of p0, v3, Lcom/iproov/sdk/for/finally$for;

    .line 54
    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    iget-object p0, v1, Lcom/iproov/sdk/strictfp/do$4$for;->Mq:Lcom/iproov/sdk/strictfp/do;

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->char(Lcom/iproov/sdk/strictfp/do;)Lcom/tinder/StateMachine;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    new-instance v1, Lcom/iproov/sdk/strictfp/do$int$if;

    .line 64
    .line 65
    check-cast v3, Lcom/iproov/sdk/for/finally$for;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/iproov/sdk/for/finally$for;->aX()Lcom/iproov/sdk/core/exception/IProovException;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v3}, Lcom/iproov/sdk/strictfp/do$int$if;-><init>(Lcom/iproov/sdk/core/exception/IProovException;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lcom/tinder/StateMachine;->f(Ljava/lang/Object;)Lcom/tinder/StateMachine$a;

    .line 76
    .line 77
    sget p0, Lcom/iproov/sdk/strictfp/do$4$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 78
    .line 79
    and-int/lit8 v1, p0, -0x14

    .line 80
    not-int v3, p0

    .line 81
    .line 82
    const/16 v5, 0x13

    .line 83
    and-int/2addr v3, v5

    .line 84
    or-int/2addr v1, v3

    .line 85
    and-int/2addr p0, v5

    .line 86
    shl-int/2addr p0, v2

    .line 87
    neg-int p0, p0

    .line 88
    neg-int p0, p0

    .line 89
    .line 90
    and-int v3, v1, p0

    .line 91
    or-int/2addr p0, v1

    .line 92
    add-int/2addr v3, p0

    .line 93
    .line 94
    rem-int/lit16 v3, v3, 0x80

    .line 95
    .line 96
    sput v3, Lcom/iproov/sdk/strictfp/do$4$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 97
    goto :goto_0

    .line 98
    .line 99
    :cond_0
    instance-of p0, v3, Lcom/iproov/sdk/for/finally$int;

    .line 100
    .line 101
    if-eqz p0, :cond_1

    .line 102
    .line 103
    sget p0, Lcom/iproov/sdk/strictfp/do$4$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 104
    .line 105
    xor-int/lit8 v3, p0, 0x57

    .line 106
    .line 107
    and-int/lit8 p0, p0, 0x57

    .line 108
    or-int/2addr p0, v3

    .line 109
    shl-int/2addr p0, v2

    .line 110
    neg-int v3, v3

    .line 111
    .line 112
    or-int v5, p0, v3

    .line 113
    shl-int/2addr v5, v2

    .line 114
    xor-int/2addr p0, v3

    .line 115
    sub-int/2addr v5, p0

    .line 116
    .line 117
    rem-int/lit16 v5, v5, 0x80

    .line 118
    .line 119
    sput v5, Lcom/iproov/sdk/strictfp/do$4$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 120
    .line 121
    iget-object p0, v1, Lcom/iproov/sdk/strictfp/do$4$for;->Mq:Lcom/iproov/sdk/strictfp/do;

    .line 122
    .line 123
    .line 124
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->char(Lcom/iproov/sdk/strictfp/do;)Lcom/tinder/StateMachine;

    .line 125
    move-result-object p0

    .line 126
    .line 127
    sget-object v1, Lcom/iproov/sdk/strictfp/do$int$this;->INSTANCE:Lcom/iproov/sdk/strictfp/do$int$this;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lcom/tinder/StateMachine;->f(Ljava/lang/Object;)Lcom/tinder/StateMachine$a;

    .line 131
    .line 132
    sget p0, Lcom/iproov/sdk/strictfp/do$4$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 133
    .line 134
    and-int/lit8 v1, p0, 0x4e

    .line 135
    .line 136
    or-int/lit8 p0, p0, 0x4e

    .line 137
    add-int/2addr v1, p0

    .line 138
    .line 139
    add-int/lit8 v1, v1, -0x1

    .line 140
    .line 141
    rem-int/lit16 v1, v1, 0x80

    .line 142
    .line 143
    sput v1, Lcom/iproov/sdk/strictfp/do$4$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 144
    goto :goto_0

    .line 145
    .line 146
    :cond_1
    instance-of p0, v3, Lcom/iproov/sdk/for/finally$new;

    .line 147
    .line 148
    if-eqz p0, :cond_2

    .line 149
    .line 150
    iget-object p0, v1, Lcom/iproov/sdk/strictfp/do$4$for;->Mq:Lcom/iproov/sdk/strictfp/do;

    .line 151
    .line 152
    .line 153
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->char(Lcom/iproov/sdk/strictfp/do;)Lcom/tinder/StateMachine;

    .line 154
    move-result-object p0

    .line 155
    .line 156
    new-instance v1, Lcom/iproov/sdk/strictfp/do$int$new;

    .line 157
    .line 158
    sget-object v3, Lcom/iproov/sdk/do;->synchronized:Lcom/iproov/sdk/do;

    .line 159
    .line 160
    .line 161
    invoke-direct {v1, v3}, Lcom/iproov/sdk/strictfp/do$int$new;-><init>(Lcom/iproov/sdk/do;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v1}, Lcom/tinder/StateMachine;->f(Ljava/lang/Object;)Lcom/tinder/StateMachine$a;

    .line 165
    .line 166
    sget p0, Lcom/iproov/sdk/strictfp/do$4$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 167
    .line 168
    and-int/lit8 v1, p0, -0x18

    .line 169
    not-int v3, p0

    .line 170
    .line 171
    and-int/lit8 v3, v3, 0x17

    .line 172
    or-int/2addr v1, v3

    .line 173
    .line 174
    and-int/lit8 p0, p0, 0x17

    .line 175
    shl-int/2addr p0, v2

    .line 176
    neg-int p0, p0

    .line 177
    neg-int p0, p0

    .line 178
    not-int p0, p0

    .line 179
    sub-int/2addr v1, p0

    .line 180
    sub-int/2addr v1, v2

    .line 181
    .line 182
    rem-int/lit16 v1, v1, 0x80

    .line 183
    .line 184
    sput v1, Lcom/iproov/sdk/strictfp/do$4$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 185
    .line 186
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    sget v1, Lcom/iproov/sdk/strictfp/do$4$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 189
    .line 190
    or-int/lit8 v3, v1, 0x69

    .line 191
    .line 192
    shl-int/lit8 v2, v3, 0x1

    .line 193
    .line 194
    xor-int/lit8 v1, v1, 0x69

    .line 195
    sub-int/2addr v2, v1

    .line 196
    .line 197
    rem-int/lit16 v1, v2, 0x80

    .line 198
    .line 199
    sput v1, Lcom/iproov/sdk/strictfp/do$4$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 200
    rem-int/2addr v2, v4

    .line 201
    .line 202
    if-eqz v2, :cond_3

    .line 203
    .line 204
    const/16 v1, 0x19

    .line 205
    div-int/2addr v1, v0

    .line 206
    :cond_3
    return-object p0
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
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do$4$for;->NF([Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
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
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/for/finally;",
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
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result p2

    .line 9
    .line 10
    .line 11
    const v0, -0x12e17ebf

    .line 12
    .line 13
    .line 14
    const v1, 0x12e17ebf

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/strictfp/do$4$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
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
.end method
