.class final Lcom/iproov/sdk/native/else$1;
.super Lkotlin/jvm/internal/Lambda;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/native/else;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/iproov/sdk/const/return$try;Lcom/iproov/sdk/finally/char;Lcom/iproov/sdk/native/else$new;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/iproov/sdk/return/for;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/iproov/sdk/return/for;",
        "p0",
        "",
        "for",
        "(Lcom/iproov/sdk/return/for;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private synthetic Ez:Lcom/iproov/sdk/native/else;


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

.method public constructor <init>(Lcom/iproov/sdk/native/else;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/native/else$1;->Ez:Lcom/iproov/sdk/native/else;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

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
.end method

.method private static synthetic Ew([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/native/else$1;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    sget v3, Lcom/iproov/sdk/native/else$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 11
    .line 12
    xor-int/lit8 v4, v3, 0x5f

    .line 13
    .line 14
    and-int/lit8 v5, v3, 0x5f

    .line 15
    or-int/2addr v4, v5

    .line 16
    shl-int/2addr v4, v2

    .line 17
    .line 18
    and-int/lit8 v5, v3, -0x60

    .line 19
    not-int v3, v3

    .line 20
    .line 21
    and-int/lit8 v3, v3, 0x5f

    .line 22
    or-int/2addr v3, v5

    .line 23
    neg-int v3, v3

    .line 24
    .line 25
    xor-int v5, v4, v3

    .line 26
    and-int/2addr v3, v4

    .line 27
    .line 28
    shl-int/lit8 v2, v3, 0x1

    .line 29
    add-int/2addr v5, v2

    .line 30
    .line 31
    rem-int/lit16 v5, v5, 0x80

    .line 32
    .line 33
    sput v5, Lcom/iproov/sdk/native/else$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 34
    .line 35
    check-cast p0, Lcom/iproov/sdk/return/for;

    .line 36
    .line 37
    .line 38
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 43
    move-result v1

    .line 44
    .line 45
    .line 46
    const v2, -0x411a59d1

    .line 47
    .line 48
    .line 49
    const v3, 0x411a59d1

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v2, v3, v1}, Lcom/iproov/sdk/native/else$1;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 53
    .line 54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    sget v1, Lcom/iproov/sdk/native/else$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x35

    .line 59
    .line 60
    rem-int/lit16 v2, v1, 0x80

    .line 61
    .line 62
    sput v2, Lcom/iproov/sdk/native/else$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 63
    .line 64
    rem-int/lit8 v1, v1, 0x2

    .line 65
    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    const/16 v1, 0x15

    .line 69
    div-int/2addr v1, v0

    .line 70
    :cond_0
    return-object p0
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

.method private static synthetic Ex([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/native/else$1;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/return/for;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/native/else$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    and-int/lit8 v3, v2, 0x37

    .line 15
    .line 16
    xor-int/lit8 v2, v2, 0x37

    .line 17
    or-int/2addr v2, v3

    .line 18
    neg-int v2, v2

    .line 19
    neg-int v2, v2

    .line 20
    not-int v2, v2

    .line 21
    sub-int/2addr v3, v2

    .line 22
    sub-int/2addr v3, v1

    .line 23
    .line 24
    rem-int/lit16 v2, v3, 0x80

    .line 25
    .line 26
    sput v2, Lcom/iproov/sdk/native/else$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 27
    .line 28
    rem-int/lit8 v3, v3, 0x2

    .line 29
    .line 30
    .line 31
    const v2, 0x6255232b

    .line 32
    .line 33
    .line 34
    const v4, -0x62552313

    .line 35
    const/4 v5, 0x0

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lcom/iproov/sdk/native/else$1;->Ez:Lcom/iproov/sdk/native/else;

    .line 40
    .line 41
    check-cast p0, Lcom/iproov/sdk/return/for$if;

    .line 42
    .line 43
    .line 44
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    move-result-wide v6

    .line 50
    long-to-int v0, v6

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v4, v2, v0}, Lcom/iproov/sdk/native/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 54
    .line 55
    sget p0, Lcom/iproov/sdk/native/else$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 56
    .line 57
    and-int/lit8 v0, p0, 0x25

    .line 58
    not-int v2, v0

    .line 59
    .line 60
    or-int/lit8 p0, p0, 0x25

    .line 61
    and-int/2addr p0, v2

    .line 62
    shl-int/2addr v0, v1

    .line 63
    neg-int v0, v0

    .line 64
    neg-int v0, v0

    .line 65
    .line 66
    xor-int v2, p0, v0

    .line 67
    and-int/2addr p0, v0

    .line 68
    shl-int/2addr p0, v1

    .line 69
    add-int/2addr v2, p0

    .line 70
    .line 71
    rem-int/lit16 p0, v2, 0x80

    .line 72
    .line 73
    sput p0, Lcom/iproov/sdk/native/else$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 74
    .line 75
    rem-int/lit8 v2, v2, 0x2

    .line 76
    .line 77
    if-eqz v2, :cond_0

    .line 78
    return-object v5

    .line 79
    :cond_0
    throw v5

    .line 80
    .line 81
    :cond_1
    iget-object v0, v0, Lcom/iproov/sdk/native/else$1;->Ez:Lcom/iproov/sdk/native/else;

    .line 82
    .line 83
    check-cast p0, Lcom/iproov/sdk/return/for$if;

    .line 84
    .line 85
    .line 86
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    move-result-wide v0

    .line 92
    long-to-int v0, v0

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v4, v2, v0}, Lcom/iproov/sdk/native/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 96
    throw v5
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    mul-int/lit16 v0, p1, 0x18e

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0x18c

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p3

    .line 8
    .line 9
    or-int v3, v1, v2

    .line 10
    not-int v3, v3

    .line 11
    or-int/2addr v1, p2

    .line 12
    not-int v1, v1

    .line 13
    or-int/2addr v3, v1

    .line 14
    or-int/2addr v2, p2

    .line 15
    not-int v2, v2

    .line 16
    or-int/2addr v2, v3

    .line 17
    .line 18
    mul-int/lit16 v2, v2, -0x18d

    .line 19
    add-int/2addr v0, v2

    .line 20
    .line 21
    mul-int/lit16 v2, v1, -0x18d

    .line 22
    add-int/2addr v0, v2

    .line 23
    or-int/2addr p3, v1

    .line 24
    not-int p2, p2

    .line 25
    or-int/2addr p1, p2

    .line 26
    not-int p1, p1

    .line 27
    or-int/2addr p1, p3

    .line 28
    .line 29
    mul-int/lit16 p1, p1, 0x18d

    .line 30
    add-int/2addr v0, p1

    .line 31
    const/4 p1, 0x1

    .line 32
    .line 33
    if-eq v0, p1, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lcom/iproov/sdk/native/else$1;->Ex([Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/native/else$1;->Ew([Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    :goto_0
    return-object p0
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
.method public final for(Lcom/iproov/sdk/return/for;)V
    .locals 3
    .param p1    # Lcom/iproov/sdk/return/for;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    const v1, -0x411a59d1

    .line 12
    .line 13
    .line 14
    const v2, 0x411a59d1

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/native/else$1;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    const v1, -0x15851e7e

    .line 12
    .line 13
    .line 14
    const v2, 0x15851e7f

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/native/else$1;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
