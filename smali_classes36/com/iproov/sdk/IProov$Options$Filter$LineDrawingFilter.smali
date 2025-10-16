.class public final Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;
.super Lcom/iproov/sdk/IProov$Options$Filter;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/IProov$Options$Filter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LineDrawingFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter$Defaults;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001#B%\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0003\u0010\n\u001a\u00020\u0005\u0012\u0008\u0008\u0003\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010\u0003\u001a\u00020\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0006\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0007J.\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0003\u0010\n\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u000b\u001a\u00020\u0005H\u00c7\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001a\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u00d6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0007J\u0010\u0010\u0015\u001a\u00020\u0014H\u00d7\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\"\u0010\u000b\u001a\u00020\u00058\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0007\"\u0004\u0008\u0019\u0010\u001aR\"\u0010\n\u001a\u00020\u00058\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0017\u001a\u0004\u0008\u001b\u0010\u0007\"\u0004\u0008\u001c\u0010\u001aR\"\u0010\t\u001a\u00020\u00028\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u0004\"\u0004\u0008\u001f\u0010 "
    }
    d2 = {
        "Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;",
        "Lcom/iproov/sdk/IProov$Options$Filter;",
        "Lcom/iproov/sdk/IProov$LineDrawingStyle;",
        "component1",
        "()Lcom/iproov/sdk/IProov$LineDrawingStyle;",
        "",
        "component2",
        "()I",
        "component3",
        "style",
        "foregroundColor",
        "backgroundColor",
        "copy",
        "(Lcom/iproov/sdk/IProov$LineDrawingStyle;II)Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "",
        "toString",
        "()Ljava/lang/String;",
        "I",
        "getBackgroundColor",
        "setBackgroundColor",
        "(I)V",
        "getForegroundColor",
        "setForegroundColor",
        "Lcom/iproov/sdk/IProov$LineDrawingStyle;",
        "getStyle",
        "setStyle",
        "(Lcom/iproov/sdk/IProov$LineDrawingStyle;)V",
        "<init>",
        "(Lcom/iproov/sdk/IProov$LineDrawingStyle;II)V",
        "Defaults"
    }
    k = 0x1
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
.field private backgroundColor:I

.field private foregroundColor:I

.field private style:Lcom/iproov/sdk/IProov$LineDrawingStyle;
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

.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;-><init>(Lcom/iproov/sdk/IProov$LineDrawingStyle;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/iproov/sdk/IProov$LineDrawingStyle;II)V
    .locals 1
    .param p1    # Lcom/iproov/sdk/IProov$LineDrawingStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/iproov/sdk/IProov$Options$Filter;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    iput-object p1, p0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->style:Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 7
    iput p2, p0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->foregroundColor:I

    .line 8
    iput p3, p0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->backgroundColor:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/iproov/sdk/IProov$LineDrawingStyle;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 1
    sget-object p1, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter$Defaults;->INSTANCE:Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter$Defaults;

    invoke-virtual {p1}, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter$Defaults;->getStyle()Lcom/iproov/sdk/IProov$LineDrawingStyle;

    move-result-object p1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 2
    sget-object p2, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter$Defaults;->INSTANCE:Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter$Defaults;

    invoke-virtual {p2}, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter$Defaults;->getForegroundColor()I

    move-result p2

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 3
    sget-object p3, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter$Defaults;->INSTANCE:Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter$Defaults;

    invoke-virtual {p3}, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter$Defaults;->getBackgroundColor()I

    move-result p3

    .line 4
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;-><init>(Lcom/iproov/sdk/IProov$LineDrawingStyle;II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;Lcom/iproov/sdk/IProov$LineDrawingStyle;IIILjava/lang/Object;)Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;
    .locals 5

    .line 1
    .line 2
    sget p5, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    xor-int/lit8 v0, p5, 0x1d

    .line 5
    .line 6
    and-int/lit8 v1, p5, 0x1d

    .line 7
    or-int/2addr v0, v1

    .line 8
    .line 9
    shl-int/lit8 v0, v0, 0x1

    .line 10
    not-int v1, v1

    .line 11
    .line 12
    or-int/lit8 v2, p5, 0x1d

    .line 13
    and-int/2addr v1, v2

    .line 14
    neg-int v1, v1

    .line 15
    .line 16
    xor-int v2, v0, v1

    .line 17
    and-int/2addr v0, v1

    .line 18
    .line 19
    shl-int/lit8 v0, v0, 0x1

    .line 20
    add-int/2addr v2, v0

    .line 21
    .line 22
    rem-int/lit16 v2, v2, 0x80

    .line 23
    .line 24
    sput v2, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 25
    .line 26
    and-int/lit8 v0, p4, 0x1

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    and-int/lit8 p1, p5, 0x69

    .line 31
    .line 32
    or-int/lit8 p5, p5, 0x69

    .line 33
    not-int p5, p5

    .line 34
    sub-int/2addr p1, p5

    .line 35
    .line 36
    add-int/lit8 p1, p1, -0x1

    .line 37
    .line 38
    rem-int/lit16 p5, p1, 0x80

    .line 39
    .line 40
    sput p5, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 41
    .line 42
    rem-int/lit8 p1, p1, 0x2

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->style:Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 47
    .line 48
    const/16 p5, 0x9

    .line 49
    .line 50
    div-int/lit8 p5, p5, 0x0

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->style:Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 54
    .line 55
    :cond_1
    :goto_0
    and-int/lit8 p5, p4, 0x2

    .line 56
    .line 57
    if-eqz p5, :cond_3

    .line 58
    not-int p5, p2

    .line 59
    not-int v0, p2

    .line 60
    .line 61
    or-int v1, v0, p2

    .line 62
    and-int/2addr p5, v1

    .line 63
    .line 64
    .line 65
    const v1, 0x47aec4f8    # 89481.94f

    .line 66
    .line 67
    xor-int v2, v1, p5

    .line 68
    and-int/2addr p5, v1

    .line 69
    or-int/2addr p5, v2

    .line 70
    not-int p5, p5

    .line 71
    .line 72
    .line 73
    const v2, 0x682cfccc

    .line 74
    .line 75
    xor-int v3, v2, p5

    .line 76
    and-int/2addr p5, v2

    .line 77
    or-int/2addr p5, v3

    .line 78
    .line 79
    mul-int/lit16 p5, p5, 0x207

    .line 80
    .line 81
    .line 82
    const v3, 0x409b0b0e

    .line 83
    .line 84
    xor-int v4, v3, p5

    .line 85
    and-int/2addr p5, v3

    .line 86
    .line 87
    shl-int/lit8 p5, p5, 0x1

    .line 88
    add-int/2addr v4, p5

    .line 89
    .line 90
    and-int p5, v1, v0

    .line 91
    not-int v3, p5

    .line 92
    or-int/2addr v0, v1

    .line 93
    and-int/2addr v0, v3

    .line 94
    .line 95
    xor-int v1, v0, p5

    .line 96
    and-int/2addr p5, v0

    .line 97
    or-int/2addr p5, v1

    .line 98
    .line 99
    and-int v0, p5, v2

    .line 100
    not-int v1, v0

    .line 101
    or-int/2addr p5, v2

    .line 102
    and-int/2addr p5, v1

    .line 103
    .line 104
    xor-int v1, p5, v0

    .line 105
    and-int/2addr p5, v0

    .line 106
    or-int/2addr p5, v1

    .line 107
    not-int p5, p5

    .line 108
    .line 109
    .line 110
    const v0, -0x7820031

    .line 111
    .line 112
    and-int v1, v0, p2

    .line 113
    not-int v3, v1

    .line 114
    or-int/2addr v0, p2

    .line 115
    and-int/2addr v0, v3

    .line 116
    .line 117
    xor-int v3, v0, v1

    .line 118
    and-int/2addr v0, v1

    .line 119
    or-int/2addr v0, v3

    .line 120
    not-int v0, v0

    .line 121
    .line 122
    and-int v1, p5, v0

    .line 123
    not-int v3, v1

    .line 124
    or-int/2addr p5, v0

    .line 125
    and-int/2addr p5, v3

    .line 126
    .line 127
    xor-int v0, p5, v1

    .line 128
    and-int/2addr p5, v1

    .line 129
    or-int/2addr p5, v0

    .line 130
    .line 131
    mul-int/lit16 p5, p5, -0x207

    .line 132
    .line 133
    or-int v0, v4, p5

    .line 134
    .line 135
    shl-int/lit8 v0, v0, 0x1

    .line 136
    xor-int/2addr p5, v4

    .line 137
    sub-int/2addr v0, p5

    .line 138
    .line 139
    xor-int p5, v2, p2

    .line 140
    and-int/2addr p2, v2

    .line 141
    or-int/2addr p2, p5

    .line 142
    not-int p5, p2

    .line 143
    not-int v1, p2

    .line 144
    or-int/2addr p2, v1

    .line 145
    and-int/2addr p2, p5

    .line 146
    .line 147
    .line 148
    const p5, -0x47aec4f9

    .line 149
    .line 150
    xor-int v1, p5, p2

    .line 151
    and-int/2addr p2, p5

    .line 152
    or-int/2addr p2, v1

    .line 153
    .line 154
    mul-int/lit16 p2, p2, 0x207

    .line 155
    neg-int p2, p2

    .line 156
    neg-int p2, p2

    .line 157
    .line 158
    xor-int p5, v0, p2

    .line 159
    and-int/2addr p2, v0

    .line 160
    .line 161
    shl-int/lit8 p2, p2, 0x1

    .line 162
    add-int/2addr p5, p2

    .line 163
    .line 164
    .line 165
    const p2, 0xb0e28d0

    .line 166
    .line 167
    if-le p5, p2, :cond_2

    .line 168
    .line 169
    iget p2, p0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->foregroundColor:I

    .line 170
    .line 171
    sget p5, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 172
    .line 173
    and-int/lit8 v0, p5, -0x2

    .line 174
    not-int v1, p5

    .line 175
    .line 176
    and-int/lit8 v1, v1, 0x1

    .line 177
    or-int/2addr v0, v1

    .line 178
    .line 179
    and-int/lit8 p5, p5, 0x1

    .line 180
    .line 181
    shl-int/lit8 p5, p5, 0x1

    .line 182
    neg-int p5, p5

    .line 183
    neg-int p5, p5

    .line 184
    .line 185
    and-int v1, v0, p5

    .line 186
    or-int/2addr p5, v0

    .line 187
    add-int/2addr v1, p5

    .line 188
    .line 189
    rem-int/lit16 v1, v1, 0x80

    .line 190
    .line 191
    sput v1, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 192
    goto :goto_1

    .line 193
    .line 194
    :cond_2
    iget p0, p0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->foregroundColor:I

    .line 195
    const/4 p0, 0x0

    .line 196
    throw p0

    .line 197
    .line 198
    :cond_3
    :goto_1
    and-int/lit8 p4, p4, 0x4

    .line 199
    .line 200
    if-eqz p4, :cond_4

    .line 201
    .line 202
    sget p3, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 203
    .line 204
    or-int/lit8 p4, p3, 0x7e

    .line 205
    .line 206
    shl-int/lit8 p4, p4, 0x1

    .line 207
    .line 208
    xor-int/lit8 p3, p3, 0x7e

    .line 209
    sub-int/2addr p4, p3

    .line 210
    .line 211
    add-int/lit8 p4, p4, -0x1

    .line 212
    .line 213
    rem-int/lit16 p4, p4, 0x80

    .line 214
    .line 215
    sput p4, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 216
    .line 217
    iget p3, p0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->backgroundColor:I

    .line 218
    .line 219
    and-int/lit8 p5, p4, -0x32

    .line 220
    not-int v0, p4

    .line 221
    .line 222
    and-int/lit8 v0, v0, 0x31

    .line 223
    or-int/2addr p5, v0

    .line 224
    .line 225
    and-int/lit8 p4, p4, 0x31

    .line 226
    .line 227
    shl-int/lit8 p4, p4, 0x1

    .line 228
    add-int/2addr p5, p4

    .line 229
    .line 230
    rem-int/lit16 p5, p5, 0x80

    .line 231
    .line 232
    sput p5, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 233
    .line 234
    .line 235
    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->copy(Lcom/iproov/sdk/IProov$LineDrawingStyle;II)Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;

    .line 236
    move-result-object p0

    .line 237
    .line 238
    sget p1, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 239
    .line 240
    or-int/lit8 p2, p1, 0x4e

    .line 241
    .line 242
    shl-int/lit8 p2, p2, 0x1

    .line 243
    .line 244
    xor-int/lit8 p1, p1, 0x4e

    .line 245
    sub-int/2addr p2, p1

    .line 246
    .line 247
    xor-int/lit8 p1, p2, -0x1

    .line 248
    .line 249
    shl-int/lit8 p2, p2, 0x1

    .line 250
    add-int/2addr p1, p2

    .line 251
    .line 252
    rem-int/lit16 p1, p1, 0x80

    .line 253
    .line 254
    sput p1, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 255
    return-object p0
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
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
.end method


# virtual methods
.method public final component1()Lcom/iproov/sdk/IProov$LineDrawingStyle;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    or-int/lit8 v1, v0, 0x33

    .line 5
    .line 6
    shl-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x33

    .line 9
    neg-int v0, v0

    .line 10
    not-int v0, v0

    .line 11
    sub-int/2addr v1, v0

    .line 12
    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    rem-int/lit16 v0, v1, 0x80

    .line 16
    .line 17
    sput v0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->style:Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 25
    .line 26
    and-int/lit8 v3, v0, 0xb

    .line 27
    .line 28
    or-int/lit8 v0, v0, 0xb

    .line 29
    add-int/2addr v3, v0

    .line 30
    .line 31
    rem-int/lit16 v0, v3, 0x80

    .line 32
    .line 33
    sput v0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 34
    .line 35
    rem-int/lit8 v3, v3, 0x2

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    return-object v1

    .line 39
    :cond_0
    throw v2

    .line 40
    :cond_1
    throw v2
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
.end method

.method public final component2()I
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x45

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x45

    .line 7
    add-int/2addr v1, v0

    .line 8
    .line 9
    rem-int/lit16 v1, v1, 0x80

    .line 10
    .line 11
    sput v1, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 12
    .line 13
    iget v0, p0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->foregroundColor:I

    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x79

    .line 16
    not-int v3, v2

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x79

    .line 19
    and-int/2addr v1, v3

    .line 20
    .line 21
    shl-int/lit8 v2, v2, 0x1

    .line 22
    not-int v2, v2

    .line 23
    sub-int/2addr v1, v2

    .line 24
    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    rem-int/lit16 v2, v1, 0x80

    .line 28
    .line 29
    sput v2, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 30
    .line 31
    rem-int/lit8 v1, v1, 0x2

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    return v0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    throw v0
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
.end method

.method public final component3()I
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x34

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x34

    .line 7
    .line 8
    shl-int/lit8 v2, v2, 0x1

    .line 9
    add-int/2addr v1, v2

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    rem-int/lit16 v2, v1, 0x80

    .line 14
    .line 15
    sput v2, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 16
    .line 17
    rem-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget v1, p0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->backgroundColor:I

    .line 22
    .line 23
    or-int/lit8 v2, v0, 0x61

    .line 24
    .line 25
    shl-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    xor-int/lit8 v0, v0, 0x61

    .line 28
    sub-int/2addr v2, v0

    .line 29
    .line 30
    rem-int/lit16 v2, v2, 0x80

    .line 31
    .line 32
    sput v2, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 33
    return v1

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    throw v0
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
.end method

.method public final copy(Lcom/iproov/sdk/IProov$LineDrawingStyle;II)Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;
    .locals 1
    .param p1    # Lcom/iproov/sdk/IProov$LineDrawingStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3}, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;-><init>(Lcom/iproov/sdk/IProov$LineDrawingStyle;II)V

    .line 6
    .line 7
    sget p1, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 p2, p1, 0x3b

    .line 10
    .line 11
    xor-int/lit8 p1, p1, 0x3b

    .line 12
    or-int/2addr p1, p2

    .line 13
    .line 14
    and-int p3, p2, p1

    .line 15
    or-int/2addr p1, p2

    .line 16
    add-int/2addr p3, p1

    .line 17
    .line 18
    rem-int/lit16 p1, p3, 0x80

    .line 19
    .line 20
    sput p1, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 21
    .line 22
    rem-int/lit8 p3, p3, 0x2

    .line 23
    .line 24
    if-nez p3, :cond_0

    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    throw p1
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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x35

    .line 5
    .line 6
    xor-int/lit8 v2, v0, 0x35

    .line 7
    or-int/2addr v2, v1

    .line 8
    .line 9
    and-int v3, v1, v2

    .line 10
    or-int/2addr v1, v2

    .line 11
    add-int/2addr v3, v1

    .line 12
    .line 13
    rem-int/lit16 v3, v3, 0x80

    .line 14
    .line 15
    sput v3, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    if-ne p0, p1, :cond_1

    .line 20
    .line 21
    xor-int/lit8 p1, v3, 0x6f

    .line 22
    .line 23
    and-int/lit8 v0, v3, 0x6f

    .line 24
    or-int/2addr v0, p1

    .line 25
    shl-int/2addr v0, v2

    .line 26
    sub-int/2addr v0, p1

    .line 27
    .line 28
    rem-int/lit16 p1, v0, 0x80

    .line 29
    .line 30
    sput p1, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 31
    .line 32
    rem-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v2

    .line 37
    :goto_0
    return v1

    .line 38
    .line 39
    :cond_1
    instance-of v4, p1, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    and-int/lit8 p1, v0, 0x2f

    .line 44
    .line 45
    or-int/lit8 v0, v0, 0x2f

    .line 46
    neg-int v0, v0

    .line 47
    neg-int v0, v0

    .line 48
    .line 49
    xor-int v3, p1, v0

    .line 50
    and-int/2addr p1, v0

    .line 51
    shl-int/2addr p1, v2

    .line 52
    add-int/2addr v3, p1

    .line 53
    .line 54
    rem-int/lit16 v3, v3, 0x80

    .line 55
    .line 56
    sput v3, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 57
    return v1

    .line 58
    .line 59
    :cond_2
    check-cast p1, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->style:Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 62
    .line 63
    iget-object v5, p1, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->style:Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 64
    .line 65
    if-eq v4, v5, :cond_3

    .line 66
    .line 67
    xor-int/lit8 p1, v0, 0x74

    .line 68
    .line 69
    and-int/lit8 v0, v0, 0x74

    .line 70
    shl-int/2addr v0, v2

    .line 71
    add-int/2addr p1, v0

    .line 72
    sub-int/2addr p1, v2

    .line 73
    .line 74
    rem-int/lit16 p1, p1, 0x80

    .line 75
    .line 76
    sput p1, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 77
    return v1

    .line 78
    .line 79
    :cond_3
    iget v4, p0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->foregroundColor:I

    .line 80
    .line 81
    iget v5, p1, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->foregroundColor:I

    .line 82
    .line 83
    if-eq v4, v5, :cond_4

    .line 84
    .line 85
    add-int/lit8 v0, v0, 0x21

    .line 86
    .line 87
    rem-int/lit16 v0, v0, 0x80

    .line 88
    .line 89
    sput v0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 90
    .line 91
    add-int/lit8 v0, v0, 0x44

    .line 92
    .line 93
    xor-int/lit8 p1, v0, -0x1

    .line 94
    .line 95
    rsub-int/lit8 p1, p1, -0x2

    .line 96
    .line 97
    rem-int/lit16 p1, p1, 0x80

    .line 98
    .line 99
    sput p1, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 100
    return v1

    .line 101
    .line 102
    :cond_4
    iget v0, p0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->backgroundColor:I

    .line 103
    .line 104
    iget p1, p1, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->backgroundColor:I

    .line 105
    .line 106
    if-eq v0, p1, :cond_6

    .line 107
    .line 108
    and-int/lit8 p1, v3, 0x11

    .line 109
    .line 110
    xor-int/lit8 v0, v3, 0x11

    .line 111
    or-int/2addr v0, p1

    .line 112
    add-int/2addr p1, v0

    .line 113
    .line 114
    rem-int/lit16 v0, p1, 0x80

    .line 115
    .line 116
    sput v0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 117
    .line 118
    rem-int/lit8 p1, p1, 0x2

    .line 119
    .line 120
    if-eqz p1, :cond_5

    .line 121
    move v1, v2

    .line 122
    .line 123
    :cond_5
    xor-int/lit8 p1, v0, 0x2b

    .line 124
    .line 125
    and-int/lit8 v0, v0, 0x2b

    .line 126
    shl-int/2addr v0, v2

    .line 127
    .line 128
    and-int v2, p1, v0

    .line 129
    or-int/2addr p1, v0

    .line 130
    add-int/2addr v2, p1

    .line 131
    .line 132
    rem-int/lit16 v2, v2, 0x80

    .line 133
    .line 134
    sput v2, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 135
    return v1

    .line 136
    .line 137
    :cond_6
    and-int/lit8 p1, v3, 0x33

    .line 138
    .line 139
    xor-int/lit8 v0, v3, 0x33

    .line 140
    or-int/2addr v0, p1

    .line 141
    neg-int v0, v0

    .line 142
    neg-int v0, v0

    .line 143
    .line 144
    or-int v1, p1, v0

    .line 145
    shl-int/2addr v1, v2

    .line 146
    xor-int/2addr p1, v0

    .line 147
    sub-int/2addr v1, p1

    .line 148
    .line 149
    rem-int/lit16 p1, v1, 0x80

    .line 150
    .line 151
    sput p1, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 152
    .line 153
    rem-int/lit8 v1, v1, 0x2

    .line 154
    .line 155
    if-nez v1, :cond_7

    .line 156
    return v2

    .line 157
    :cond_7
    const/4 p1, 0x0

    .line 158
    throw p1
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

.method public final getBackgroundColor()I
    .locals 4
    .annotation build Lkotlin/jvm/JvmName;
        name = "getBackgroundColor"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    iget v1, p0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->backgroundColor:I

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x65

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x65

    .line 9
    or-int/2addr v0, v2

    .line 10
    .line 11
    or-int v3, v2, v0

    .line 12
    .line 13
    shl-int/lit8 v3, v3, 0x1

    .line 14
    xor-int/2addr v0, v2

    .line 15
    sub-int/2addr v3, v0

    .line 16
    .line 17
    rem-int/lit16 v3, v3, 0x80

    .line 18
    .line 19
    sput v3, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 20
    return v1
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getForegroundColor()I
    .locals 4
    .annotation build Lkotlin/jvm/JvmName;
        name = "getForegroundColor"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x39

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->foregroundColor:I

    .line 16
    .line 17
    xor-int/lit8 v3, v1, 0x47

    .line 18
    .line 19
    and-int/lit8 v1, v1, 0x47

    .line 20
    .line 21
    shl-int/lit8 v1, v1, 0x1

    .line 22
    add-int/2addr v3, v1

    .line 23
    .line 24
    rem-int/lit16 v1, v3, 0x80

    .line 25
    .line 26
    sput v1, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 27
    .line 28
    rem-int/lit8 v3, v3, 0x2

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    return v0

    .line 32
    :cond_0
    throw v2

    .line 33
    :cond_1
    throw v2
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
.end method

.method public final getStyle()Lcom/iproov/sdk/IProov$LineDrawingStyle;
    .locals 3
    .annotation build Lkotlin/jvm/JvmName;
        name = "getStyle"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x7b

    .line 5
    not-int v2, v1

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x7b

    .line 8
    and-int/2addr v0, v2

    .line 9
    .line 10
    shl-int/lit8 v1, v1, 0x1

    .line 11
    neg-int v1, v1

    .line 12
    neg-int v1, v1

    .line 13
    .line 14
    and-int v2, v0, v1

    .line 15
    or-int/2addr v0, v1

    .line 16
    add-int/2addr v2, v0

    .line 17
    .line 18
    rem-int/lit16 v0, v2, 0x80

    .line 19
    .line 20
    sput v0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 21
    .line 22
    rem-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->style:Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 27
    return-object v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    throw v0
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
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x63

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x63

    .line 7
    .line 8
    and-int v2, v1, v0

    .line 9
    or-int/2addr v0, v1

    .line 10
    add-int/2addr v2, v0

    .line 11
    .line 12
    rem-int/lit16 v2, v2, 0x80

    .line 13
    .line 14
    sput v2, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->style:Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 20
    move-result v0

    .line 21
    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget v1, p0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->foregroundColor:I

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 28
    move-result v1

    .line 29
    add-int/2addr v0, v1

    .line 30
    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget v1, p0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->backgroundColor:I

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 37
    move-result v1

    .line 38
    not-int v1, v1

    .line 39
    neg-int v1, v1

    .line 40
    .line 41
    and-int v2, v0, v1

    .line 42
    or-int/2addr v0, v1

    .line 43
    add-int/2addr v2, v0

    .line 44
    .line 45
    xor-int/lit8 v0, v2, -0x1

    .line 46
    .line 47
    rsub-int/lit8 v0, v0, -0x2

    .line 48
    .line 49
    sget v1, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 50
    .line 51
    and-int/lit8 v2, v1, 0x5b

    .line 52
    .line 53
    or-int/lit8 v1, v1, 0x5b

    .line 54
    add-int/2addr v2, v1

    .line 55
    .line 56
    rem-int/lit16 v2, v2, 0x80

    .line 57
    .line 58
    sput v2, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 59
    return v0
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
.end method

.method public final setBackgroundColor(I)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setBackgroundColor"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    iput p1, p0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->backgroundColor:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x59

    .line 7
    .line 8
    rem-int/lit16 p1, v0, 0x80

    .line 9
    .line 10
    sput p1, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 11
    .line 12
    rem-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/16 p1, 0x23

    .line 17
    .line 18
    div-int/lit8 p1, p1, 0x0

    .line 19
    :cond_0
    return-void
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

.method public final setForegroundColor(I)V
    .locals 3
    .annotation build Lkotlin/jvm/JvmName;
        name = "setForegroundColor"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    iput p1, p0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->foregroundColor:I

    .line 5
    .line 6
    xor-int/lit8 p1, v0, 0x45

    .line 7
    .line 8
    and-int/lit8 v1, v0, 0x45

    .line 9
    or-int/2addr p1, v1

    .line 10
    .line 11
    shl-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    and-int/lit8 v1, v0, -0x46

    .line 14
    not-int v0, v0

    .line 15
    .line 16
    const/16 v2, 0x45

    .line 17
    and-int/2addr v0, v2

    .line 18
    or-int/2addr v0, v1

    .line 19
    neg-int v0, v0

    .line 20
    not-int v0, v0

    .line 21
    sub-int/2addr p1, v0

    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x1

    .line 24
    .line 25
    rem-int/lit16 p1, p1, 0x80

    .line 26
    .line 27
    sput p1, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 28
    return-void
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

.method public final setStyle(Lcom/iproov/sdk/IProov$LineDrawingStyle;)V
    .locals 3
    .param p1    # Lcom/iproov/sdk/IProov$LineDrawingStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setStyle"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x7

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->style:Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 11
    .line 12
    sget p1, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    xor-int/lit8 v0, p1, 0x73

    .line 15
    .line 16
    and-int/lit8 v1, p1, 0x73

    .line 17
    or-int/2addr v0, v1

    .line 18
    .line 19
    shl-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    and-int/lit8 v1, p1, -0x74

    .line 22
    not-int p1, p1

    .line 23
    .line 24
    const/16 v2, 0x73

    .line 25
    and-int/2addr p1, v2

    .line 26
    or-int/2addr p1, v1

    .line 27
    sub-int/2addr v0, p1

    .line 28
    .line 29
    rem-int/lit16 v0, v0, 0x80

    .line 30
    .line 31
    sput v0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 32
    return-void
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "LineDrawingFilter(style="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->style:Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", foregroundColor="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget v1, p0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->foregroundColor:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, ", backgroundColor="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget v1, p0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->backgroundColor:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const/16 v1, 0x29

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    sget v1, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 44
    .line 45
    xor-int/lit8 v2, v1, 0x4f

    .line 46
    .line 47
    and-int/lit8 v1, v1, 0x4f

    .line 48
    .line 49
    shl-int/lit8 v1, v1, 0x1

    .line 50
    add-int/2addr v2, v1

    .line 51
    .line 52
    rem-int/lit16 v1, v2, 0x80

    .line 53
    .line 54
    sput v1, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 55
    .line 56
    rem-int/lit8 v2, v2, 0x2

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    return-object v0

    .line 60
    :cond_0
    const/4 v0, 0x0

    .line 61
    throw v0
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
.end method
