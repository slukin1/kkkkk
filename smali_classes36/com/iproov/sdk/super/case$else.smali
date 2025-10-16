.class final Lcom/iproov/sdk/super/case$else;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/super/case;->int(Lkotlinx/coroutines/f0;)Ljava/lang/Object;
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
.field private synthetic Aj:Lcom/iproov/sdk/super/case;

.field private label:I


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

.method public constructor <init>(Lcom/iproov/sdk/super/case;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/super/case;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/iproov/sdk/super/case$else;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/super/case$else;->Aj:Lcom/iproov/sdk/super/case;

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

    const v0, -0x63ad5848    # -6.9699943E-22f

    const v1, 0x63ad584a

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/super/case$else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    mul-int/lit8 v0, p1, -0x33

    .line 3
    .line 4
    mul-int/lit8 v1, p2, 0x35

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int p3, p3

    .line 7
    .line 8
    or-int v1, p3, p1

    .line 9
    .line 10
    or-int v2, v1, p2

    .line 11
    not-int v2, v2

    .line 12
    .line 13
    mul-int/lit8 v2, v2, 0x34

    .line 14
    add-int/2addr v0, v2

    .line 15
    not-int v2, p2

    .line 16
    .line 17
    or-int v3, v2, p3

    .line 18
    not-int v3, v3

    .line 19
    or-int/2addr v2, p1

    .line 20
    not-int v2, v2

    .line 21
    or-int/2addr v2, v3

    .line 22
    not-int v1, v1

    .line 23
    or-int/2addr v1, v2

    .line 24
    .line 25
    mul-int/lit8 v1, v1, -0x34

    .line 26
    add-int/2addr v0, v1

    .line 27
    not-int p1, p1

    .line 28
    or-int/2addr p3, p1

    .line 29
    not-int p3, p3

    .line 30
    or-int/2addr p1, p2

    .line 31
    not-int p1, p1

    .line 32
    or-int/2addr p1, p3

    .line 33
    .line 34
    mul-int/lit8 p1, p1, 0x34

    .line 35
    add-int/2addr v0, p1

    .line 36
    const/4 p1, 0x1

    .line 37
    .line 38
    if-eq v0, p1, :cond_2

    .line 39
    const/4 p1, 0x2

    .line 40
    .line 41
    if-eq v0, p1, :cond_1

    .line 42
    const/4 p1, 0x3

    .line 43
    .line 44
    if-eq v0, p1, :cond_0

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lcom/iproov/sdk/super/case$else;->zM([Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/super/case$else;->zR([Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    goto :goto_0

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/super/case$else;->zP([Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    goto :goto_0

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/super/case$else;->zO([Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    :goto_0
    return-object p0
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

.method private static synthetic zM([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/super/case$else;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    sget v3, Lcom/iproov/sdk/super/case$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 11
    .line 12
    add-int/lit8 v3, v3, 0x79

    .line 13
    .line 14
    rem-int/lit16 v4, v3, 0x80

    .line 15
    .line 16
    sput v4, Lcom/iproov/sdk/super/case$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    rem-int/lit8 v3, v3, 0x2

    .line 19
    const/4 v4, 0x0

    .line 20
    .line 21
    if-eqz v3, :cond_6

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    iget v5, v1, Lcom/iproov/sdk/super/case$else;->label:I

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    if-ne v5, v2, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    sget p0, Lcom/iproov/sdk/super/case$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 37
    .line 38
    add-int/lit8 p0, p0, 0x19

    .line 39
    .line 40
    rem-int/lit16 p0, p0, 0x80

    .line 41
    .line 42
    sput p0, Lcom/iproov/sdk/super/case$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 43
    goto :goto_1

    .line 44
    .line 45
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p0

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    iget-object p0, v1, Lcom/iproov/sdk/super/case$else;->Aj:Lcom/iproov/sdk/super/case;

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lcom/iproov/sdk/super/case;->new(Lcom/iproov/sdk/super/case;)Lcom/iproov/sdk/protected/do;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    sget p0, Lcom/iproov/sdk/super/case$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 65
    .line 66
    and-int/lit8 v5, p0, 0x3f

    .line 67
    .line 68
    xor-int/lit8 p0, p0, 0x3f

    .line 69
    or-int/2addr p0, v5

    .line 70
    add-int/2addr v5, p0

    .line 71
    .line 72
    rem-int/lit16 p0, v5, 0x80

    .line 73
    .line 74
    sput p0, Lcom/iproov/sdk/super/case$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 75
    .line 76
    rem-int/lit8 v5, v5, 0x2

    .line 77
    .line 78
    if-nez v5, :cond_2

    .line 79
    .line 80
    const/16 p0, 0x4a

    .line 81
    div-int/2addr p0, v0

    .line 82
    :cond_2
    move-object p0, v4

    .line 83
    goto :goto_0

    .line 84
    .line 85
    :cond_3
    sget v0, Lcom/iproov/sdk/super/case$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x69

    .line 88
    .line 89
    rem-int/lit16 v0, v0, 0x80

    .line 90
    .line 91
    sput v0, Lcom/iproov/sdk/super/case$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-virtual {p0}, Lcom/iproov/sdk/protected/do;->D()Lkotlinx/coroutines/flow/i;

    .line 95
    move-result-object p0

    .line 96
    .line 97
    iget-object v0, v1, Lcom/iproov/sdk/super/case$else;->Aj:Lcom/iproov/sdk/super/case;

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lcom/iproov/sdk/super/case;->if(Lcom/iproov/sdk/super/case;)I

    .line 101
    move-result v0

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    iput v2, v1, Lcom/iproov/sdk/super/case$else;->label:I

    .line 108
    .line 109
    .line 110
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    .line 113
    if-ne p0, v3, :cond_5

    .line 114
    .line 115
    sget p0, Lcom/iproov/sdk/super/case$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 116
    .line 117
    add-int/lit8 p0, p0, 0x6f

    .line 118
    .line 119
    rem-int/lit16 v0, p0, 0x80

    .line 120
    .line 121
    sput v0, Lcom/iproov/sdk/super/case$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 122
    .line 123
    rem-int/lit8 p0, p0, 0x2

    .line 124
    .line 125
    if-nez p0, :cond_4

    .line 126
    return-object v3

    .line 127
    :cond_4
    throw v4

    .line 128
    .line 129
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    sget v0, Lcom/iproov/sdk/super/case$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 132
    .line 133
    add-int/lit8 v0, v0, 0x51

    .line 134
    .line 135
    rem-int/lit16 v0, v0, 0x80

    .line 136
    .line 137
    sput v0, Lcom/iproov/sdk/super/case$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 138
    return-object p0

    .line 139
    .line 140
    .line 141
    :cond_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 142
    .line 143
    iget p0, v1, Lcom/iproov/sdk/super/case$else;->label:I

    .line 144
    throw v4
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

.method private static synthetic zO([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/super/case$else;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v2

    .line 9
    const/4 v3, 0x2

    .line 10
    .line 11
    aget-object p0, p0, v3

    .line 12
    .line 13
    sget v4, Lcom/iproov/sdk/super/case$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    and-int/lit8 v5, v4, 0x7

    .line 16
    .line 17
    or-int/lit8 v4, v4, 0x7

    .line 18
    add-int/2addr v5, v4

    .line 19
    .line 20
    rem-int/lit16 v4, v5, 0x80

    .line 21
    .line 22
    sput v4, Lcom/iproov/sdk/super/case$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    rem-int/2addr v5, v3

    .line 24
    .line 25
    .line 26
    const v3, 0x63ad584a

    .line 27
    .line 28
    .line 29
    const v4, -0x63ad5848    # -6.9699943E-22f

    .line 30
    .line 31
    check-cast v2, Lkotlinx/coroutines/f0;

    .line 32
    .line 33
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 34
    .line 35
    .line 36
    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 43
    move-result v1

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v4, v3, v1}, Lcom/iproov/sdk/super/case$else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    const/16 v1, 0x3b

    .line 50
    div-int/2addr v1, v0

    .line 51
    goto :goto_0

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 55
    move-result v0

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v4, v3, v0}, Lcom/iproov/sdk/super/case$else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    :goto_0
    return-object p0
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
.end method

.method private static synthetic zP([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/super/case$else;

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
    sget v4, Lcom/iproov/sdk/super/case$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    and-int/lit8 v5, v4, 0x2f

    .line 20
    not-int v6, v5

    .line 21
    .line 22
    or-int/lit8 v4, v4, 0x2f

    .line 23
    and-int/2addr v4, v6

    .line 24
    shl-int/2addr v5, v1

    .line 25
    neg-int v5, v5

    .line 26
    neg-int v5, v5

    .line 27
    not-int v5, v5

    .line 28
    sub-int/2addr v4, v5

    .line 29
    sub-int/2addr v4, v1

    .line 30
    .line 31
    rem-int/lit16 v1, v4, 0x80

    .line 32
    .line 33
    sput v1, Lcom/iproov/sdk/super/case$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 34
    rem-int/2addr v4, v3

    .line 35
    .line 36
    .line 37
    const v1, 0x5b01f32d

    .line 38
    .line 39
    .line 40
    const v3, -0x5b01f32d

    .line 41
    .line 42
    .line 43
    const v5, -0x511e8ff4

    .line 44
    .line 45
    .line 46
    const v6, 0x511e8ff7

    .line 47
    .line 48
    .line 49
    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 54
    move-result v0

    .line 55
    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v6, v5, v0}, Lcom/iproov/sdk/super/case$else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    check-cast p0, Lcom/iproov/sdk/super/case$else;

    .line 65
    .line 66
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    .line 69
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 74
    move-result p0

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v3, v1, p0}, Lcom/iproov/sdk/super/case$else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-static {p0, v6, v5, v0}, Lcom/iproov/sdk/super/case$else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 86
    .line 87
    check-cast p0, Lcom/iproov/sdk/super/case$else;

    .line 88
    .line 89
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    .line 92
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 97
    move-result p0

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v3, v1, p0}, Lcom/iproov/sdk/super/case$else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 101
    const/4 p0, 0x0

    .line 102
    throw p0
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
.end method

.method private static synthetic zR([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/super/case$else;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    const/4 v2, 0x2

    .line 10
    .line 11
    aget-object p0, p0, v2

    .line 12
    .line 13
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    new-instance v3, Lcom/iproov/sdk/super/case$else;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/iproov/sdk/super/case$else;->Aj:Lcom/iproov/sdk/super/case;

    .line 18
    .line 19
    .line 20
    invoke-direct {v3, v0, p0}, Lcom/iproov/sdk/super/case$else;-><init>(Lcom/iproov/sdk/super/case;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    sget p0, Lcom/iproov/sdk/super/case$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    and-int/lit8 v0, p0, -0x18

    .line 25
    not-int v4, p0

    .line 26
    .line 27
    and-int/lit8 v4, v4, 0x17

    .line 28
    or-int/2addr v0, v4

    .line 29
    .line 30
    and-int/lit8 p0, p0, 0x17

    .line 31
    shl-int/2addr p0, v1

    .line 32
    add-int/2addr v0, p0

    .line 33
    .line 34
    rem-int/lit16 p0, v0, 0x80

    .line 35
    .line 36
    sput p0, Lcom/iproov/sdk/super/case$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 37
    rem-int/2addr v0, v2

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    return-object v3

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    throw p0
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
    const v0, 0x511e8ff7

    .line 12
    .line 13
    .line 14
    const v1, -0x511e8ff4

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/super/case$else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

    const v0, -0x660438e7

    const v1, 0x660438e8

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/super/case$else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
    const v1, -0x5b01f32d

    .line 12
    .line 13
    .line 14
    const v2, 0x5b01f32d

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/super/case$else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
