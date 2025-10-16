.class public final Lcom/iproov/sdk/const/case$4$do;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/const/case$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/e<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private synthetic te:Lcom/iproov/sdk/const/case;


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

.method public constructor <init>(Lcom/iproov/sdk/const/case;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/const/case$4$do;->te:Lcom/iproov/sdk/const/case;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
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
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    aget-object p1, p0, p1

    .line 4
    .line 5
    check-cast p1, Lcom/iproov/sdk/const/case$4$do;

    .line 6
    const/4 p2, 0x1

    .line 7
    .line 8
    aget-object p3, p0, p2

    .line 9
    const/4 v0, 0x2

    .line 10
    .line 11
    aget-object p0, p0, v0

    .line 12
    .line 13
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    check-cast p3, Ljava/lang/Number;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 19
    move-result p3

    .line 20
    .line 21
    .line 22
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 23
    move-result-object p3

    .line 24
    .line 25
    iget-object v0, p1, Lcom/iproov/sdk/const/case$4$do;->te:Lcom/iproov/sdk/const/case;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/iproov/sdk/const/case;->char(Lcom/iproov/sdk/const/case;)Lcom/iproov/sdk/cameray/long;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Lcom/iproov/sdk/cameray/long;->bG()Ljava/lang/Integer;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    filled-new-array {p3, v0}, [Ljava/lang/Object;

    .line 37
    move-result-object p3

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    move-result-wide v0

    .line 42
    long-to-int v0, v0

    .line 43
    .line 44
    .line 45
    const v1, -0x19de4bbf

    .line 46
    .line 47
    .line 48
    const v2, 0x19de4bbf

    .line 49
    .line 50
    .line 51
    invoke-static {p3, v1, v2, v0}, Lcom/iproov/sdk/utils/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 52
    move-result-object p3

    .line 53
    .line 54
    check-cast p3, Lcom/iproov/sdk/cameray/Orientation;

    .line 55
    .line 56
    iget-object v0, p1, Lcom/iproov/sdk/const/case$4$do;->te:Lcom/iproov/sdk/const/case;

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p3}, Lcom/iproov/sdk/const/case;->for(Lcom/iproov/sdk/const/case;Lcom/iproov/sdk/cameray/Orientation;)V

    .line 60
    .line 61
    iget-object v0, p1, Lcom/iproov/sdk/const/case$4$do;->te:Lcom/iproov/sdk/const/case;

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/iproov/sdk/const/case;->do(Lcom/iproov/sdk/const/case;)Lkotlinx/coroutines/flow/h;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    new-instance v1, Lcom/iproov/sdk/for/public$int;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/iproov/sdk/const/case$4$do;->te:Lcom/iproov/sdk/const/case;

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lcom/iproov/sdk/const/case;->char(Lcom/iproov/sdk/const/case;)Lcom/iproov/sdk/cameray/long;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Lcom/iproov/sdk/cameray/long;->bF()Lcom/iproov/sdk/cameray/goto;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    iget p3, p3, Lcom/iproov/sdk/cameray/Orientation;->eR:I

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, p1, p3}, Lcom/iproov/sdk/for/public$int;-><init>(Lcom/iproov/sdk/cameray/goto;I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1, p0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    if-ne p0, p1, :cond_0

    .line 93
    .line 94
    sget p1, Lcom/iproov/sdk/const/case$4$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 95
    .line 96
    and-int/lit8 p3, p1, 0x4c

    .line 97
    .line 98
    or-int/lit8 p1, p1, 0x4c

    .line 99
    add-int/2addr p3, p1

    .line 100
    sub-int/2addr p3, p2

    .line 101
    .line 102
    rem-int/lit16 p3, p3, 0x80

    .line 103
    .line 104
    sput p3, Lcom/iproov/sdk/const/case$4$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 105
    goto :goto_0

    .line 106
    .line 107
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    sget p1, Lcom/iproov/sdk/const/case$4$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 110
    .line 111
    xor-int/lit8 p3, p1, 0x55

    .line 112
    .line 113
    and-int/lit8 v0, p1, 0x55

    .line 114
    or-int/2addr p3, v0

    .line 115
    shl-int/2addr p3, p2

    .line 116
    .line 117
    and-int/lit8 v0, p1, -0x56

    .line 118
    not-int p1, p1

    .line 119
    .line 120
    and-int/lit8 p1, p1, 0x55

    .line 121
    or-int/2addr p1, v0

    .line 122
    neg-int p1, p1

    .line 123
    .line 124
    or-int v0, p3, p1

    .line 125
    .line 126
    shl-int/lit8 p2, v0, 0x1

    .line 127
    xor-int/2addr p1, p3

    .line 128
    sub-int/2addr p2, p1

    .line 129
    .line 130
    rem-int/lit16 p2, p2, 0x80

    .line 131
    .line 132
    sput p2, Lcom/iproov/sdk/const/case$4$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 133
    :goto_0
    return-object p0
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
            "Ljava/lang/Integer;",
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
    const v0, -0x73f46dc9

    .line 12
    .line 13
    .line 14
    const v1, 0x73f46dc9

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/const/case$4$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
