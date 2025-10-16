.class final Lcom/iproov/sdk/interface/if$for$1;
.super Lkotlin/jvm/internal/Lambda;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/interface/if$for;->cE_()Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/PointF;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/graphics/PointF;",
        "p0",
        "",
        "cK_",
        "(Landroid/graphics/PointF;)V"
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
.field private synthetic LH:Lcom/iproov/sdk/interface/if;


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

.method public constructor <init>(Lcom/iproov/sdk/interface/if;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/interface/if$for$1;->LH:Lcom/iproov/sdk/interface/if;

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

.method private static synthetic Mp([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/interface/if$for$1;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    sget v3, Lcom/iproov/sdk/interface/if$for$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 11
    .line 12
    and-int/lit8 v4, v3, -0x1c

    .line 13
    not-int v5, v3

    .line 14
    .line 15
    and-int/lit8 v5, v5, 0x1b

    .line 16
    or-int/2addr v4, v5

    .line 17
    .line 18
    and-int/lit8 v3, v3, 0x1b

    .line 19
    .line 20
    shl-int/lit8 v2, v3, 0x1

    .line 21
    add-int/2addr v4, v2

    .line 22
    .line 23
    rem-int/lit16 v2, v4, 0x80

    .line 24
    .line 25
    sput v2, Lcom/iproov/sdk/interface/if$for$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    .line 27
    rem-int/lit8 v4, v4, 0x2

    .line 28
    .line 29
    .line 30
    const v2, 0xe39937f

    .line 31
    .line 32
    .line 33
    const v3, -0xe39937e

    .line 34
    .line 35
    check-cast p0, Landroid/graphics/PointF;

    .line 36
    .line 37
    .line 38
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 45
    move-result v1

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v3, v2, v1}, Lcom/iproov/sdk/interface/if$for$1;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    const/4 v1, 0x4

    .line 52
    div-int/2addr v1, v0

    .line 53
    goto :goto_0

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 57
    move-result v0

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v3, v2, v0}, Lcom/iproov/sdk/interface/if$for$1;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 61
    .line 62
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    :goto_0
    return-object p0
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0xd1

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0xd1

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
    .line 12
    mul-int/lit16 v3, v3, 0xd2

    .line 13
    add-int/2addr v0, v3

    .line 14
    not-int v3, p3

    .line 15
    .line 16
    or-int v4, v2, v3

    .line 17
    not-int v4, v4

    .line 18
    .line 19
    or-int v5, v1, p3

    .line 20
    not-int v5, v5

    .line 21
    or-int/2addr v4, v5

    .line 22
    .line 23
    mul-int/lit16 v4, v4, 0xd2

    .line 24
    add-int/2addr v0, v4

    .line 25
    or-int/2addr v1, v3

    .line 26
    or-int/2addr p2, v1

    .line 27
    not-int p2, p2

    .line 28
    or-int/2addr p1, v2

    .line 29
    or-int/2addr p1, p3

    .line 30
    not-int p1, p1

    .line 31
    or-int/2addr p1, p2

    .line 32
    .line 33
    mul-int/lit16 p1, p1, 0xd2

    .line 34
    add-int/2addr v0, p1

    .line 35
    const/4 p1, 0x1

    .line 36
    .line 37
    if-eq v0, p1, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/iproov/sdk/interface/if$for$1;->Mp([Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    :cond_0
    const/4 p2, 0x0

    .line 45
    .line 46
    aget-object p2, p0, p2

    .line 47
    .line 48
    check-cast p2, Lcom/iproov/sdk/interface/if$for$1;

    .line 49
    .line 50
    aget-object p0, p0, p1

    .line 51
    .line 52
    check-cast p0, Landroid/graphics/PointF;

    .line 53
    .line 54
    sget p1, Lcom/iproov/sdk/interface/if$for$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 55
    .line 56
    add-int/lit8 p1, p1, 0x75

    .line 57
    .line 58
    rem-int/lit16 p1, p1, 0x80

    .line 59
    .line 60
    sput p1, Lcom/iproov/sdk/interface/if$for$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 61
    .line 62
    iget-object p1, p2, Lcom/iproov/sdk/interface/if$for$1;->LH:Lcom/iproov/sdk/interface/if;

    .line 63
    .line 64
    .line 65
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    move-result-wide v0

    .line 71
    long-to-int p3, v0

    .line 72
    .line 73
    .line 74
    const v0, -0x69425a8d

    .line 75
    .line 76
    .line 77
    const v1, 0x69425ab4

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0, v1, p3}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    check-cast p1, Lcom/iproov/sdk/interface/int;

    .line 84
    .line 85
    iget p3, p0, Landroid/graphics/PointF;->x:F

    .line 86
    neg-float p3, p3

    .line 87
    .line 88
    iget v0, p0, Landroid/graphics/PointF;->y:F

    .line 89
    .line 90
    .line 91
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    move-result-object p3

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    .line 99
    filled-new-array {p1, p3, v0}, [Ljava/lang/Object;

    .line 100
    move-result-object p3

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 104
    move-result p1

    .line 105
    .line 106
    .line 107
    const v0, 0x4be96268    # 3.059016E7f

    .line 108
    .line 109
    .line 110
    const v1, -0x4be96267

    .line 111
    .line 112
    .line 113
    invoke-static {p3, v0, v1, p1}, Lcom/iproov/sdk/interface/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 114
    .line 115
    iget-object p1, p2, Lcom/iproov/sdk/interface/if$for$1;->LH:Lcom/iproov/sdk/interface/if;

    .line 116
    .line 117
    .line 118
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    move-result-wide v2

    .line 124
    long-to-int p3, v2

    .line 125
    .line 126
    .line 127
    const v2, 0x502155e3

    .line 128
    .line 129
    .line 130
    const v3, -0x502155d0

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v2, v3, p3}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 134
    move-result-object p1

    .line 135
    .line 136
    check-cast p1, Lcom/iproov/sdk/interface/int;

    .line 137
    .line 138
    iget p3, p0, Landroid/graphics/PointF;->x:F

    .line 139
    .line 140
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 141
    neg-float p0, p0

    .line 142
    .line 143
    .line 144
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    move-result-object p3

    .line 146
    .line 147
    .line 148
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 149
    move-result-object p0

    .line 150
    .line 151
    .line 152
    filled-new-array {p1, p3, p0}, [Ljava/lang/Object;

    .line 153
    move-result-object p0

    .line 154
    .line 155
    .line 156
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 157
    move-result p1

    .line 158
    .line 159
    .line 160
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/interface/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 161
    .line 162
    iget-object p0, p2, Lcom/iproov/sdk/interface/if$for$1;->LH:Lcom/iproov/sdk/interface/if;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 166
    .line 167
    sget p0, Lcom/iproov/sdk/interface/if$for$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 168
    .line 169
    and-int/lit8 p1, p0, 0x45

    .line 170
    .line 171
    xor-int/lit8 p0, p0, 0x45

    .line 172
    or-int/2addr p0, p1

    .line 173
    add-int/2addr p1, p0

    .line 174
    .line 175
    rem-int/lit16 p1, p1, 0x80

    .line 176
    .line 177
    sput p1, Lcom/iproov/sdk/interface/if$for$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 178
    const/4 p0, 0x0

    .line 179
    :goto_0
    return-object p0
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
.method public final cK_(Landroid/graphics/PointF;)V
    .locals 3
    .param p1    # Landroid/graphics/PointF;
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
    const v1, -0xe39937e

    .line 12
    .line 13
    .line 14
    const v2, 0xe39937f

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/interface/if$for$1;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
    const v1, -0x2a3a55bb

    .line 12
    .line 13
    .line 14
    const v2, 0x2a3a55bb

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/interface/if$for$1;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
