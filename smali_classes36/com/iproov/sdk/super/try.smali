.class public final Lcom/iproov/sdk/super/try;
.super Lcom/iproov/sdk/utils/BaseCoroutineScope;
.source ""

# interfaces
.implements Lcom/iproov/sdk/for/throws;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/super/try$int;
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private final Am:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final At:Lcom/iproov/sdk/cameray/Orientation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

.method public constructor <init>(Landroid/content/Context;Lcom/iproov/sdk/cameray/Orientation;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/iproov/sdk/cameray/Orientation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v0}, Lcom/iproov/sdk/utils/BaseCoroutineScope;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    iput-object p1, p0, Lcom/iproov/sdk/super/try;->Am:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/iproov/sdk/super/try;->At:Lcom/iproov/sdk/cameray/Orientation;

    .line 10
    return-void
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/super/try;

    .line 6
    .line 7
    sget p1, Lcom/iproov/sdk/super/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 p2, p1, 0x71

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x71

    .line 12
    add-int/2addr p2, p1

    .line 13
    .line 14
    rem-int/lit16 p2, p2, 0x80

    .line 15
    .line 16
    sput p2, Lcom/iproov/sdk/super/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    iget-object p1, p0, Lcom/iproov/sdk/super/try;->At:Lcom/iproov/sdk/cameray/Orientation;

    .line 19
    .line 20
    sget-object p2, Lcom/iproov/sdk/super/try$int;->As:[I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    move-result p1

    .line 25
    .line 26
    aget p1, p2, p1

    .line 27
    const/4 p2, 0x3

    .line 28
    const/4 p3, 0x1

    .line 29
    .line 30
    if-eq p1, p3, :cond_3

    .line 31
    const/4 v0, 0x2

    .line 32
    .line 33
    if-eq p1, v0, :cond_2

    .line 34
    .line 35
    if-eq p1, p2, :cond_1

    .line 36
    const/4 p2, 0x4

    .line 37
    .line 38
    if-ne p1, p2, :cond_0

    .line 39
    .line 40
    sget p1, Lcom/iproov/sdk/super/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 41
    .line 42
    or-int/lit8 p2, p1, 0x71

    .line 43
    .line 44
    shl-int/lit8 v0, p2, 0x1

    .line 45
    .line 46
    and-int/lit8 p1, p1, 0x71

    .line 47
    not-int p1, p1

    .line 48
    and-int/2addr p1, p2

    .line 49
    neg-int p1, p1

    .line 50
    .line 51
    or-int p2, v0, p1

    .line 52
    shl-int/2addr p2, p3

    .line 53
    xor-int/2addr p1, v0

    .line 54
    sub-int/2addr p2, p1

    .line 55
    .line 56
    rem-int/lit16 p2, p2, 0x80

    .line 57
    .line 58
    sput p2, Lcom/iproov/sdk/super/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 59
    .line 60
    const-class p1, Lcom/iproov/sdk/super/for;

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 67
    throw p0

    .line 68
    .line 69
    :cond_1
    sget p1, Lcom/iproov/sdk/super/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 70
    .line 71
    xor-int/lit8 p2, p1, 0x5d

    .line 72
    .line 73
    and-int/lit8 p1, p1, 0x5d

    .line 74
    shl-int/2addr p1, p3

    .line 75
    neg-int p1, p1

    .line 76
    neg-int p1, p1

    .line 77
    .line 78
    and-int p3, p2, p1

    .line 79
    or-int/2addr p1, p2

    .line 80
    add-int/2addr p3, p1

    .line 81
    .line 82
    rem-int/lit16 p3, p3, 0x80

    .line 83
    .line 84
    sput p3, Lcom/iproov/sdk/super/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 85
    .line 86
    const-class p1, Lcom/iproov/sdk/super/do;

    .line 87
    goto :goto_0

    .line 88
    .line 89
    :cond_2
    sget p1, Lcom/iproov/sdk/super/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 90
    .line 91
    add-int/lit8 p1, p1, 0x43

    .line 92
    .line 93
    rem-int/lit16 p1, p1, 0x80

    .line 94
    .line 95
    sput p1, Lcom/iproov/sdk/super/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 96
    .line 97
    const-class p1, Lcom/iproov/sdk/super/int;

    .line 98
    goto :goto_0

    .line 99
    .line 100
    :cond_3
    sget p1, Lcom/iproov/sdk/super/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 101
    .line 102
    or-int/lit8 v0, p1, 0x3

    .line 103
    shl-int/2addr v0, p3

    .line 104
    .line 105
    and-int/lit8 v1, p1, -0x4

    .line 106
    not-int p1, p1

    .line 107
    and-int/2addr p1, p2

    .line 108
    or-int/2addr p1, v1

    .line 109
    neg-int p1, p1

    .line 110
    .line 111
    or-int p2, v0, p1

    .line 112
    shl-int/2addr p2, p3

    .line 113
    xor-int/2addr p1, v0

    .line 114
    sub-int/2addr p2, p1

    .line 115
    .line 116
    rem-int/lit16 p2, p2, 0x80

    .line 117
    .line 118
    sput p2, Lcom/iproov/sdk/super/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 119
    .line 120
    const-class p1, Lcom/iproov/sdk/super/new;

    .line 121
    .line 122
    :goto_0
    new-instance p2, Landroid/content/Intent;

    .line 123
    .line 124
    iget-object p3, p0, Lcom/iproov/sdk/super/try;->Am:Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    invoke-direct {p2, p3, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 128
    .line 129
    const/high16 p1, 0x10000000

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 133
    .line 134
    iget-object p0, p0, Lcom/iproov/sdk/super/try;->Am:Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 138
    .line 139
    sget p0, Lcom/iproov/sdk/super/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 140
    .line 141
    and-int/lit8 p1, p0, 0x1c

    .line 142
    .line 143
    or-int/lit8 p0, p0, 0x1c

    .line 144
    add-int/2addr p1, p0

    .line 145
    .line 146
    xor-int/lit8 p0, p1, -0x1

    .line 147
    .line 148
    rsub-int/lit8 p0, p0, -0x2

    .line 149
    .line 150
    rem-int/lit16 p0, p0, 0x80

    .line 151
    .line 152
    sput p0, Lcom/iproov/sdk/super/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 153
    const/4 p0, 0x0

    .line 154
    return-object p0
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
.method public final aL()V
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0x39c59b26

    .line 12
    .line 13
    .line 14
    const v3, -0x39c59b26

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/super/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method
