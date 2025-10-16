.class public final Lcom/iproov/sdk/int/int;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/int/int$if;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000c\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J3\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u000c2\u0006\u0010\u0003\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ1\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0003\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017"
    }
    d2 = {
        "Lcom/iproov/sdk/int/int;",
        "",
        "",
        "p0",
        "",
        "for",
        "(C)I",
        "Landroid/content/Context;",
        "",
        "p1",
        "Lcom/iproov/sdk/core/long;",
        "p2",
        "",
        "do",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/iproov/sdk/core/long;)Ljava/util/Map;",
        "Lcom/iproov/sdk/int/if;",
        "",
        "Lcom/iproov/sdk/int/for;",
        "p3",
        "int",
        "(Landroid/content/Context;Lcom/iproov/sdk/int/if;DLcom/iproov/sdk/int/for;)Ljava/lang/String;",
        "Landroid/graphics/Point;",
        "aB_",
        "(Landroid/content/Context;)Landroid/graphics/Point;",
        "<init>",
        "()V"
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

.field public static final INSTANCE:Lcom/iproov/sdk/int/int;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/iproov/sdk/int/int;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/iproov/sdk/int/int;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/iproov/sdk/int/int;->INSTANCE:Lcom/iproov/sdk/int/int;

    .line 8
    .line 9
    sget v0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 10
    .line 11
    and-int/lit8 v1, v0, -0x6

    .line 12
    not-int v2, v0

    .line 13
    const/4 v3, 0x5

    .line 14
    and-int/2addr v2, v3

    .line 15
    or-int/2addr v1, v2

    .line 16
    and-int/2addr v0, v3

    .line 17
    .line 18
    shl-int/lit8 v0, v0, 0x1

    .line 19
    add-int/2addr v1, v0

    .line 20
    .line 21
    rem-int/lit16 v0, v1, 0x80

    .line 22
    .line 23
    sput v0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 24
    .line 25
    rem-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    return-void

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    throw v0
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

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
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

.method private static aB_(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    .line 11
    .line 12
    const v1, -0x7ae86e20

    .line 13
    .line 14
    .line 15
    const v2, 0x7ae86e23

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/int/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Landroid/graphics/Point;

    .line 22
    return-object p0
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

.method public static do(Landroid/content/Context;Ljava/lang/String;Lcom/iproov/sdk/core/long;)Ljava/util/Map;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/iproov/sdk/core/long;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/iproov/sdk/core/long;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide p1

    .line 9
    long-to-int p1, p1

    .line 10
    .line 11
    .line 12
    const p2, -0x2f520642

    .line 13
    .line 14
    .line 15
    const v0, 0x2f520644

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/int/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Ljava/util/Map;

    .line 22
    return-object p0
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
.end method

.method public static for(C)I
    .locals 3
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    move-result-wide v0

    .line 13
    long-to-int v0, v0

    .line 14
    .line 15
    .line 16
    const v1, 0x2b9e4b6f

    .line 17
    .line 18
    .line 19
    const v2, -0x2b9e4b6f

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/int/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    check-cast p0, Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 29
    move-result p0

    .line 30
    return p0
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method private static synthetic gS([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x7d

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x7d

    .line 12
    or-int/2addr v1, v2

    .line 13
    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    sub-int/2addr v1, v2

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 20
    .line 21
    const-string v1, "window"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    if-eqz p0, :cond_4

    .line 28
    .line 29
    check-cast p0, Landroid/view/WindowManager;

    .line 30
    .line 31
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v2, 0x1e

    .line 34
    .line 35
    if-lt v1, v2, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Landroidx/window/layout/c;->a(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Landroidx/window/layout/b;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    new-instance v0, Landroid/graphics/Point;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 49
    move-result v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 53
    move-result p0

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v1, p0}, Landroid/graphics/Point;-><init>(II)V

    .line 57
    .line 58
    sget p0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 59
    .line 60
    xor-int/lit8 v1, p0, 0x4c

    .line 61
    .line 62
    and-int/lit8 p0, p0, 0x4c

    .line 63
    .line 64
    shl-int/lit8 p0, p0, 0x1

    .line 65
    add-int/2addr v1, p0

    .line 66
    .line 67
    add-int/lit8 v1, v1, -0x1

    .line 68
    .line 69
    rem-int/lit16 p0, v1, 0x80

    .line 70
    .line 71
    sput p0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 72
    .line 73
    rem-int/lit8 v1, v1, 0x2

    .line 74
    .line 75
    if-nez v1, :cond_0

    .line 76
    return-object v0

    .line 77
    :cond_0
    const/4 p0, 0x0

    .line 78
    throw p0

    .line 79
    .line 80
    :cond_1
    new-instance v1, Landroid/graphics/Point;

    .line 81
    .line 82
    .line 83
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    sget v2, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 92
    .line 93
    xor-int/lit8 v3, v2, 0x2f

    .line 94
    .line 95
    and-int/lit8 v2, v2, 0x2f

    .line 96
    .line 97
    shl-int/lit8 v2, v2, 0x1

    .line 98
    neg-int v2, v2

    .line 99
    neg-int v2, v2

    .line 100
    .line 101
    or-int v4, v3, v2

    .line 102
    .line 103
    shl-int/lit8 v4, v4, 0x1

    .line 104
    xor-int/2addr v2, v3

    .line 105
    sub-int/2addr v4, v2

    .line 106
    .line 107
    rem-int/lit16 v4, v4, 0x80

    .line 108
    .line 109
    sput v4, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 113
    .line 114
    sget p0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 115
    .line 116
    and-int/lit8 v2, p0, 0x41

    .line 117
    not-int v3, v2

    .line 118
    .line 119
    or-int/lit8 p0, p0, 0x41

    .line 120
    and-int/2addr p0, v3

    .line 121
    .line 122
    shl-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    and-int v3, p0, v2

    .line 125
    or-int/2addr p0, v2

    .line 126
    add-int/2addr v3, p0

    .line 127
    .line 128
    rem-int/lit16 v3, v3, 0x80

    .line 129
    .line 130
    sput v3, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 131
    .line 132
    :cond_2
    sget p0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 133
    .line 134
    xor-int/lit8 v2, p0, 0x57

    .line 135
    .line 136
    and-int/lit8 v3, p0, 0x57

    .line 137
    or-int/2addr v2, v3

    .line 138
    .line 139
    shl-int/lit8 v2, v2, 0x1

    .line 140
    not-int v3, v3

    .line 141
    .line 142
    or-int/lit8 p0, p0, 0x57

    .line 143
    and-int/2addr p0, v3

    .line 144
    sub-int/2addr v2, p0

    .line 145
    .line 146
    rem-int/lit16 p0, v2, 0x80

    .line 147
    .line 148
    sput p0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 149
    .line 150
    rem-int/lit8 v2, v2, 0x2

    .line 151
    .line 152
    if-eqz v2, :cond_3

    .line 153
    .line 154
    const/16 p0, 0x32

    .line 155
    div-int/2addr p0, v0

    .line 156
    :cond_3
    return-object v1

    .line 157
    .line 158
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 159
    .line 160
    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 164
    throw p0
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

.method private static synthetic gU([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Character;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 9
    move-result p0

    .line 10
    .line 11
    sget v1, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 12
    .line 13
    and-int/lit8 v2, v1, 0x15

    .line 14
    not-int v3, v2

    .line 15
    .line 16
    or-int/lit8 v4, v1, 0x15

    .line 17
    and-int/2addr v3, v4

    .line 18
    .line 19
    shl-int/lit8 v2, v2, 0x1

    .line 20
    not-int v2, v2

    .line 21
    sub-int/2addr v3, v2

    .line 22
    .line 23
    add-int/lit8 v3, v3, -0x1

    .line 24
    .line 25
    rem-int/lit16 v3, v3, 0x80

    .line 26
    .line 27
    sput v3, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 28
    .line 29
    const/16 v2, 0x31

    .line 30
    const/4 v3, 0x0

    .line 31
    .line 32
    if-ne p0, v2, :cond_2

    .line 33
    .line 34
    and-int/lit8 p0, v1, 0x1b

    .line 35
    .line 36
    or-int/lit8 v0, v1, 0x1b

    .line 37
    add-int/2addr p0, v0

    .line 38
    .line 39
    rem-int/lit16 v0, p0, 0x80

    .line 40
    .line 41
    sput v0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 42
    .line 43
    rem-int/lit8 p0, p0, 0x2

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    sget p0, Lcom/iproov/sdk/R$color;->iproov__white:I

    .line 48
    .line 49
    and-int/lit8 v1, v0, -0x52

    .line 50
    not-int v2, v0

    .line 51
    .line 52
    and-int/lit8 v2, v2, 0x51

    .line 53
    or-int/2addr v1, v2

    .line 54
    .line 55
    and-int/lit8 v0, v0, 0x51

    .line 56
    .line 57
    shl-int/lit8 v0, v0, 0x1

    .line 58
    add-int/2addr v1, v0

    .line 59
    .line 60
    rem-int/lit16 v0, v1, 0x80

    .line 61
    .line 62
    sput v0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 63
    .line 64
    rem-int/lit8 v1, v1, 0x2

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_0
    throw v3

    .line 73
    :cond_1
    throw v3

    .line 74
    .line 75
    :cond_2
    const/16 v2, 0x30

    .line 76
    .line 77
    if-eq p0, v2, :cond_e

    .line 78
    .line 79
    or-int/lit8 v2, v1, 0x11

    .line 80
    .line 81
    shl-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    xor-int/lit8 v4, v1, 0x11

    .line 84
    sub-int/2addr v2, v4

    .line 85
    .line 86
    rem-int/lit16 v2, v2, 0x80

    .line 87
    .line 88
    sput v2, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 89
    .line 90
    const/16 v4, 0x62

    .line 91
    .line 92
    if-ne p0, v4, :cond_4

    .line 93
    .line 94
    add-int/lit8 v2, v2, 0x16

    .line 95
    .line 96
    xor-int/lit8 p0, v2, -0x1

    .line 97
    .line 98
    shl-int/lit8 v1, v2, 0x1

    .line 99
    add-int/2addr p0, v1

    .line 100
    .line 101
    rem-int/lit16 p0, p0, 0x80

    .line 102
    .line 103
    sput p0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 104
    .line 105
    sget v1, Lcom/iproov/sdk/R$color;->iproov__blue:I

    .line 106
    .line 107
    or-int/lit8 v2, p0, 0x13

    .line 108
    .line 109
    shl-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    and-int/lit8 v3, p0, -0x14

    .line 112
    not-int p0, p0

    .line 113
    .line 114
    and-int/lit8 p0, p0, 0x13

    .line 115
    or-int/2addr p0, v3

    .line 116
    neg-int p0, p0

    .line 117
    .line 118
    or-int v3, v2, p0

    .line 119
    .line 120
    shl-int/lit8 v3, v3, 0x1

    .line 121
    xor-int/2addr p0, v2

    .line 122
    sub-int/2addr v3, p0

    .line 123
    .line 124
    rem-int/lit16 p0, v3, 0x80

    .line 125
    .line 126
    sput p0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 127
    .line 128
    rem-int/lit8 v3, v3, 0x2

    .line 129
    .line 130
    if-eqz v3, :cond_3

    .line 131
    .line 132
    const/16 p0, 0x8

    .line 133
    div-int/2addr p0, v0

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    .line 140
    .line 141
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    .line 145
    :cond_4
    const/16 v4, 0x63

    .line 146
    .line 147
    if-ne p0, v4, :cond_6

    .line 148
    .line 149
    xor-int/lit8 p0, v2, 0x55

    .line 150
    .line 151
    and-int/lit8 v0, v2, 0x55

    .line 152
    or-int/2addr p0, v0

    .line 153
    .line 154
    shl-int/lit8 p0, p0, 0x1

    .line 155
    not-int v0, v0

    .line 156
    .line 157
    or-int/lit8 v1, v2, 0x55

    .line 158
    and-int/2addr v0, v1

    .line 159
    neg-int v0, v0

    .line 160
    not-int v0, v0

    .line 161
    sub-int/2addr p0, v0

    .line 162
    .line 163
    add-int/lit8 p0, p0, -0x1

    .line 164
    .line 165
    rem-int/lit16 p0, p0, 0x80

    .line 166
    .line 167
    sput p0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 168
    .line 169
    sget v0, Lcom/iproov/sdk/R$color;->iproov__cyan:I

    .line 170
    .line 171
    xor-int/lit8 v1, p0, 0x7d

    .line 172
    .line 173
    and-int/lit8 p0, p0, 0x7d

    .line 174
    or-int/2addr p0, v1

    .line 175
    .line 176
    shl-int/lit8 p0, p0, 0x1

    .line 177
    sub-int/2addr p0, v1

    .line 178
    .line 179
    rem-int/lit16 v1, p0, 0x80

    .line 180
    .line 181
    sput v1, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 182
    .line 183
    rem-int/lit8 p0, p0, 0x2

    .line 184
    .line 185
    if-nez p0, :cond_5

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :cond_5
    throw v3

    .line 192
    .line 193
    :cond_6
    const/16 v4, 0x67

    .line 194
    .line 195
    if-ne p0, v4, :cond_7

    .line 196
    .line 197
    sget p0, Lcom/iproov/sdk/R$color;->iproov__green:I

    .line 198
    .line 199
    and-int/lit8 v0, v2, 0xc

    .line 200
    .line 201
    or-int/lit8 v1, v2, 0xc

    .line 202
    add-int/2addr v0, v1

    .line 203
    .line 204
    add-int/lit8 v0, v0, -0x1

    .line 205
    .line 206
    rem-int/lit16 v0, v0, 0x80

    .line 207
    .line 208
    sput v0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 209
    .line 210
    .line 211
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    .line 215
    :cond_7
    const/16 v4, 0x6d

    .line 216
    .line 217
    if-ne p0, v4, :cond_9

    .line 218
    .line 219
    sget p0, Lcom/iproov/sdk/R$color;->iproov__magenta:I

    .line 220
    .line 221
    xor-int/lit8 v1, v2, 0x27

    .line 222
    .line 223
    and-int/lit8 v3, v2, 0x27

    .line 224
    or-int/2addr v1, v3

    .line 225
    .line 226
    shl-int/lit8 v1, v1, 0x1

    .line 227
    .line 228
    and-int/lit8 v3, v2, -0x28

    .line 229
    not-int v2, v2

    .line 230
    .line 231
    and-int/lit8 v2, v2, 0x27

    .line 232
    or-int/2addr v2, v3

    .line 233
    neg-int v2, v2

    .line 234
    not-int v2, v2

    .line 235
    sub-int/2addr v1, v2

    .line 236
    .line 237
    add-int/lit8 v1, v1, -0x1

    .line 238
    .line 239
    rem-int/lit16 v2, v1, 0x80

    .line 240
    .line 241
    sput v2, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 242
    .line 243
    rem-int/lit8 v1, v1, 0x2

    .line 244
    .line 245
    if-nez v1, :cond_8

    .line 246
    .line 247
    const/16 v1, 0x15

    .line 248
    div-int/2addr v1, v0

    .line 249
    .line 250
    .line 251
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    .line 255
    .line 256
    :cond_8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    .line 260
    :cond_9
    const/16 v0, 0x72

    .line 261
    .line 262
    if-ne p0, v0, :cond_b

    .line 263
    .line 264
    sget p0, Lcom/iproov/sdk/R$color;->iproov__red:I

    .line 265
    .line 266
    xor-int/lit8 v0, v1, 0x4f

    .line 267
    .line 268
    and-int/lit8 v1, v1, 0x4f

    .line 269
    .line 270
    shl-int/lit8 v1, v1, 0x1

    .line 271
    add-int/2addr v0, v1

    .line 272
    .line 273
    rem-int/lit16 v1, v0, 0x80

    .line 274
    .line 275
    sput v1, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 276
    .line 277
    rem-int/lit8 v0, v0, 0x2

    .line 278
    .line 279
    if-nez v0, :cond_a

    .line 280
    .line 281
    .line 282
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :cond_a
    throw v3

    .line 286
    .line 287
    :cond_b
    const/16 v0, 0x79

    .line 288
    .line 289
    if-ne p0, v0, :cond_e

    .line 290
    .line 291
    and-int/lit8 p0, v1, 0x28

    .line 292
    .line 293
    or-int/lit8 v0, v1, 0x28

    .line 294
    add-int/2addr p0, v0

    .line 295
    .line 296
    add-int/lit8 p0, p0, -0x1

    .line 297
    .line 298
    rem-int/lit16 v0, p0, 0x80

    .line 299
    .line 300
    sput v0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 301
    .line 302
    rem-int/lit8 p0, p0, 0x2

    .line 303
    .line 304
    if-nez p0, :cond_d

    .line 305
    .line 306
    sget p0, Lcom/iproov/sdk/R$color;->iproov__yellow:I

    .line 307
    .line 308
    xor-int/lit8 v0, v1, 0x2d

    .line 309
    .line 310
    and-int/lit8 v2, v1, 0x2d

    .line 311
    or-int/2addr v0, v2

    .line 312
    .line 313
    shl-int/lit8 v0, v0, 0x1

    .line 314
    not-int v2, v2

    .line 315
    .line 316
    or-int/lit8 v1, v1, 0x2d

    .line 317
    and-int/2addr v1, v2

    .line 318
    neg-int v1, v1

    .line 319
    .line 320
    xor-int v2, v0, v1

    .line 321
    and-int/2addr v0, v1

    .line 322
    .line 323
    shl-int/lit8 v0, v0, 0x1

    .line 324
    add-int/2addr v2, v0

    .line 325
    .line 326
    rem-int/lit16 v0, v2, 0x80

    .line 327
    .line 328
    sput v0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 329
    .line 330
    rem-int/lit8 v2, v2, 0x2

    .line 331
    .line 332
    if-nez v2, :cond_c

    .line 333
    .line 334
    .line 335
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :cond_c
    throw v3

    .line 339
    :cond_d
    throw v3

    .line 340
    .line 341
    :cond_e
    sget p0, Lcom/iproov/sdk/R$color;->iproov__black:I

    .line 342
    .line 343
    and-int/lit8 v0, v1, 0x4f

    .line 344
    .line 345
    or-int/lit8 v1, v1, 0x4f

    .line 346
    add-int/2addr v0, v1

    .line 347
    .line 348
    rem-int/lit16 v0, v0, 0x80

    .line 349
    .line 350
    sput v0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 351
    .line 352
    .line 353
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    move-result-object p0

    .line 355
    return-object p0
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
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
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
.end method

.method private static synthetic gV([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    aget-object v2, p0, v1

    .line 5
    .line 6
    check-cast v2, Landroid/content/Context;

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    aget-object v4, p0, v3

    .line 10
    .line 11
    check-cast v4, Lcom/iproov/sdk/int/if;

    .line 12
    const/4 v5, 0x2

    .line 13
    .line 14
    aget-object v6, p0, v5

    .line 15
    .line 16
    check-cast v6, Ljava/lang/Number;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 20
    move-result-wide v6

    .line 21
    const/4 v8, 0x3

    .line 22
    .line 23
    aget-object p0, p0, v8

    .line 24
    .line 25
    check-cast p0, Lcom/iproov/sdk/int/for;

    .line 26
    .line 27
    sget v8, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 28
    .line 29
    or-int/lit8 v9, v8, 0x27

    .line 30
    shl-int/2addr v9, v3

    .line 31
    .line 32
    and-int/lit8 v10, v8, -0x28

    .line 33
    not-int v8, v8

    .line 34
    .line 35
    and-int/lit8 v8, v8, 0x27

    .line 36
    or-int/2addr v8, v10

    .line 37
    neg-int v8, v8

    .line 38
    .line 39
    xor-int v10, v9, v8

    .line 40
    and-int/2addr v8, v9

    .line 41
    shl-int/2addr v8, v3

    .line 42
    add-int/2addr v10, v8

    .line 43
    .line 44
    rem-int/lit16 v8, v10, 0x80

    .line 45
    .line 46
    sput v8, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 47
    rem-int/2addr v10, v5

    .line 48
    const/4 v8, 0x0

    .line 49
    .line 50
    if-eqz v10, :cond_e

    .line 51
    .line 52
    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    .line 53
    .line 54
    cmpg-double v9, v6, v9

    .line 55
    .line 56
    if-gez v9, :cond_1

    .line 57
    .line 58
    sget p0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 59
    .line 60
    add-int/lit8 p0, p0, 0x52

    .line 61
    xor-int/2addr v0, p0

    .line 62
    shl-int/2addr p0, v3

    .line 63
    add-int/2addr v0, p0

    .line 64
    .line 65
    rem-int/lit16 v0, v0, 0x80

    .line 66
    .line 67
    sput v0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    sget v0, Lcom/iproov/sdk/R$string;->iproov__progress_streaming:I

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    sget v0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 80
    .line 81
    xor-int/lit8 v1, v0, 0x75

    .line 82
    .line 83
    and-int/lit8 v2, v0, 0x75

    .line 84
    or-int/2addr v1, v2

    .line 85
    shl-int/2addr v1, v3

    .line 86
    not-int v2, v2

    .line 87
    .line 88
    or-int/lit8 v0, v0, 0x75

    .line 89
    and-int/2addr v0, v2

    .line 90
    neg-int v0, v0

    .line 91
    not-int v0, v0

    .line 92
    sub-int/2addr v1, v0

    .line 93
    sub-int/2addr v1, v3

    .line 94
    .line 95
    rem-int/lit16 v0, v1, 0x80

    .line 96
    .line 97
    sput v0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 98
    rem-int/2addr v1, v5

    .line 99
    .line 100
    if-eqz v1, :cond_0

    .line 101
    return-object p0

    .line 102
    :cond_0
    throw v8

    .line 103
    .line 104
    :cond_1
    const-wide/high16 v9, 0x3fec000000000000L    # 0.875

    .line 105
    .line 106
    cmpg-double v9, v6, v9

    .line 107
    .line 108
    if-gez v9, :cond_4

    .line 109
    .line 110
    sget p0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 111
    .line 112
    and-int/lit8 v0, p0, 0x15

    .line 113
    .line 114
    xor-int/lit8 p0, p0, 0x15

    .line 115
    or-int/2addr p0, v0

    .line 116
    not-int p0, p0

    .line 117
    sub-int/2addr v0, p0

    .line 118
    sub-int/2addr v0, v3

    .line 119
    .line 120
    rem-int/lit16 p0, v0, 0x80

    .line 121
    .line 122
    sput p0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 123
    rem-int/2addr v0, v5

    .line 124
    .line 125
    if-nez v0, :cond_2

    .line 126
    .line 127
    sget-object p0, Lcom/iproov/sdk/int/if;->lm:Lcom/iproov/sdk/int/if;

    .line 128
    .line 129
    const/16 v0, 0x4c

    .line 130
    div-int/2addr v0, v1

    .line 131
    .line 132
    if-ne v4, p0, :cond_3

    .line 133
    goto :goto_0

    .line 134
    .line 135
    :cond_2
    sget-object p0, Lcom/iproov/sdk/int/if;->lm:Lcom/iproov/sdk/int/if;

    .line 136
    .line 137
    if-ne v4, p0, :cond_3

    .line 138
    .line 139
    .line 140
    :goto_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 141
    move-result-object p0

    .line 142
    .line 143
    sget v0, Lcom/iproov/sdk/R$string;->iproov__progress_finding_face:I

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 147
    move-result-object p0

    .line 148
    .line 149
    sget v0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 150
    .line 151
    and-int/lit8 v1, v0, -0x60

    .line 152
    not-int v2, v0

    .line 153
    .line 154
    and-int/lit8 v2, v2, 0x5f

    .line 155
    or-int/2addr v1, v2

    .line 156
    .line 157
    and-int/lit8 v0, v0, 0x5f

    .line 158
    shl-int/2addr v0, v3

    .line 159
    .line 160
    and-int v2, v1, v0

    .line 161
    or-int/2addr v0, v1

    .line 162
    add-int/2addr v2, v0

    .line 163
    .line 164
    rem-int/lit16 v2, v2, 0x80

    .line 165
    .line 166
    sput v2, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 167
    goto :goto_1

    .line 168
    .line 169
    .line 170
    :cond_3
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 171
    move-result-object p0

    .line 172
    .line 173
    sget v0, Lcom/iproov/sdk/R$string;->iproov__progress_identifying_face:I

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 177
    move-result-object p0

    .line 178
    .line 179
    sget v0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 180
    .line 181
    xor-int/lit8 v1, v0, 0x33

    .line 182
    .line 183
    and-int/lit8 v0, v0, 0x33

    .line 184
    shl-int/2addr v0, v3

    .line 185
    add-int/2addr v1, v0

    .line 186
    .line 187
    rem-int/lit16 v1, v1, 0x80

    .line 188
    .line 189
    sput v1, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 190
    .line 191
    :goto_1
    sget v0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 192
    .line 193
    or-int/lit8 v1, v0, 0x55

    .line 194
    shl-int/2addr v1, v3

    .line 195
    .line 196
    xor-int/lit8 v0, v0, 0x55

    .line 197
    sub-int/2addr v1, v0

    .line 198
    .line 199
    rem-int/lit16 v1, v1, 0x80

    .line 200
    .line 201
    sput v1, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 202
    return-object p0

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :cond_4
    const-wide v9, 0x3fee147ae147ae14L    # 0.94

    .line 208
    .line 209
    cmpg-double v9, v6, v9

    .line 210
    .line 211
    if-gez v9, :cond_7

    .line 212
    .line 213
    sget p0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 214
    .line 215
    and-int/lit8 v1, p0, 0x11

    .line 216
    .line 217
    xor-int/lit8 p0, p0, 0x11

    .line 218
    or-int/2addr p0, v1

    .line 219
    add-int/2addr v1, p0

    .line 220
    .line 221
    rem-int/lit16 p0, v1, 0x80

    .line 222
    .line 223
    sput p0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 224
    rem-int/2addr v1, v5

    .line 225
    .line 226
    if-nez v1, :cond_6

    .line 227
    .line 228
    sget-object p0, Lcom/iproov/sdk/int/if;->lm:Lcom/iproov/sdk/int/if;

    .line 229
    .line 230
    if-ne v4, p0, :cond_5

    .line 231
    .line 232
    sget p0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 233
    .line 234
    and-int/lit8 v1, p0, 0x1

    .line 235
    or-int/2addr p0, v3

    .line 236
    add-int/2addr v1, p0

    .line 237
    .line 238
    rem-int/lit16 v1, v1, 0x80

    .line 239
    .line 240
    sput v1, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 244
    move-result-object p0

    .line 245
    .line 246
    sget v1, Lcom/iproov/sdk/R$string;->iproov__progress_creating_identity:I

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 250
    move-result-object p0

    .line 251
    .line 252
    sget v1, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 253
    .line 254
    and-int/lit8 v2, v1, 0x2b

    .line 255
    .line 256
    xor-int/lit8 v1, v1, 0x2b

    .line 257
    or-int/2addr v1, v2

    .line 258
    .line 259
    or-int v4, v2, v1

    .line 260
    shl-int/2addr v4, v3

    .line 261
    xor-int/2addr v1, v2

    .line 262
    sub-int/2addr v4, v1

    .line 263
    .line 264
    rem-int/lit16 v4, v4, 0x80

    .line 265
    .line 266
    sput v4, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 267
    goto :goto_2

    .line 268
    .line 269
    .line 270
    :cond_5
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 271
    move-result-object p0

    .line 272
    .line 273
    sget v1, Lcom/iproov/sdk/R$string;->iproov__progress_confirming_identity:I

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 277
    move-result-object p0

    .line 278
    .line 279
    sget v1, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 280
    .line 281
    and-int/lit8 v2, v1, 0x17

    .line 282
    .line 283
    xor-int/lit8 v1, v1, 0x17

    .line 284
    or-int/2addr v1, v2

    .line 285
    .line 286
    and-int v4, v2, v1

    .line 287
    or-int/2addr v1, v2

    .line 288
    add-int/2addr v4, v1

    .line 289
    .line 290
    rem-int/lit16 v4, v4, 0x80

    .line 291
    .line 292
    sput v4, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 293
    .line 294
    :goto_2
    sget v1, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 295
    .line 296
    add-int/lit8 v1, v1, 0x3e

    .line 297
    xor-int/2addr v0, v1

    .line 298
    shl-int/2addr v1, v3

    .line 299
    add-int/2addr v0, v1

    .line 300
    .line 301
    rem-int/lit16 v0, v0, 0x80

    .line 302
    .line 303
    sput v0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 304
    return-object p0

    .line 305
    .line 306
    :cond_6
    sget-object p0, Lcom/iproov/sdk/int/if;->lm:Lcom/iproov/sdk/int/if;

    .line 307
    throw v8

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    :cond_7
    const-wide v9, 0x3fef333333333333L    # 0.975

    .line 313
    .line 314
    cmpg-double v4, v6, v9

    .line 315
    .line 316
    if-gez v4, :cond_c

    .line 317
    .line 318
    sget v4, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 319
    .line 320
    and-int/lit8 v6, v4, 0x67

    .line 321
    .line 322
    or-int/lit8 v7, v4, 0x67

    .line 323
    add-int/2addr v6, v7

    .line 324
    .line 325
    rem-int/lit16 v7, v6, 0x80

    .line 326
    .line 327
    sput v7, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 328
    rem-int/2addr v6, v5

    .line 329
    .line 330
    if-nez v6, :cond_8

    .line 331
    const/4 v6, 0x5

    .line 332
    div-int/2addr v6, v1

    .line 333
    .line 334
    if-nez p0, :cond_9

    .line 335
    goto :goto_3

    .line 336
    .line 337
    :cond_8
    if-nez p0, :cond_9

    .line 338
    .line 339
    :goto_3
    and-int/lit8 p0, v4, 0x4d

    .line 340
    not-int v1, p0

    .line 341
    .line 342
    or-int/lit8 v4, v4, 0x4d

    .line 343
    and-int/2addr v1, v4

    .line 344
    shl-int/2addr p0, v3

    .line 345
    neg-int p0, p0

    .line 346
    neg-int p0, p0

    .line 347
    not-int p0, p0

    .line 348
    sub-int/2addr v1, p0

    .line 349
    sub-int/2addr v1, v3

    .line 350
    .line 351
    rem-int/lit16 v1, v1, 0x80

    .line 352
    .line 353
    sput v1, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 354
    move p0, v0

    .line 355
    goto :goto_4

    .line 356
    .line 357
    :cond_9
    sget-object v1, Lcom/iproov/sdk/int/int$if;->lt:[I

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 361
    move-result p0

    .line 362
    .line 363
    aget p0, v1, p0

    .line 364
    .line 365
    sget v1, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 366
    .line 367
    and-int/lit8 v4, v1, 0x5f

    .line 368
    .line 369
    xor-int/lit8 v1, v1, 0x5f

    .line 370
    or-int/2addr v1, v4

    .line 371
    .line 372
    or-int v6, v4, v1

    .line 373
    shl-int/2addr v6, v3

    .line 374
    xor-int/2addr v1, v4

    .line 375
    sub-int/2addr v6, v1

    .line 376
    .line 377
    rem-int/lit16 v6, v6, 0x80

    .line 378
    .line 379
    sput v6, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 380
    .line 381
    :goto_4
    if-eq p0, v3, :cond_b

    .line 382
    .line 383
    if-eq p0, v5, :cond_a

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 387
    move-result-object p0

    .line 388
    .line 389
    sget v1, Lcom/iproov/sdk/R$string;->iproov__progress_assessing_genuine_presence:I

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 393
    move-result-object p0

    .line 394
    .line 395
    sget v1, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 396
    .line 397
    add-int/lit8 v1, v1, 0x44

    .line 398
    xor-int/2addr v0, v1

    .line 399
    shl-int/2addr v1, v3

    .line 400
    add-int/2addr v0, v1

    .line 401
    .line 402
    rem-int/lit16 v0, v0, 0x80

    .line 403
    .line 404
    sput v0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 405
    goto :goto_5

    .line 406
    .line 407
    .line 408
    :cond_a
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 409
    move-result-object p0

    .line 410
    .line 411
    sget v0, Lcom/iproov/sdk/R$string;->iproov__progress_assessing_genuine_presence:I

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 415
    move-result-object p0

    .line 416
    .line 417
    sget v0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 418
    .line 419
    and-int/lit8 v1, v0, -0x2

    .line 420
    not-int v2, v0

    .line 421
    and-int/2addr v2, v3

    .line 422
    or-int/2addr v1, v2

    .line 423
    and-int/2addr v0, v3

    .line 424
    shl-int/2addr v0, v3

    .line 425
    .line 426
    and-int v2, v1, v0

    .line 427
    or-int/2addr v0, v1

    .line 428
    add-int/2addr v2, v0

    .line 429
    .line 430
    rem-int/lit16 v2, v2, 0x80

    .line 431
    .line 432
    sput v2, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 433
    goto :goto_5

    .line 434
    .line 435
    .line 436
    :cond_b
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 437
    move-result-object p0

    .line 438
    .line 439
    sget v0, Lcom/iproov/sdk/R$string;->iproov__progress_assessing_liveness:I

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 443
    move-result-object p0

    .line 444
    .line 445
    sget v0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 446
    .line 447
    xor-int/lit8 v1, v0, 0x77

    .line 448
    .line 449
    and-int/lit8 v0, v0, 0x77

    .line 450
    shl-int/2addr v0, v3

    .line 451
    add-int/2addr v1, v0

    .line 452
    .line 453
    rem-int/lit16 v1, v1, 0x80

    .line 454
    .line 455
    sput v1, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 456
    .line 457
    :goto_5
    sget v0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 458
    .line 459
    add-int/lit8 v0, v0, 0x3

    .line 460
    .line 461
    rem-int/lit16 v0, v0, 0x80

    .line 462
    .line 463
    sput v0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 464
    return-object p0

    .line 465
    .line 466
    .line 467
    :cond_c
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 468
    move-result-object p0

    .line 469
    .line 470
    sget v0, Lcom/iproov/sdk/R$string;->iproov__progress_loading:I

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 474
    move-result-object p0

    .line 475
    .line 476
    sget v0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 477
    .line 478
    and-int/lit8 v1, v0, 0x1d

    .line 479
    not-int v2, v1

    .line 480
    .line 481
    or-int/lit8 v0, v0, 0x1d

    .line 482
    and-int/2addr v0, v2

    .line 483
    shl-int/2addr v1, v3

    .line 484
    neg-int v1, v1

    .line 485
    neg-int v1, v1

    .line 486
    not-int v1, v1

    .line 487
    sub-int/2addr v0, v1

    .line 488
    sub-int/2addr v0, v3

    .line 489
    .line 490
    rem-int/lit16 v1, v0, 0x80

    .line 491
    .line 492
    sput v1, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 493
    rem-int/2addr v0, v5

    .line 494
    .line 495
    if-eqz v0, :cond_d

    .line 496
    return-object p0

    .line 497
    :cond_d
    throw v8

    .line 498
    :cond_e
    throw v8
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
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
.end method

.method public static int(Landroid/content/Context;Lcom/iproov/sdk/int/if;DLcom/iproov/sdk/int/for;)Ljava/lang/String;
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/iproov/sdk/int/if;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/iproov/sdk/int/for;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, p1, p2, p4}, [Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    move-result-wide p1

    .line 13
    long-to-int p1, p1

    .line 14
    .line 15
    .line 16
    const p2, -0x5af00968

    .line 17
    .line 18
    .line 19
    const p3, 0x5af00969

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p2, p3, p1}, Lcom/iproov/sdk/int/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    return-object p0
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    mul-int/lit16 v0, p1, 0x13f

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0x13d

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p2

    .line 7
    not-int v2, p1

    .line 8
    or-int/2addr v2, p3

    .line 9
    not-int v2, v2

    .line 10
    or-int/2addr v2, v1

    .line 11
    .line 12
    mul-int/lit16 v2, v2, -0x13e

    .line 13
    add-int/2addr v0, v2

    .line 14
    .line 15
    or-int v2, v1, p3

    .line 16
    not-int v2, v2

    .line 17
    not-int v3, p3

    .line 18
    .line 19
    or-int v4, v3, p1

    .line 20
    or-int/2addr v4, p2

    .line 21
    not-int v4, v4

    .line 22
    or-int/2addr v2, v4

    .line 23
    .line 24
    mul-int/lit16 v2, v2, 0x13e

    .line 25
    add-int/2addr v0, v2

    .line 26
    or-int/2addr v1, v3

    .line 27
    or-int/2addr v1, p1

    .line 28
    not-int v1, v1

    .line 29
    or-int/2addr p1, p2

    .line 30
    or-int/2addr p1, p3

    .line 31
    not-int p1, p1

    .line 32
    or-int/2addr p1, v1

    .line 33
    .line 34
    mul-int/lit16 p1, p1, 0x13e

    .line 35
    add-int/2addr v0, p1

    .line 36
    const/4 p1, 0x1

    .line 37
    .line 38
    if-eq v0, p1, :cond_3

    .line 39
    const/4 p2, 0x2

    .line 40
    .line 41
    if-eq v0, p2, :cond_1

    .line 42
    const/4 p1, 0x3

    .line 43
    .line 44
    if-eq v0, p1, :cond_0

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lcom/iproov/sdk/int/int;->gU([Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/int/int;->gS([Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    :cond_1
    const/4 p3, 0x0

    .line 58
    .line 59
    aget-object p3, p0, p3

    .line 60
    .line 61
    check-cast p3, Landroid/content/Context;

    .line 62
    .line 63
    aget-object v0, p0, p1

    .line 64
    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    aget-object p0, p0, p2

    .line 68
    .line 69
    check-cast p0, Lcom/iproov/sdk/core/long;

    .line 70
    .line 71
    .line 72
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 73
    move-result-object p2

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    move-result-wide v1

    .line 78
    long-to-int v1, v1

    .line 79
    .line 80
    .line 81
    const v2, -0x7ae86e20

    .line 82
    .line 83
    .line 84
    const v3, 0x7ae86e23

    .line 85
    .line 86
    .line 87
    invoke-static {p2, v2, v3, v1}, Lcom/iproov/sdk/int/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 88
    move-result-object p2

    .line 89
    .line 90
    check-cast p2, Landroid/graphics/Point;

    .line 91
    .line 92
    new-instance v1, Ljava/util/HashMap;

    .line 93
    .line 94
    .line 95
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 96
    .line 97
    const-string v2, "platform"

    .line 98
    .line 99
    const-string v3, "Android"

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 106
    move-result-object v2

    .line 107
    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    move-result-wide v3

    .line 111
    long-to-int v3, v3

    .line 112
    .line 113
    .line 114
    const v4, -0x73abf89a

    .line 115
    .line 116
    .line 117
    const v5, 0x73abf8a4

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 121
    move-result-object v2

    .line 122
    .line 123
    check-cast v2, Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    move-result v2

    .line 128
    .line 129
    if-eqz v2, :cond_2

    .line 130
    .line 131
    sget v2, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 132
    .line 133
    add-int/lit8 v2, v2, 0x25

    .line 134
    .line 135
    rem-int/lit16 v2, v2, 0x80

    .line 136
    .line 137
    sput v2, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 138
    .line 139
    add-int/lit8 v2, v2, 0x35

    .line 140
    .line 141
    rem-int/lit16 v2, v2, 0x80

    .line 142
    .line 143
    sput v2, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 144
    .line 145
    const-string v2, "dyn"

    .line 146
    goto :goto_0

    .line 147
    .line 148
    :cond_2
    sget v2, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 149
    .line 150
    or-int/lit8 v3, v2, 0x2b

    .line 151
    shl-int/2addr v3, p1

    .line 152
    .line 153
    xor-int/lit8 v2, v2, 0x2b

    .line 154
    sub-int/2addr v3, v2

    .line 155
    .line 156
    rem-int/lit16 v3, v3, 0x80

    .line 157
    .line 158
    sput v3, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 159
    .line 160
    const-string v2, "app"

    .line 161
    .line 162
    :goto_0
    const-string v3, "dt"

    .line 163
    .line 164
    .line 165
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    const-string v2, "name"

    .line 168
    .line 169
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    const-string v2, "model"

    .line 175
    .line 176
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 183
    move-result-object v2

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 187
    move-result-object v2

    .line 188
    .line 189
    const-string v3, "language"

    .line 190
    .line 191
    .line 192
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 196
    move-result-object v2

    .line 197
    .line 198
    sget v3, Lcom/iproov/sdk/R$string;->iproov__language_file:I

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 202
    move-result-object v2

    .line 203
    .line 204
    const-string v3, "language_file"

    .line 205
    .line 206
    .line 207
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    const-string v2, "manufacturer"

    .line 210
    .line 211
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    const-string v2, "os"

    .line 217
    .line 218
    sget-object v3, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    const-string v2, "type"

    .line 224
    .line 225
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 232
    move-result-object v2

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 236
    move-result-object v2

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    move-result-object v2

    .line 241
    .line 242
    const-string v3, "dpi"

    .line 243
    .line 244
    .line 245
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    iget v2, p2, Landroid/graphics/Point;->x:I

    .line 248
    .line 249
    .line 250
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 251
    move-result-object v2

    .line 252
    .line 253
    const-string v3, "width"

    .line 254
    .line 255
    .line 256
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 259
    .line 260
    .line 261
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262
    move-result-object p2

    .line 263
    .line 264
    const-string v2, "height"

    .line 265
    .line 266
    .line 267
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    const-string p2, "version"

    .line 270
    .line 271
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 278
    move-result-object p2

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 282
    move-result-object p2

    .line 283
    .line 284
    const-string v2, "android_id"

    .line 285
    .line 286
    .line 287
    invoke-static {p2, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    move-result-object p2

    .line 289
    .line 290
    const-string v3, "details"

    .line 291
    .line 292
    .line 293
    invoke-interface {v1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 297
    move-result-object p2

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 301
    move-result-object p2

    .line 302
    .line 303
    .line 304
    invoke-static {p2, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    move-result-object p2

    .line 306
    .line 307
    const-string v2, "identifier"

    .line 308
    .line 309
    .line 310
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    const-string p2, "app_id"

    .line 313
    .line 314
    .line 315
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 316
    move-result-object v2

    .line 317
    .line 318
    .line 319
    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 322
    .line 323
    .line 324
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 325
    move-result-object p2

    .line 326
    .line 327
    .line 328
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 329
    move-result-wide v2

    .line 330
    long-to-int v2, v2

    .line 331
    .line 332
    .line 333
    const v3, 0x42d0d614

    .line 334
    .line 335
    .line 336
    const v4, -0x42d0d60e

    .line 337
    .line 338
    .line 339
    invoke-static {p2, v3, v4, v2}, Lcom/iproov/sdk/utils/super;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 340
    move-result-object p2

    .line 341
    .line 342
    check-cast p2, Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 346
    move-result p2

    .line 347
    .line 348
    .line 349
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    move-result-object p2

    .line 351
    .line 352
    .line 353
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 354
    move-result-object p2

    .line 355
    .line 356
    .line 357
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 358
    move-result-object p1

    .line 359
    .line 360
    const-string p2, "%d"

    .line 361
    .line 362
    .line 363
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    move-result-object p1

    .line 365
    .line 366
    const-string p2, "app_version"

    .line 367
    .line 368
    .line 369
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 373
    move-result-object p1

    .line 374
    .line 375
    .line 376
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 377
    move-result-wide v2

    .line 378
    long-to-int p2, v2

    .line 379
    .line 380
    .line 381
    const v2, -0x1e3b2457

    .line 382
    .line 383
    .line 384
    const v3, 0x1e3b2458

    .line 385
    .line 386
    .line 387
    invoke-static {p1, v2, v3, p2}, Lcom/iproov/sdk/utils/super;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 388
    move-result-object p1

    .line 389
    .line 390
    check-cast p1, Ljava/lang/String;

    .line 391
    .line 392
    const-string p2, "app_version_name"

    .line 393
    .line 394
    .line 395
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    const-string p1, "sdk_version"

    .line 398
    .line 399
    const-string p2, "9.1.1"

    .line 400
    .line 401
    .line 402
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    const-string p1, "token"

    .line 405
    .line 406
    .line 407
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    const-string p1, "language_version"

    .line 410
    .line 411
    const-string p2, "0.9.25"

    .line 412
    .line 413
    .line 414
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    const-string p1, "gaze_x_buffer"

    .line 417
    .line 418
    const-string p2, "0.045"

    .line 419
    .line 420
    .line 421
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    const-string p1, "transport"

    .line 424
    .line 425
    const-string p2, "websockets"

    .line 426
    .line 427
    .line 428
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 432
    move-result-object p1

    .line 433
    .line 434
    .line 435
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 436
    move-result-wide p2

    .line 437
    long-to-int p2, p2

    .line 438
    .line 439
    .line 440
    const p3, 0x18b0778d

    .line 441
    .line 442
    .line 443
    const v0, -0x18b0778c

    .line 444
    .line 445
    .line 446
    invoke-static {p1, p3, v0, p2}, Lcom/iproov/sdk/throws/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 447
    move-result-object p1

    .line 448
    .line 449
    check-cast p1, Ljava/lang/String;

    .line 450
    .line 451
    const-string p2, "device_id"

    .line 452
    .line 453
    .line 454
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    iget-object p0, p0, Lcom/iproov/sdk/core/long;->ge:Lcom/iproov/sdk/core/long$if;

    .line 457
    .line 458
    iget-object p0, p0, Lcom/iproov/sdk/core/long$if;->gi:Ljava/lang/String;

    .line 459
    .line 460
    const-string p1, "variant"

    .line 461
    .line 462
    .line 463
    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    sget p0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 466
    .line 467
    add-int/lit8 p0, p0, 0x2d

    .line 468
    .line 469
    rem-int/lit16 p0, p0, 0x80

    .line 470
    .line 471
    sput p0, Lcom/iproov/sdk/int/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 472
    move-object p0, v1

    .line 473
    goto :goto_1

    .line 474
    .line 475
    .line 476
    :cond_3
    invoke-static {p0}, Lcom/iproov/sdk/int/int;->gV([Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    move-result-object p0

    .line 478
    :goto_1
    return-object p0
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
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
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
.end method
