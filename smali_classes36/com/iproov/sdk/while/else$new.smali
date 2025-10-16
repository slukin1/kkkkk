.class public final enum Lcom/iproov/sdk/while/else$new;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/while/else;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "new"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/while/else$new$new;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iproov/sdk/while/else$new;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0086\u0001\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bB\u0011\u0008\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nR\u0017\u0010\u0007\u001a\u00020\u00028\u0007\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011"
    }
    d2 = {
        "Lcom/iproov/sdk/while/else$new;",
        "",
        "",
        "Ea",
        "I",
        "mt",
        "()I",
        "do",
        "p0",
        "<init>",
        "(Ljava/lang/String;II)V",
        "new",
        "DX",
        "DZ",
        "Eb",
        "DY",
        "Ed",
        "Ec"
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

.field public static final enum DX:Lcom/iproov/sdk/while/else$new;

.field public static final enum DY:Lcom/iproov/sdk/while/else$new;

.field public static final enum DZ:Lcom/iproov/sdk/while/else$new;

.field public static final enum Eb:Lcom/iproov/sdk/while/else$new;

.field public static final enum Ec:Lcom/iproov/sdk/while/else$new;

.field public static final enum Ed:Lcom/iproov/sdk/while/else$new;

.field private static final synthetic Ee:[Lcom/iproov/sdk/while/else$new;

.field public static final new:Lcom/iproov/sdk/while/else$new$new;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final Ea:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lcom/iproov/sdk/while/else$new;

    .line 3
    .line 4
    const-string v1, "Gyroscope"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/iproov/sdk/while/else$new;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    sput-object v0, Lcom/iproov/sdk/while/else$new;->DX:Lcom/iproov/sdk/while/else$new;

    .line 12
    .line 13
    new-instance v0, Lcom/iproov/sdk/while/else$new;

    .line 14
    .line 15
    const-string v1, "Accelerometer"

    .line 16
    const/4 v4, 0x1

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v4, v4}, Lcom/iproov/sdk/while/else$new;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    sput-object v0, Lcom/iproov/sdk/while/else$new;->DZ:Lcom/iproov/sdk/while/else$new;

    .line 22
    .line 23
    new-instance v0, Lcom/iproov/sdk/while/else$new;

    .line 24
    const/4 v1, 0x2

    .line 25
    .line 26
    const/16 v5, 0x9

    .line 27
    .line 28
    const-string v6, "Gravity"

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v6, v1, v5}, Lcom/iproov/sdk/while/else$new;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    sput-object v0, Lcom/iproov/sdk/while/else$new;->Eb:Lcom/iproov/sdk/while/else$new;

    .line 34
    .line 35
    new-instance v0, Lcom/iproov/sdk/while/else$new;

    .line 36
    const/4 v1, 0x3

    .line 37
    .line 38
    const/16 v5, 0xa

    .line 39
    .line 40
    const-string v6, "LinearAcceleration"

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v6, v1, v5}, Lcom/iproov/sdk/while/else$new;-><init>(Ljava/lang/String;II)V

    .line 44
    .line 45
    sput-object v0, Lcom/iproov/sdk/while/else$new;->DY:Lcom/iproov/sdk/while/else$new;

    .line 46
    .line 47
    new-instance v0, Lcom/iproov/sdk/while/else$new;

    .line 48
    .line 49
    const-string v1, "RotationVector"

    .line 50
    .line 51
    const/16 v5, 0xb

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1, v3, v5}, Lcom/iproov/sdk/while/else$new;-><init>(Ljava/lang/String;II)V

    .line 55
    .line 56
    sput-object v0, Lcom/iproov/sdk/while/else$new;->Ed:Lcom/iproov/sdk/while/else$new;

    .line 57
    .line 58
    new-instance v0, Lcom/iproov/sdk/while/else$new;

    .line 59
    .line 60
    const-string v1, "Unknown"

    .line 61
    const/4 v3, 0x5

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1, v3, v2}, Lcom/iproov/sdk/while/else$new;-><init>(Ljava/lang/String;II)V

    .line 65
    .line 66
    sput-object v0, Lcom/iproov/sdk/while/else$new;->Ec:Lcom/iproov/sdk/while/else$new;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/iproov/sdk/while/else$new;->mw()[Lcom/iproov/sdk/while/else$new;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    sput-object v0, Lcom/iproov/sdk/while/else$new;->Ee:[Lcom/iproov/sdk/while/else$new;

    .line 73
    .line 74
    new-instance v0, Lcom/iproov/sdk/while/else$new$new;

    .line 75
    const/4 v1, 0x0

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v1}, Lcom/iproov/sdk/while/else$new$new;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    sput-object v0, Lcom/iproov/sdk/while/else$new;->new:Lcom/iproov/sdk/while/else$new$new;

    .line 81
    .line 82
    sget v0, Lcom/iproov/sdk/while/else$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 83
    .line 84
    xor-int/lit8 v1, v0, 0x17

    .line 85
    .line 86
    and-int/lit8 v0, v0, 0x17

    .line 87
    shl-int/2addr v0, v4

    .line 88
    add-int/2addr v1, v0

    .line 89
    .line 90
    rem-int/lit16 v1, v1, 0x80

    .line 91
    .line 92
    sput v1, Lcom/iproov/sdk/while/else$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 93
    return-void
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

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Lcom/iproov/sdk/while/else$new;->Ea:I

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

.method private static final synthetic mw()[Lcom/iproov/sdk/while/else$new;
    .locals 7

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/while/else$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    sget-object v1, Lcom/iproov/sdk/while/else$new;->DX:Lcom/iproov/sdk/while/else$new;

    .line 5
    .line 6
    sget-object v2, Lcom/iproov/sdk/while/else$new;->DZ:Lcom/iproov/sdk/while/else$new;

    .line 7
    .line 8
    sget-object v3, Lcom/iproov/sdk/while/else$new;->Eb:Lcom/iproov/sdk/while/else$new;

    .line 9
    .line 10
    sget-object v4, Lcom/iproov/sdk/while/else$new;->DY:Lcom/iproov/sdk/while/else$new;

    .line 11
    .line 12
    sget-object v5, Lcom/iproov/sdk/while/else$new;->Ed:Lcom/iproov/sdk/while/else$new;

    .line 13
    .line 14
    sget-object v6, Lcom/iproov/sdk/while/else$new;->Ec:Lcom/iproov/sdk/while/else$new;

    .line 15
    .line 16
    .line 17
    filled-new-array/range {v1 .. v6}, [Lcom/iproov/sdk/while/else$new;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    and-int/lit8 v2, v0, 0x2d

    .line 21
    .line 22
    or-int/lit8 v0, v0, 0x2d

    .line 23
    neg-int v0, v0

    .line 24
    neg-int v0, v0

    .line 25
    .line 26
    or-int v3, v2, v0

    .line 27
    .line 28
    shl-int/lit8 v3, v3, 0x1

    .line 29
    xor-int/2addr v0, v2

    .line 30
    sub-int/2addr v3, v0

    .line 31
    .line 32
    rem-int/lit16 v0, v3, 0x80

    .line 33
    .line 34
    sput v0, Lcom/iproov/sdk/while/else$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 35
    .line 36
    rem-int/lit8 v3, v3, 0x2

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    return-object v1

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    throw v0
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

.method public static valueOf(Ljava/lang/String;)Lcom/iproov/sdk/while/else$new;
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/while/else$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x79

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x79

    .line 7
    or-int/2addr v0, v1

    .line 8
    neg-int v0, v0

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
    sput v0, Lcom/iproov/sdk/while/else$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    const-class v0, Lcom/iproov/sdk/while/else$new;

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    check-cast p0, Lcom/iproov/sdk/while/else$new;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const/16 v0, 0x42

    .line 32
    .line 33
    div-int/lit8 v0, v0, 0x0

    .line 34
    .line 35
    :cond_0
    sget v0, Lcom/iproov/sdk/while/else$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x4f

    .line 38
    .line 39
    rem-int/lit16 v0, v0, 0x80

    .line 40
    .line 41
    sput v0, Lcom/iproov/sdk/while/else$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 42
    return-object p0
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

.method public static values()[Lcom/iproov/sdk/while/else$new;
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/while/else$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x5d

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/iproov/sdk/while/else$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/iproov/sdk/while/else$new;->Ee:[Lcom/iproov/sdk/while/else$new;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, [Lcom/iproov/sdk/while/else$new;

    .line 21
    .line 22
    sget v1, Lcom/iproov/sdk/while/else$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    xor-int/lit8 v2, v1, 0x3b

    .line 25
    .line 26
    and-int/lit8 v1, v1, 0x3b

    .line 27
    .line 28
    shl-int/lit8 v1, v1, 0x1

    .line 29
    neg-int v1, v1

    .line 30
    neg-int v1, v1

    .line 31
    .line 32
    or-int v3, v2, v1

    .line 33
    .line 34
    shl-int/lit8 v3, v3, 0x1

    .line 35
    xor-int/2addr v1, v2

    .line 36
    sub-int/2addr v3, v1

    .line 37
    .line 38
    rem-int/lit16 v3, v3, 0x80

    .line 39
    .line 40
    sput v3, Lcom/iproov/sdk/while/else$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 41
    return-object v0

    .line 42
    .line 43
    :cond_0
    sget-object v0, Lcom/iproov/sdk/while/else$new;->Ee:[Lcom/iproov/sdk/while/else$new;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    check-cast v0, [Lcom/iproov/sdk/while/else$new;

    .line 50
    const/4 v0, 0x0

    .line 51
    throw v0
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


# virtual methods
.method public final mt()I
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "mt"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/while/else$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x11

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x11

    .line 7
    or-int/2addr v0, v1

    .line 8
    add-int/2addr v1, v0

    .line 9
    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lcom/iproov/sdk/while/else$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lcom/iproov/sdk/while/else$new;->Ea:I

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    throw v0
    .line 22
    .line 23
    .line 24
.end method
