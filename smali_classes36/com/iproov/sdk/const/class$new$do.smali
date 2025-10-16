.class final Lcom/iproov/sdk/const/class$new$do;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/const/class$new;->bs()V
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


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private label:I

.field private synthetic vI:Lcom/iproov/sdk/const/class;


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

.method public constructor <init>(Lcom/iproov/sdk/const/class;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/const/class;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/iproov/sdk/const/class$new$do;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/const/class$new$do;->vI:Lcom/iproov/sdk/const/class;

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
.end method

.method private invoke(Lkotlinx/coroutines/f0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, 0x761ff66f

    const v1, -0x761ff66e

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/const/class$new$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    mul-int/lit8 v0, p1, 0x55

    .line 3
    .line 4
    mul-int/lit8 v1, p2, 0x55

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p2

    .line 8
    .line 9
    or-int v3, v1, v2

    .line 10
    not-int v3, v3

    .line 11
    not-int v4, p3

    .line 12
    or-int/2addr v1, v4

    .line 13
    not-int v1, v1

    .line 14
    or-int/2addr v1, v3

    .line 15
    .line 16
    or-int v3, v2, v4

    .line 17
    not-int v3, v3

    .line 18
    or-int/2addr v1, v3

    .line 19
    .line 20
    or-int v3, p1, p2

    .line 21
    .line 22
    or-int v5, v3, p3

    .line 23
    not-int v5, v5

    .line 24
    or-int/2addr v1, v5

    .line 25
    .line 26
    mul-int/lit8 v1, v1, -0x54

    .line 27
    add-int/2addr v0, v1

    .line 28
    or-int/2addr p3, v2

    .line 29
    not-int p3, p3

    .line 30
    or-int/2addr p1, p3

    .line 31
    or-int/2addr p2, v4

    .line 32
    not-int p2, p2

    .line 33
    or-int/2addr p1, p2

    .line 34
    .line 35
    mul-int/lit8 p1, p1, -0x54

    .line 36
    add-int/2addr v0, p1

    .line 37
    not-int p1, v3

    .line 38
    or-int/2addr p1, p2

    .line 39
    .line 40
    mul-int/lit8 p1, p1, 0x54

    .line 41
    add-int/2addr v0, p1

    .line 42
    const/4 p1, 0x1

    .line 43
    .line 44
    if-eq v0, p1, :cond_2

    .line 45
    const/4 p2, 0x2

    .line 46
    .line 47
    if-eq v0, p2, :cond_1

    .line 48
    const/4 p3, 0x3

    .line 49
    .line 50
    if-eq v0, p3, :cond_0

    .line 51
    const/4 p3, 0x0

    .line 52
    .line 53
    aget-object p3, p0, p3

    .line 54
    .line 55
    check-cast p3, Lcom/iproov/sdk/const/class$new$do;

    .line 56
    .line 57
    aget-object p1, p0, p1

    .line 58
    .line 59
    aget-object p0, p0, p2

    .line 60
    .line 61
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    new-instance p1, Lcom/iproov/sdk/const/class$new$do;

    .line 64
    .line 65
    iget-object p2, p3, Lcom/iproov/sdk/const/class$new$do;->vI:Lcom/iproov/sdk/const/class;

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, p2, p0}, Lcom/iproov/sdk/const/class$new$do;-><init>(Lcom/iproov/sdk/const/class;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    sget p0, Lcom/iproov/sdk/const/class$new$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 71
    .line 72
    and-int/lit8 p2, p0, 0x62

    .line 73
    .line 74
    or-int/lit8 p0, p0, 0x62

    .line 75
    add-int/2addr p2, p0

    .line 76
    .line 77
    add-int/lit8 p2, p2, -0x1

    .line 78
    .line 79
    rem-int/lit16 p2, p2, 0x80

    .line 80
    .line 81
    sput p2, Lcom/iproov/sdk/const/class$new$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 82
    goto :goto_0

    .line 83
    .line 84
    .line 85
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/const/class$new$do;->sP([Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    goto :goto_0

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/const/class$new$do;->sR([Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    goto :goto_0

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/const/class$new$do;->sS([Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    :goto_0
    return-object p1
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

.method private static synthetic sP([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/const/class$new$do;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    sget v2, Lcom/iproov/sdk/const/class$new$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 11
    .line 12
    and-int/lit8 v3, v2, -0x5a

    .line 13
    not-int v4, v2

    .line 14
    .line 15
    const/16 v5, 0x59

    .line 16
    and-int/2addr v4, v5

    .line 17
    or-int/2addr v3, v4

    .line 18
    and-int/2addr v2, v5

    .line 19
    shl-int/2addr v2, v1

    .line 20
    add-int/2addr v3, v2

    .line 21
    .line 22
    rem-int/lit16 v3, v3, 0x80

    .line 23
    .line 24
    sput v3, Lcom/iproov/sdk/const/class$new$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    iget v3, v0, Lcom/iproov/sdk/const/class$new$do;->label:I

    .line 31
    const/4 v4, 0x0

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    if-ne v3, v1, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    sget p0, Lcom/iproov/sdk/const/class$new$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 41
    .line 42
    and-int/lit8 v0, p0, 0x43

    .line 43
    not-int v2, v0

    .line 44
    .line 45
    or-int/lit8 p0, p0, 0x43

    .line 46
    and-int/2addr p0, v2

    .line 47
    shl-int/2addr v0, v1

    .line 48
    add-int/2addr p0, v0

    .line 49
    .line 50
    rem-int/lit16 p0, p0, 0x80

    .line 51
    .line 52
    sput p0, Lcom/iproov/sdk/const/class$new$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p0

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    iget-object p0, v0, Lcom/iproov/sdk/const/class$new$do;->vI:Lcom/iproov/sdk/const/class;

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lcom/iproov/sdk/const/class;->int(Lcom/iproov/sdk/const/class;)Lkotlinx/coroutines/flow/h;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    sget-object v3, Lcom/iproov/sdk/for/new$new;->INSTANCE:Lcom/iproov/sdk/for/new$new;

    .line 73
    .line 74
    iput v1, v0, Lcom/iproov/sdk/const/class$new$do;->label:I

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, v3, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    if-ne p0, v2, :cond_3

    .line 81
    .line 82
    sget p0, Lcom/iproov/sdk/const/class$new$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 83
    .line 84
    add-int/lit8 p0, p0, 0x21

    .line 85
    .line 86
    rem-int/lit16 v0, p0, 0x80

    .line 87
    .line 88
    sput v0, Lcom/iproov/sdk/const/class$new$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 89
    .line 90
    rem-int/lit8 p0, p0, 0x2

    .line 91
    .line 92
    if-nez p0, :cond_2

    .line 93
    .line 94
    and-int/lit8 p0, v0, 0x69

    .line 95
    .line 96
    xor-int/lit8 v0, v0, 0x69

    .line 97
    or-int/2addr v0, p0

    .line 98
    add-int/2addr p0, v0

    .line 99
    .line 100
    rem-int/lit16 p0, p0, 0x80

    .line 101
    .line 102
    sput p0, Lcom/iproov/sdk/const/class$new$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 103
    return-object v2

    .line 104
    :cond_2
    throw v4

    .line 105
    .line 106
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    sget v0, Lcom/iproov/sdk/const/class$new$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 109
    .line 110
    and-int/lit8 v1, v0, 0x6d

    .line 111
    .line 112
    or-int/lit8 v0, v0, 0x6d

    .line 113
    add-int/2addr v1, v0

    .line 114
    .line 115
    rem-int/lit16 v0, v1, 0x80

    .line 116
    .line 117
    sput v0, Lcom/iproov/sdk/const/class$new$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 118
    .line 119
    rem-int/lit8 v1, v1, 0x2

    .line 120
    .line 121
    if-eqz v1, :cond_4

    .line 122
    return-object p0

    .line 123
    :cond_4
    throw v4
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
.end method

.method private static synthetic sR([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/const/class$new$do;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    const/4 v3, 0x2

    .line 10
    .line 11
    aget-object p0, p0, v3

    .line 12
    .line 13
    sget v4, Lcom/iproov/sdk/const/class$new$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    and-int/lit8 v5, v4, 0x65

    .line 16
    .line 17
    or-int/lit8 v4, v4, 0x65

    .line 18
    add-int/2addr v5, v4

    .line 19
    .line 20
    rem-int/lit16 v4, v5, 0x80

    .line 21
    .line 22
    sput v4, Lcom/iproov/sdk/const/class$new$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    rem-int/2addr v5, v3

    .line 24
    .line 25
    .line 26
    const v3, -0x761ff66e

    .line 27
    .line 28
    .line 29
    const v4, 0x761ff66f

    .line 30
    .line 31
    check-cast v2, Lkotlinx/coroutines/f0;

    .line 32
    .line 33
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 34
    .line 35
    .line 36
    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 41
    move-result v0

    .line 42
    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v4, v3, v0}, Lcom/iproov/sdk/const/class$new$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    sget v0, Lcom/iproov/sdk/const/class$new$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 50
    .line 51
    and-int/lit8 v2, v0, 0x1d

    .line 52
    not-int v3, v2

    .line 53
    .line 54
    or-int/lit8 v0, v0, 0x1d

    .line 55
    and-int/2addr v0, v3

    .line 56
    shl-int/2addr v2, v1

    .line 57
    .line 58
    or-int v3, v0, v2

    .line 59
    .line 60
    shl-int/lit8 v1, v3, 0x1

    .line 61
    xor-int/2addr v0, v2

    .line 62
    sub-int/2addr v1, v0

    .line 63
    .line 64
    rem-int/lit16 v1, v1, 0x80

    .line 65
    .line 66
    sput v1, Lcom/iproov/sdk/const/class$new$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 67
    return-object p0

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-static {p0, v4, v3, v0}, Lcom/iproov/sdk/const/class$new$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 71
    const/4 p0, 0x0

    .line 72
    throw p0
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
.end method

.method private static synthetic sS([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/const/class$new$do;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Lkotlinx/coroutines/f0;

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v3

    .line 14
    .line 15
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 16
    .line 17
    sget v4, Lcom/iproov/sdk/const/class$new$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    and-int/lit8 v5, v4, -0x66

    .line 20
    not-int v6, v4

    .line 21
    .line 22
    const/16 v7, 0x65

    .line 23
    and-int/2addr v6, v7

    .line 24
    or-int/2addr v5, v6

    .line 25
    and-int/2addr v4, v7

    .line 26
    shl-int/2addr v4, v1

    .line 27
    neg-int v4, v4

    .line 28
    neg-int v4, v4

    .line 29
    .line 30
    or-int v6, v5, v4

    .line 31
    shl-int/2addr v6, v1

    .line 32
    xor-int/2addr v4, v5

    .line 33
    sub-int/2addr v6, v4

    .line 34
    .line 35
    rem-int/lit16 v6, v6, 0x80

    .line 36
    .line 37
    sput v6, Lcom/iproov/sdk/const/class$new$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 38
    .line 39
    .line 40
    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 45
    move-result v0

    .line 46
    .line 47
    .line 48
    const v2, 0x3bd90731

    .line 49
    .line 50
    .line 51
    const v4, -0x3bd90731

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v2, v4, v0}, Lcom/iproov/sdk/const/class$new$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 58
    .line 59
    check-cast p0, Lcom/iproov/sdk/const/class$new$do;

    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    .line 64
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 69
    move-result p0

    .line 70
    .line 71
    .line 72
    const v2, 0x1227e254

    .line 73
    .line 74
    .line 75
    const v4, -0x1227e251

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v2, v4, p0}, Lcom/iproov/sdk/const/class$new$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    sget v0, Lcom/iproov/sdk/const/class$new$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 82
    .line 83
    and-int/lit8 v2, v0, 0x5d

    .line 84
    .line 85
    xor-int/lit8 v0, v0, 0x5d

    .line 86
    or-int/2addr v0, v2

    .line 87
    neg-int v0, v0

    .line 88
    neg-int v0, v0

    .line 89
    .line 90
    xor-int v4, v2, v0

    .line 91
    and-int/2addr v0, v2

    .line 92
    shl-int/2addr v0, v1

    .line 93
    add-int/2addr v4, v0

    .line 94
    .line 95
    rem-int/lit16 v0, v4, 0x80

    .line 96
    .line 97
    sput v0, Lcom/iproov/sdk/const/class$new$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 98
    rem-int/2addr v4, v3

    .line 99
    .line 100
    if-eqz v4, :cond_0

    .line 101
    return-object p0

    .line 102
    :cond_0
    const/4 p0, 0x0

    .line 103
    throw p0
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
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
    const v0, 0x3bd90731

    .line 12
    .line 13
    .line 14
    const v1, -0x3bd90731

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/const/class$new$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 21
    return-object p1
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

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, -0x739df943

    const v1, 0x739df945

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/const/class$new$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    const v1, 0x1227e254

    .line 12
    .line 13
    .line 14
    const v2, -0x1227e251

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/const/class$new$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
.end method
