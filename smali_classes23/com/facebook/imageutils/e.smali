.class public Lcom/facebook/imageutils/e;
.super Ljava/lang/Object;
.source "TiffUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imageutils/e$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-class v0, Lcom/facebook/imageutils/e;

    .line 3
    .line 4
    sput-object v0, Lcom/facebook/imageutils/e;->a:Ljava/lang/Class;

    .line 5
    return-void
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
.end method

.method public constructor <init>()V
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
.end method

.method public static a(I)I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    const/4 v0, 0x6

    .line 5
    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    .line 14
    :cond_0
    const/16 p0, 0x10e

    .line 15
    return p0

    .line 16
    .line 17
    :cond_1
    const/16 p0, 0x5a

    .line 18
    return p0

    .line 19
    .line 20
    :cond_2
    const/16 p0, 0xb4

    .line 21
    return p0
    .line 22
    .line 23
.end method

.method public static b(Ljava/io/InputStream;IZ)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    const/16 v0, 0xa

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/4 p1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lcom/facebook/imageutils/d;->a(Ljava/io/InputStream;IZ)I

    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x3

    .line 13
    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    return v1

    .line 16
    :cond_1
    const/4 v0, 0x4

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0, p2}, Lcom/facebook/imageutils/d;->a(Ljava/io/InputStream;IZ)I

    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x1

    .line 22
    .line 23
    if-eq v0, v2, :cond_2

    .line 24
    return v1

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/facebook/imageutils/d;->a(Ljava/io/InputStream;IZ)I

    .line 28
    move-result p0

    .line 29
    return p0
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
.end method

.method public static c(Ljava/io/InputStream;IZI)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    const/16 v0, 0xe

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0, p2}, Lcom/facebook/imageutils/d;->a(Ljava/io/InputStream;IZ)I

    .line 11
    move-result v2

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x2

    .line 14
    .line 15
    :goto_0
    add-int/lit8 v3, v2, -0x1

    .line 16
    .line 17
    if-lez v2, :cond_2

    .line 18
    .line 19
    const/16 v2, 0xc

    .line 20
    .line 21
    if-lt p1, v2, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0, p2}, Lcom/facebook/imageutils/d;->a(Ljava/io/InputStream;IZ)I

    .line 25
    move-result v2

    .line 26
    .line 27
    add-int/lit8 v4, p1, -0x2

    .line 28
    .line 29
    if-ne v2, p3, :cond_1

    .line 30
    return v4

    .line 31
    .line 32
    :cond_1
    const-wide/16 v4, 0xa

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v4, v5}, Ljava/io/InputStream;->skip(J)J

    .line 36
    .line 37
    add-int/lit8 p1, p1, -0xc

    .line 38
    move v2, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return v1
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
.end method

.method public static d(Ljava/io/InputStream;I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/imageutils/e$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/facebook/imageutils/e$b;-><init>(Lcom/facebook/imageutils/e$a;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Lcom/facebook/imageutils/e;->e(Ljava/io/InputStream;ILcom/facebook/imageutils/e$b;)I

    .line 10
    move-result p1

    .line 11
    .line 12
    iget v1, v0, Lcom/facebook/imageutils/e$b;->c:I

    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x8

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    if-le v1, p1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    int-to-long v2, v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2, v3}, Ljava/io/InputStream;->skip(J)J

    .line 24
    sub-int/2addr p1, v1

    .line 25
    .line 26
    iget-boolean v1, v0, Lcom/facebook/imageutils/e$b;->a:Z

    .line 27
    .line 28
    const/16 v2, 0x112

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1, v1, v2}, Lcom/facebook/imageutils/e;->c(Ljava/io/InputStream;IZI)I

    .line 32
    move-result p1

    .line 33
    .line 34
    iget-boolean v0, v0, Lcom/facebook/imageutils/e$b;->a:Z

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1, v0}, Lcom/facebook/imageutils/e;->b(Ljava/io/InputStream;IZ)I

    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 41
    return p0
    .line 42
    .line 43
.end method

.method public static e(Ljava/io/InputStream;ILcom/facebook/imageutils/e$b;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-gt p1, v1, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v2, 0x4

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v2, v0}, Lcom/facebook/imageutils/d;->a(Ljava/io/InputStream;IZ)I

    .line 11
    move-result v3

    .line 12
    .line 13
    iput v3, p2, Lcom/facebook/imageutils/e$b;->b:I

    .line 14
    .line 15
    .line 16
    const v4, 0x49492a00    # 823968.0f

    .line 17
    .line 18
    if-eq v3, v4, :cond_1

    .line 19
    .line 20
    .line 21
    const v5, 0x4d4d002a    # 2.14958752E8f

    .line 22
    .line 23
    if-eq v3, v5, :cond_1

    .line 24
    .line 25
    sget-object p0, Lcom/facebook/imageutils/e;->a:Ljava/lang/Class;

    .line 26
    .line 27
    const-string p1, "Invalid TIFF header"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1}, Le3/a;->f(Ljava/lang/Class;Ljava/lang/String;)V

    .line 31
    return v0

    .line 32
    .line 33
    :cond_1
    if-ne v3, v4, :cond_2

    .line 34
    const/4 v3, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v3, v0

    .line 37
    .line 38
    :goto_0
    iput-boolean v3, p2, Lcom/facebook/imageutils/e$b;->a:Z

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v2, v3}, Lcom/facebook/imageutils/d;->a(Ljava/io/InputStream;IZ)I

    .line 42
    move-result p0

    .line 43
    .line 44
    iput p0, p2, Lcom/facebook/imageutils/e$b;->c:I

    .line 45
    .line 46
    add-int/lit8 p1, p1, -0x8

    .line 47
    .line 48
    if-lt p0, v1, :cond_4

    .line 49
    sub-int/2addr p0, v1

    .line 50
    .line 51
    if-le p0, p1, :cond_3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return p1

    .line 54
    .line 55
    :cond_4
    :goto_1
    sget-object p0, Lcom/facebook/imageutils/e;->a:Ljava/lang/Class;

    .line 56
    .line 57
    const-string p1, "Invalid offset"

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p1}, Le3/a;->f(Ljava/lang/Class;Ljava/lang/String;)V

    .line 61
    return v0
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
.end method
