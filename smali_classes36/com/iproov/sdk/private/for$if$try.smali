.class public final Lcom/iproov/sdk/private/for$if$try;
.super Lcom/iproov/sdk/transient/if;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/private/for$if;-><init>(Lcom/iproov/sdk/private/for;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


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

.method public constructor <init>(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/iproov/sdk/private/int;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    const-string v0, "is_callback"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/iproov/sdk/transient/if;-><init>(Ljava/lang/String;Ljava/util/Set;)V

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

.method private static synthetic Ix([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/private/for$if$try;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    sget v3, Lcom/iproov/sdk/private/for$if$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 11
    .line 12
    and-int/lit8 v4, v3, 0x6a

    .line 13
    .line 14
    or-int/lit8 v3, v3, 0x6a

    .line 15
    add-int/2addr v4, v3

    .line 16
    sub-int/2addr v4, v2

    .line 17
    .line 18
    rem-int/lit16 v2, v4, 0x80

    .line 19
    .line 20
    sput v2, Lcom/iproov/sdk/private/for$if$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 21
    .line 22
    rem-int/lit8 v4, v4, 0x2

    .line 23
    .line 24
    .line 25
    const v2, 0x236a73af

    .line 26
    .line 27
    .line 28
    const v3, -0x236a73af

    .line 29
    const/4 v5, 0x0

    .line 30
    .line 31
    check-cast p0, Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 41
    move-result v1

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v3, v2, v1}, Lcom/iproov/sdk/private/for$if$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 45
    .line 46
    sget p0, Lcom/iproov/sdk/private/for$if$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 47
    .line 48
    and-int/lit8 v1, p0, 0x3b

    .line 49
    .line 50
    xor-int/lit8 p0, p0, 0x3b

    .line 51
    or-int/2addr p0, v1

    .line 52
    add-int/2addr v1, p0

    .line 53
    .line 54
    rem-int/lit16 p0, v1, 0x80

    .line 55
    .line 56
    sput p0, Lcom/iproov/sdk/private/for$if$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 57
    .line 58
    rem-int/lit8 v1, v1, 0x2

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    const/16 p0, 0x3f

    .line 63
    div-int/2addr p0, v0

    .line 64
    :cond_0
    return-object v5

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 68
    move-result v0

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v3, v2, v0}, Lcom/iproov/sdk/private/for$if$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 72
    throw v5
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

.method private byte(Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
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
    const v1, -0x236a73af

    .line 12
    .line 13
    .line 14
    const v2, 0x236a73af

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/private/for$if$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x187

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0xc3

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p2

    .line 7
    .line 8
    or-int v2, v1, p1

    .line 9
    not-int v2, v2

    .line 10
    or-int/2addr p3, p2

    .line 11
    not-int p3, p3

    .line 12
    or-int/2addr v2, p3

    .line 13
    .line 14
    mul-int/lit16 v2, v2, -0xc4

    .line 15
    add-int/2addr v0, v2

    .line 16
    or-int/2addr p2, p1

    .line 17
    .line 18
    mul-int/lit16 p2, p2, 0x188

    .line 19
    add-int/2addr v0, p2

    .line 20
    not-int p1, p1

    .line 21
    or-int/2addr p1, v1

    .line 22
    not-int p1, p1

    .line 23
    or-int/2addr p1, p3

    .line 24
    .line 25
    mul-int/lit16 p1, p1, 0xc4

    .line 26
    add-int/2addr v0, p1

    .line 27
    const/4 p1, 0x1

    .line 28
    .line 29
    if-eq v0, p1, :cond_0

    .line 30
    const/4 p2, 0x0

    .line 31
    .line 32
    aget-object p3, p0, p2

    .line 33
    .line 34
    check-cast p3, Lcom/iproov/sdk/private/for$if$try;

    .line 35
    .line 36
    aget-object p0, p0, p1

    .line 37
    .line 38
    check-cast p0, Lorg/json/JSONObject;

    .line 39
    .line 40
    sget v0, Lcom/iproov/sdk/private/for$if$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 41
    .line 42
    xor-int/lit8 v1, v0, 0x51

    .line 43
    .line 44
    and-int/lit8 v0, v0, 0x51

    .line 45
    shl-int/2addr v0, p1

    .line 46
    neg-int v0, v0

    .line 47
    neg-int v0, v0

    .line 48
    .line 49
    and-int v2, v1, v0

    .line 50
    or-int/2addr v0, v1

    .line 51
    add-int/2addr v2, v0

    .line 52
    .line 53
    rem-int/lit16 v2, v2, 0x80

    .line 54
    .line 55
    sput v2, Lcom/iproov/sdk/private/for$if$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 56
    .line 57
    .line 58
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 63
    move-result p3

    .line 64
    .line 65
    .line 66
    const v1, 0x2e2a8091

    .line 67
    .line 68
    .line 69
    const v2, -0x2e2a8090

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1, v2, p3}, Lcom/iproov/sdk/transient/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 73
    move-result-object p3

    .line 74
    .line 75
    check-cast p3, Ljava/lang/String;

    .line 76
    .line 77
    sget-object v0, Lcom/iproov/sdk/case;->INSTANCE:Lcom/iproov/sdk/case;

    .line 78
    .line 79
    new-array p2, p2, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    move-result-wide v0

    .line 84
    long-to-int v0, v0

    .line 85
    .line 86
    .line 87
    const v1, -0x48ec10fd

    .line 88
    .line 89
    .line 90
    const v2, 0x48ec1103

    .line 91
    .line 92
    .line 93
    invoke-static {p2, v1, v2, v0}, Lcom/iproov/sdk/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 94
    move-result-object p2

    .line 95
    .line 96
    check-cast p2, Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    move-result p2

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 104
    .line 105
    sget p0, Lcom/iproov/sdk/private/for$if$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 106
    .line 107
    xor-int/lit8 p2, p0, 0x3b

    .line 108
    .line 109
    and-int/lit8 p3, p0, 0x3b

    .line 110
    or-int/2addr p2, p3

    .line 111
    .line 112
    shl-int/lit8 p1, p2, 0x1

    .line 113
    .line 114
    and-int/lit8 p2, p0, -0x3c

    .line 115
    not-int p0, p0

    .line 116
    .line 117
    and-int/lit8 p0, p0, 0x3b

    .line 118
    or-int/2addr p0, p2

    .line 119
    sub-int/2addr p1, p0

    .line 120
    .line 121
    rem-int/lit16 p1, p1, 0x80

    .line 122
    .line 123
    sput p1, Lcom/iproov/sdk/private/for$if$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 124
    const/4 p0, 0x0

    .line 125
    goto :goto_0

    .line 126
    .line 127
    .line 128
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/private/for$if$try;->Ix([Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object p0

    .line 130
    :goto_0
    return-object p0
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
.method public final synthetic if(Ljava/lang/Object;)V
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
    const v1, -0x8b3aafd

    .line 12
    .line 13
    .line 14
    const v2, 0x8b3aafe

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/private/for$if$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
