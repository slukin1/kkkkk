.class public Lcom/github/penfeizhou/animation/webp/decode/WebPParser;
.super Ljava/lang/Object;
.source "WebPParser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/penfeizhou/animation/webp/decode/WebPParser$FormatException;
    }
.end annotation


# direct methods
.method public static a(Lcom/github/penfeizhou/animation/io/Reader;)Z
    .locals 3

    .line 1
    .line 2
    instance-of v0, p0, Lk8/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lk8/a;

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lk8/a;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Lk8/a;-><init>(Lcom/github/penfeizhou/animation/io/Reader;)V

    .line 13
    move-object p0, v0

    .line 14
    :goto_0
    const/4 v0, 0x0

    .line 15
    .line 16
    :try_start_0
    const-string v1, "RIFF"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lk8/a;->f(Ljava/lang/String;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    return v0

    .line 24
    .line 25
    :cond_1
    const-wide/16 v1, 0x4

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v2}, Lcom/github/penfeizhou/animation/io/c;->skip(J)J

    .line 29
    .line 30
    const-string v1, "WEBP"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lk8/a;->f(Ljava/lang/String;)Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    return v0

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/github/penfeizhou/animation/io/c;->available()I

    .line 41
    move-result v1

    .line 42
    .line 43
    if-lez v1, :cond_3

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lcom/github/penfeizhou/animation/webp/decode/WebPParser;->c(Lk8/a;)Lj8/e;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    instance-of v2, v1, Lj8/k;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    check-cast v1, Lj8/k;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lj8/k;->e()Z

    .line 57
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    return p0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    .line 61
    instance-of v1, p0, Lcom/github/penfeizhou/animation/webp/decode/WebPParser$FormatException;

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    :cond_3
    return v0
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public static b(Lk8/a;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk8/a;",
            ")",
            "Ljava/util/List<",
            "Lj8/e;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    const-string v0, "RIFF"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lk8/a;->f(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const-wide/16 v0, 0x4

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/github/penfeizhou/animation/io/c;->skip(J)J

    .line 14
    .line 15
    const-string v0, "WEBP"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lk8/a;->f(Ljava/lang/String;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Lcom/github/penfeizhou/animation/io/c;->available()I

    .line 30
    move-result v1

    .line 31
    .line 32
    if-lez v1, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcom/github/penfeizhou/animation/webp/decode/WebPParser;->c(Lk8/a;)Lj8/e;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v0

    .line 42
    .line 43
    :cond_1
    new-instance p0, Lcom/github/penfeizhou/animation/webp/decode/WebPParser$FormatException;

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/github/penfeizhou/animation/webp/decode/WebPParser$FormatException;-><init>()V

    .line 47
    throw p0

    .line 48
    .line 49
    :cond_2
    new-instance p0, Lcom/github/penfeizhou/animation/webp/decode/WebPParser$FormatException;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/github/penfeizhou/animation/webp/decode/WebPParser$FormatException;-><init>()V

    .line 53
    throw p0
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
.end method

.method public static c(Lk8/a;)Lj8/e;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/github/penfeizhou/animation/io/c;->position()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lk8/a;->b()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lk8/a;->e()I

    .line 12
    move-result v2

    .line 13
    .line 14
    sget v3, Lj8/k;->g:I

    .line 15
    .line 16
    if-ne v3, v1, :cond_0

    .line 17
    .line 18
    new-instance v3, Lj8/k;

    .line 19
    .line 20
    .line 21
    invoke-direct {v3}, Lj8/k;-><init>()V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    sget v3, Lj8/b;->f:I

    .line 25
    .line 26
    if-ne v3, v1, :cond_1

    .line 27
    .line 28
    new-instance v3, Lj8/b;

    .line 29
    .line 30
    .line 31
    invoke-direct {v3}, Lj8/b;-><init>()V

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_1
    sget v3, Lj8/c;->m:I

    .line 35
    .line 36
    if-ne v3, v1, :cond_2

    .line 37
    .line 38
    new-instance v3, Lj8/c;

    .line 39
    .line 40
    .line 41
    invoke-direct {v3}, Lj8/c;-><init>()V

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_2
    sget v3, Lj8/a;->d:I

    .line 45
    .line 46
    if-ne v3, v1, :cond_3

    .line 47
    .line 48
    new-instance v3, Lj8/a;

    .line 49
    .line 50
    .line 51
    invoke-direct {v3}, Lj8/a;-><init>()V

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_3
    sget v3, Lj8/i;->d:I

    .line 55
    .line 56
    if-ne v3, v1, :cond_4

    .line 57
    .line 58
    new-instance v3, Lj8/i;

    .line 59
    .line 60
    .line 61
    invoke-direct {v3}, Lj8/i;-><init>()V

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_4
    sget v3, Lj8/j;->d:I

    .line 65
    .line 66
    if-ne v3, v1, :cond_5

    .line 67
    .line 68
    new-instance v3, Lj8/j;

    .line 69
    .line 70
    .line 71
    invoke-direct {v3}, Lj8/j;-><init>()V

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_5
    sget v3, Lj8/g;->d:I

    .line 75
    .line 76
    if-ne v3, v1, :cond_6

    .line 77
    .line 78
    new-instance v3, Lj8/g;

    .line 79
    .line 80
    .line 81
    invoke-direct {v3}, Lj8/g;-><init>()V

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :cond_6
    sget v3, Lj8/m;->d:I

    .line 85
    .line 86
    if-ne v3, v1, :cond_7

    .line 87
    .line 88
    new-instance v3, Lj8/m;

    .line 89
    .line 90
    .line 91
    invoke-direct {v3}, Lj8/m;-><init>()V

    .line 92
    goto :goto_0

    .line 93
    .line 94
    :cond_7
    sget v3, Lj8/f;->d:I

    .line 95
    .line 96
    if-ne v3, v1, :cond_8

    .line 97
    .line 98
    new-instance v3, Lj8/f;

    .line 99
    .line 100
    .line 101
    invoke-direct {v3}, Lj8/f;-><init>()V

    .line 102
    goto :goto_0

    .line 103
    .line 104
    :cond_8
    new-instance v3, Lj8/e;

    .line 105
    .line 106
    .line 107
    invoke-direct {v3}, Lj8/e;-><init>()V

    .line 108
    .line 109
    :goto_0
    iput v1, v3, Lj8/e;->a:I

    .line 110
    .line 111
    iput v2, v3, Lj8/e;->b:I

    .line 112
    .line 113
    iput v0, v3, Lj8/e;->c:I

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, p0}, Lj8/e;->c(Lk8/a;)V

    .line 117
    return-object v3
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
.end method
