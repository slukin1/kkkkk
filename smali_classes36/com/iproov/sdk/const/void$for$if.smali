.class public final Lcom/iproov/sdk/const/void$for$if;
.super Lcom/iproov/sdk/const/void$for;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/const/void$for;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "if"
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private final ul:Lcom/iproov/sdk/cameray/break;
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

.method public constructor <init>(Lcom/iproov/sdk/cameray/break;)V
    .locals 1
    .param p1    # Lcom/iproov/sdk/cameray/break;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/iproov/sdk/const/void$for;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    iput-object p1, p0, Lcom/iproov/sdk/const/void$for$if;->ul:Lcom/iproov/sdk/cameray/break;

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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x1d0

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0x3a1

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int p1, p1

    .line 7
    .line 8
    or-int v1, p2, p3

    .line 9
    not-int v2, v1

    .line 10
    or-int/2addr v2, p1

    .line 11
    .line 12
    mul-int/lit16 v2, v2, -0x1d1

    .line 13
    add-int/2addr v0, v2

    .line 14
    or-int/2addr p3, p1

    .line 15
    not-int p3, p3

    .line 16
    or-int/2addr p2, p3

    .line 17
    .line 18
    mul-int/lit16 p2, p2, 0x3a2

    .line 19
    add-int/2addr v0, p2

    .line 20
    or-int/2addr p1, v1

    .line 21
    .line 22
    mul-int/lit16 p1, p1, 0x1d1

    .line 23
    add-int/2addr v0, p1

    .line 24
    const/4 p1, 0x1

    .line 25
    .line 26
    if-eq v0, p1, :cond_2

    .line 27
    const/4 p1, 0x2

    .line 28
    .line 29
    if-eq v0, p1, :cond_1

    .line 30
    const/4 p1, 0x3

    .line 31
    .line 32
    if-eq v0, p1, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcom/iproov/sdk/const/void$for$if;->qk([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    .line 40
    aget-object p0, p0, p1

    .line 41
    .line 42
    check-cast p0, Lcom/iproov/sdk/const/void$for$if;

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string p2, "NewFrame(frame="

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    iget-object p0, p0, Lcom/iproov/sdk/const/void$for$if;->ul:Lcom/iproov/sdk/cameray/break;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const/16 p0, 0x29

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    sget p1, Lcom/iproov/sdk/const/void$for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x57

    .line 68
    .line 69
    rem-int/lit16 p1, p1, 0x80

    .line 70
    .line 71
    sput p1, Lcom/iproov/sdk/const/void$for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 72
    goto :goto_0

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/const/void$for$if;->ql([Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    goto :goto_0

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/const/void$for$if;->qm([Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    :goto_0
    return-object p0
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

.method private static synthetic qk([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/void$for$if;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/const/void$for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x9

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x9

    .line 12
    or-int/2addr v0, v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    .line 15
    rem-int/lit16 v0, v1, 0x80

    .line 16
    .line 17
    sput v0, Lcom/iproov/sdk/const/void$for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    iget-object p0, p0, Lcom/iproov/sdk/const/void$for$if;->ul:Lcom/iproov/sdk/cameray/break;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    move-result p0

    .line 28
    .line 29
    sget v0, Lcom/iproov/sdk/const/void$for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    rem-int/lit16 v0, v0, 0x80

    .line 34
    .line 35
    sput v0, Lcom/iproov/sdk/const/void$for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0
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

.method private static synthetic ql([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/void$for$if;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/const/void$for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x57

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x57

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0x1

    .line 14
    add-int/2addr v1, v0

    .line 15
    .line 16
    rem-int/lit16 v0, v1, 0x80

    .line 17
    .line 18
    sput v0, Lcom/iproov/sdk/const/void$for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    rem-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    iget-object p0, p0, Lcom/iproov/sdk/const/void$for$if;->ul:Lcom/iproov/sdk/cameray/break;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    and-int/lit8 v1, v0, -0x42

    .line 27
    not-int v2, v0

    .line 28
    .line 29
    const/16 v3, 0x41

    .line 30
    and-int/2addr v2, v3

    .line 31
    or-int/2addr v1, v2

    .line 32
    and-int/2addr v0, v3

    .line 33
    .line 34
    shl-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    xor-int v2, v1, v0

    .line 37
    and-int/2addr v0, v1

    .line 38
    .line 39
    shl-int/lit8 v0, v0, 0x1

    .line 40
    add-int/2addr v2, v0

    .line 41
    .line 42
    rem-int/lit16 v2, v2, 0x80

    .line 43
    .line 44
    sput v2, Lcom/iproov/sdk/const/void$for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 45
    return-object p0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    throw p0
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

.method private static synthetic qm([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/const/void$for$if;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    sget v3, Lcom/iproov/sdk/const/void$for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 11
    .line 12
    or-int/lit8 v4, v3, 0x19

    .line 13
    .line 14
    shl-int/lit8 v5, v4, 0x1

    .line 15
    .line 16
    and-int/lit8 v6, v3, 0x19

    .line 17
    not-int v6, v6

    .line 18
    and-int/2addr v4, v6

    .line 19
    neg-int v4, v4

    .line 20
    .line 21
    and-int v6, v5, v4

    .line 22
    or-int/2addr v4, v5

    .line 23
    add-int/2addr v6, v4

    .line 24
    .line 25
    rem-int/lit16 v4, v6, 0x80

    .line 26
    .line 27
    sput v4, Lcom/iproov/sdk/const/void$for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 28
    .line 29
    rem-int/lit8 v6, v6, 0x2

    .line 30
    const/4 v4, 0x0

    .line 31
    .line 32
    if-nez v6, :cond_7

    .line 33
    .line 34
    if-ne v1, p0, :cond_0

    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x39

    .line 37
    .line 38
    rem-int/lit16 v3, v3, 0x80

    .line 39
    .line 40
    sput v3, Lcom/iproov/sdk/const/void$for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 41
    .line 42
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    return-object p0

    .line 44
    .line 45
    :cond_0
    instance-of v5, p0, Lcom/iproov/sdk/const/void$for$if;

    .line 46
    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x7

    .line 50
    .line 51
    rem-int/lit16 p0, v3, 0x80

    .line 52
    .line 53
    sput p0, Lcom/iproov/sdk/const/void$for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 54
    .line 55
    rem-int/lit8 v3, v3, 0x2

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v0, v2

    .line 60
    :goto_0
    xor-int/2addr v0, v2

    .line 61
    .line 62
    xor-int/lit8 v1, p0, 0x29

    .line 63
    .line 64
    and-int/lit8 p0, p0, 0x29

    .line 65
    shl-int/2addr p0, v2

    .line 66
    neg-int p0, p0

    .line 67
    neg-int p0, p0

    .line 68
    .line 69
    and-int v2, v1, p0

    .line 70
    or-int/2addr p0, v1

    .line 71
    add-int/2addr v2, p0

    .line 72
    .line 73
    rem-int/lit16 p0, v2, 0x80

    .line 74
    .line 75
    sput p0, Lcom/iproov/sdk/const/void$for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 76
    .line 77
    rem-int/lit8 v2, v2, 0x2

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_2
    throw v4

    .line 86
    .line 87
    :cond_3
    check-cast p0, Lcom/iproov/sdk/const/void$for$if;

    .line 88
    .line 89
    iget-object v3, v1, Lcom/iproov/sdk/const/void$for$if;->ul:Lcom/iproov/sdk/cameray/break;

    .line 90
    .line 91
    iget-object p0, p0, Lcom/iproov/sdk/const/void$for$if;->ul:Lcom/iproov/sdk/cameray/break;

    .line 92
    .line 93
    .line 94
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result p0

    .line 96
    .line 97
    if-nez p0, :cond_5

    .line 98
    .line 99
    sget p0, Lcom/iproov/sdk/const/void$for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 100
    .line 101
    xor-int/lit8 v3, p0, 0x45

    .line 102
    .line 103
    and-int/lit8 v4, p0, 0x45

    .line 104
    or-int/2addr v3, v4

    .line 105
    shl-int/2addr v3, v2

    .line 106
    .line 107
    and-int/lit8 v4, p0, -0x46

    .line 108
    not-int p0, p0

    .line 109
    .line 110
    const/16 v5, 0x45

    .line 111
    and-int/2addr p0, v5

    .line 112
    or-int/2addr p0, v4

    .line 113
    sub-int/2addr v3, p0

    .line 114
    .line 115
    rem-int/lit16 p0, v3, 0x80

    .line 116
    .line 117
    sput p0, Lcom/iproov/sdk/const/void$for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 118
    .line 119
    rem-int/lit8 v3, v3, 0x2

    .line 120
    .line 121
    if-nez v3, :cond_4

    .line 122
    move v0, v2

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    .line 135
    :cond_5
    sget p0, Lcom/iproov/sdk/const/void$for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 136
    .line 137
    xor-int/lit8 v1, p0, 0x4f

    .line 138
    .line 139
    and-int/lit8 p0, p0, 0x4f

    .line 140
    shl-int/2addr p0, v2

    .line 141
    .line 142
    xor-int v3, v1, p0

    .line 143
    and-int/2addr p0, v1

    .line 144
    shl-int/2addr p0, v2

    .line 145
    add-int/2addr v3, p0

    .line 146
    .line 147
    rem-int/lit16 p0, v3, 0x80

    .line 148
    .line 149
    sput p0, Lcom/iproov/sdk/const/void$for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 150
    .line 151
    rem-int/lit8 v3, v3, 0x2

    .line 152
    .line 153
    if-nez v3, :cond_6

    .line 154
    .line 155
    const/16 p0, 0x35

    .line 156
    div-int/2addr p0, v0

    .line 157
    .line 158
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    return-object p0

    .line 160
    .line 161
    :cond_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    return-object p0

    .line 163
    :cond_7
    throw v4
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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const v1, -0x5ce54b39

    .line 12
    .line 13
    .line 14
    const v2, 0x5ce54b3a

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/const/void$for$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result p1

    .line 25
    return p1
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

.method public final hashCode()I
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
    const v2, -0x633492c

    .line 12
    .line 13
    .line 14
    const v3, 0x633492c

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/void$for$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result v0

    .line 25
    return v0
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
.end method

.method public final ir()Lcom/iproov/sdk/cameray/break;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    const v2, -0x5eedc8c5

    .line 12
    .line 13
    .line 14
    const v3, 0x5eedc8c7

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/void$for$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/cameray/break;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    const v2, 0x324eedf4

    .line 12
    .line 13
    .line 14
    const v3, -0x324eedf1    # -3.7134384E8f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/void$for$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method
