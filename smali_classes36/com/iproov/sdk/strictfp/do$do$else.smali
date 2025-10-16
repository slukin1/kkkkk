.class public final Lcom/iproov/sdk/strictfp/do$do$else;
.super Lcom/iproov/sdk/strictfp/do$do;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/strictfp/do$do;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "else"
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private final ME:Lcom/iproov/sdk/core/new;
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

.method public constructor <init>(Lcom/iproov/sdk/core/new;)V
    .locals 1
    .param p1    # Lcom/iproov/sdk/core/new;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/iproov/sdk/strictfp/do$do;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    iput-object p1, p0, Lcom/iproov/sdk/strictfp/do$do$else;->ME:Lcom/iproov/sdk/core/new;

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

.method private static synthetic Ow([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/strictfp/do$do$else;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lcom/iproov/sdk/strictfp/do$do;->toString()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/iproov/sdk/strictfp/do$do$else;->ME:Lcom/iproov/sdk/core/new;

    .line 25
    .line 26
    .line 27
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    move-result-wide v1

    .line 33
    long-to-int v1, v1

    .line 34
    .line 35
    .line 36
    const v2, -0x509baeb8

    .line 37
    .line 38
    .line 39
    const v3, 0x509baeb8

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v2, v3, v1}, Lcom/iproov/sdk/utils/const;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    sget v0, Lcom/iproov/sdk/strictfp/do$do$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 55
    .line 56
    xor-int/lit8 v1, v0, 0x25

    .line 57
    .line 58
    and-int/lit8 v0, v0, 0x25

    .line 59
    .line 60
    shl-int/lit8 v0, v0, 0x1

    .line 61
    add-int/2addr v1, v0

    .line 62
    .line 63
    rem-int/lit16 v0, v1, 0x80

    .line 64
    .line 65
    sput v0, Lcom/iproov/sdk/strictfp/do$do$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 66
    .line 67
    rem-int/lit8 v1, v1, 0x2

    .line 68
    .line 69
    if-nez v1, :cond_0

    .line 70
    return-object p0

    .line 71
    :cond_0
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

.method private static synthetic Ox([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/strictfp/do$do$else;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/strictfp/do$do$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, -0x10

    .line 10
    not-int v2, v0

    .line 11
    .line 12
    const/16 v3, 0xf

    .line 13
    and-int/2addr v2, v3

    .line 14
    or-int/2addr v1, v2

    .line 15
    .line 16
    and-int/lit8 v2, v0, 0xf

    .line 17
    .line 18
    shl-int/lit8 v2, v2, 0x1

    .line 19
    add-int/2addr v1, v2

    .line 20
    .line 21
    rem-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    sput v2, Lcom/iproov/sdk/strictfp/do$do$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 24
    .line 25
    rem-int/lit8 v1, v1, 0x2

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    iget-object p0, p0, Lcom/iproov/sdk/strictfp/do$do$else;->ME:Lcom/iproov/sdk/core/new;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    and-int/lit8 v1, v0, 0x62

    .line 33
    .line 34
    or-int/lit8 v0, v0, 0x62

    .line 35
    add-int/2addr v1, v0

    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    rem-int/lit16 v0, v1, 0x80

    .line 40
    .line 41
    sput v0, Lcom/iproov/sdk/strictfp/do$do$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 42
    .line 43
    rem-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    return-object p0

    .line 47
    :cond_0
    throw v2

    .line 48
    :cond_1
    throw v2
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

.method private static synthetic Oy([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/strictfp/do$do$else;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/strictfp/do$do$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x10

    .line 10
    .line 11
    xor-int/lit8 v1, v0, -0x1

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
    sput v0, Lcom/iproov/sdk/strictfp/do$do$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    rem-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    iget-object p0, p0, Lcom/iproov/sdk/strictfp/do$do$else;->ME:Lcom/iproov/sdk/core/new;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 28
    move-result p0

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 37
    const/4 p0, 0x0

    .line 38
    throw p0
.end method

.method private static synthetic Oz([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/strictfp/do$do$else;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    sget v3, Lcom/iproov/sdk/strictfp/do$do$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 11
    .line 12
    add-int/lit8 v4, v3, 0x6f

    .line 13
    .line 14
    rem-int/lit16 v4, v4, 0x80

    .line 15
    .line 16
    sput v4, Lcom/iproov/sdk/strictfp/do$do$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    const/4 v4, 0x0

    .line 18
    .line 19
    if-ne v1, p0, :cond_2

    .line 20
    .line 21
    and-int/lit8 p0, v3, -0x68

    .line 22
    not-int v1, v3

    .line 23
    .line 24
    const/16 v5, 0x67

    .line 25
    and-int/2addr v1, v5

    .line 26
    or-int/2addr p0, v1

    .line 27
    .line 28
    and-int/lit8 v1, v3, 0x67

    .line 29
    shl-int/2addr v1, v2

    .line 30
    add-int/2addr p0, v1

    .line 31
    .line 32
    rem-int/lit16 v1, p0, 0x80

    .line 33
    .line 34
    sput v1, Lcom/iproov/sdk/strictfp/do$do$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 35
    .line 36
    rem-int/lit8 p0, p0, 0x2

    .line 37
    .line 38
    if-nez p0, :cond_0

    .line 39
    move v0, v2

    .line 40
    .line 41
    :cond_0
    xor-int/lit8 p0, v0, 0x1

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x5b

    .line 44
    .line 45
    rem-int/lit16 v0, v3, 0x80

    .line 46
    .line 47
    sput v0, Lcom/iproov/sdk/strictfp/do$do$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 48
    .line 49
    rem-int/lit8 v3, v3, 0x2

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_1
    throw v4

    .line 58
    .line 59
    :cond_2
    instance-of v5, p0, Lcom/iproov/sdk/strictfp/do$do$else;

    .line 60
    .line 61
    if-nez v5, :cond_4

    .line 62
    .line 63
    and-int/lit8 p0, v3, 0x7d

    .line 64
    .line 65
    or-int/lit8 v1, v3, 0x7d

    .line 66
    neg-int v1, v1

    .line 67
    neg-int v1, v1

    .line 68
    .line 69
    or-int v4, p0, v1

    .line 70
    shl-int/2addr v4, v2

    .line 71
    xor-int/2addr p0, v1

    .line 72
    sub-int/2addr v4, p0

    .line 73
    .line 74
    rem-int/lit16 p0, v4, 0x80

    .line 75
    .line 76
    sput p0, Lcom/iproov/sdk/strictfp/do$do$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 77
    .line 78
    rem-int/lit8 v4, v4, 0x2

    .line 79
    .line 80
    if-nez v4, :cond_3

    .line 81
    move v0, v2

    .line 82
    .line 83
    :cond_3
    add-int/lit8 v3, v3, 0x29

    .line 84
    .line 85
    rem-int/lit16 v3, v3, 0x80

    .line 86
    .line 87
    sput v3, Lcom/iproov/sdk/strictfp/do$do$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    .line 94
    :cond_4
    check-cast p0, Lcom/iproov/sdk/strictfp/do$do$else;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/iproov/sdk/strictfp/do$do$else;->ME:Lcom/iproov/sdk/core/new;

    .line 97
    .line 98
    iget-object p0, p0, Lcom/iproov/sdk/strictfp/do$do$else;->ME:Lcom/iproov/sdk/core/new;

    .line 99
    .line 100
    .line 101
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    move-result p0

    .line 103
    .line 104
    if-nez p0, :cond_5

    .line 105
    .line 106
    sget p0, Lcom/iproov/sdk/strictfp/do$do$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 107
    .line 108
    and-int/lit8 v1, p0, 0x55

    .line 109
    .line 110
    xor-int/lit8 v3, p0, 0x55

    .line 111
    or-int/2addr v3, v1

    .line 112
    add-int/2addr v1, v3

    .line 113
    .line 114
    rem-int/lit16 v1, v1, 0x80

    .line 115
    .line 116
    sput v1, Lcom/iproov/sdk/strictfp/do$do$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 117
    .line 118
    and-int/lit8 v1, p0, -0x4

    .line 119
    not-int v3, p0

    .line 120
    const/4 v4, 0x3

    .line 121
    and-int/2addr v3, v4

    .line 122
    or-int/2addr v1, v3

    .line 123
    and-int/2addr p0, v4

    .line 124
    shl-int/2addr p0, v2

    .line 125
    neg-int p0, p0

    .line 126
    neg-int p0, p0

    .line 127
    .line 128
    and-int v2, v1, p0

    .line 129
    or-int/2addr p0, v1

    .line 130
    add-int/2addr v2, p0

    .line 131
    .line 132
    rem-int/lit16 v2, v2, 0x80

    .line 133
    .line 134
    sput v2, Lcom/iproov/sdk/strictfp/do$do$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    .line 141
    :cond_5
    sget p0, Lcom/iproov/sdk/strictfp/do$do$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 142
    .line 143
    xor-int/lit8 v0, p0, 0x45

    .line 144
    .line 145
    and-int/lit8 p0, p0, 0x45

    .line 146
    shl-int/2addr p0, v2

    .line 147
    neg-int p0, p0

    .line 148
    neg-int p0, p0

    .line 149
    .line 150
    xor-int v1, v0, p0

    .line 151
    and-int/2addr p0, v0

    .line 152
    shl-int/2addr p0, v2

    .line 153
    add-int/2addr v1, p0

    .line 154
    .line 155
    rem-int/lit16 p0, v1, 0x80

    .line 156
    .line 157
    sput p0, Lcom/iproov/sdk/strictfp/do$do$else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 158
    .line 159
    rem-int/lit8 v1, v1, 0x2

    .line 160
    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 164
    return-object p0

    .line 165
    :cond_6
    throw v4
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    mul-int/lit8 v0, p1, 0x37

    .line 3
    .line 4
    mul-int/lit8 v1, p2, -0x6b

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    .line 8
    or-int v2, v1, p2

    .line 9
    not-int v2, v2

    .line 10
    not-int v3, p3

    .line 11
    .line 12
    or-int v4, v3, p2

    .line 13
    not-int v4, v4

    .line 14
    or-int/2addr v2, v4

    .line 15
    .line 16
    mul-int/lit8 v2, v2, -0x6c

    .line 17
    add-int/2addr v0, v2

    .line 18
    or-int/2addr v1, p3

    .line 19
    not-int v1, v1

    .line 20
    not-int p2, p2

    .line 21
    or-int/2addr p2, p1

    .line 22
    not-int p2, p2

    .line 23
    or-int/2addr v1, p2

    .line 24
    or-int/2addr p1, v3

    .line 25
    not-int p1, p1

    .line 26
    or-int/2addr p1, v1

    .line 27
    .line 28
    mul-int/lit8 p1, p1, 0x36

    .line 29
    add-int/2addr v0, p1

    .line 30
    .line 31
    or-int p1, p3, p2

    .line 32
    .line 33
    mul-int/lit8 p1, p1, 0x36

    .line 34
    add-int/2addr v0, p1

    .line 35
    const/4 p1, 0x1

    .line 36
    .line 37
    if-eq v0, p1, :cond_2

    .line 38
    const/4 p1, 0x2

    .line 39
    .line 40
    if-eq v0, p1, :cond_1

    .line 41
    const/4 p1, 0x3

    .line 42
    .line 43
    if-eq v0, p1, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do$do$else;->Oy([Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do$do$else;->Oz([Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do$do$else;->Ox([Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do$do$else;->Ow([Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p0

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
    const v1, 0x13f30fd6

    .line 12
    .line 13
    .line 14
    const v2, -0x13f30fd3

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/strictfp/do$do$else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
    const v2, 0xd1fbce

    .line 12
    .line 13
    .line 14
    const v3, -0xd1fbce

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/strictfp/do$do$else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final qS()Lcom/iproov/sdk/core/new;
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
    const v2, -0x67e8ea12

    .line 12
    .line 13
    .line 14
    const v3, 0x67e8ea14

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/strictfp/do$do$else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/core/new;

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
    const v2, -0x32eb3d60

    .line 12
    .line 13
    .line 14
    const v3, 0x32eb3d61

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/strictfp/do$do$else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
