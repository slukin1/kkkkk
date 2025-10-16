.class public Lj8/c;
.super Lj8/e;
.source "ANMFChunk.java"


# static fields
.field public static final m:I


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:B

.field public j:Lj8/a;

.field public k:Lj8/i;

.field public l:Lj8/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ANMF"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lj8/e;->a(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    .line 8
    sput v0, Lj8/c;->m:I

    .line 9
    return-void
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
    invoke-direct {p0}, Lj8/e;-><init>()V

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


# virtual methods
.method public b(Lk8/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/github/penfeizhou/animation/io/c;->available()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lk8/a;->d()I

    .line 8
    move-result v1

    .line 9
    .line 10
    iput v1, p0, Lj8/c;->d:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lk8/a;->d()I

    .line 14
    move-result v1

    .line 15
    .line 16
    iput v1, p0, Lj8/c;->e:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lk8/a;->a()I

    .line 20
    move-result v1

    .line 21
    .line 22
    iput v1, p0, Lj8/c;->f:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lk8/a;->a()I

    .line 26
    move-result v1

    .line 27
    .line 28
    iput v1, p0, Lj8/c;->g:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lk8/a;->d()I

    .line 32
    move-result v1

    .line 33
    .line 34
    iput v1, p0, Lj8/c;->h:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/github/penfeizhou/animation/io/c;->peek()B

    .line 38
    move-result v1

    .line 39
    .line 40
    iput-byte v1, p0, Lj8/c;->i:B

    .line 41
    .line 42
    iget v1, p0, Lj8/e;->b:I

    .line 43
    sub-int/2addr v0, v1

    .line 44
    int-to-long v0, v0

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/github/penfeizhou/animation/io/c;->available()I

    .line 48
    move-result v2

    .line 49
    int-to-long v2, v2

    .line 50
    .line 51
    cmp-long v2, v2, v0

    .line 52
    .line 53
    if-lez v2, :cond_3

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/github/penfeizhou/animation/webp/decode/WebPParser;->c(Lk8/a;)Lj8/e;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    instance-of v3, v2, Lj8/a;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    check-cast v2, Lj8/a;

    .line 64
    .line 65
    iput-object v2, p0, Lj8/c;->j:Lj8/a;

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_1
    instance-of v3, v2, Lj8/i;

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    check-cast v2, Lj8/i;

    .line 73
    .line 74
    iput-object v2, p0, Lj8/c;->k:Lj8/i;

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_2
    instance-of v3, v2, Lj8/j;

    .line 78
    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    check-cast v2, Lj8/j;

    .line 82
    .line 83
    iput-object v2, p0, Lj8/c;->l:Lj8/j;

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    return-void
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
.end method

.method public d()Z
    .locals 2

    .line 1
    .line 2
    iget-byte v0, p0, Lj8/c;->i:B

    .line 3
    const/4 v1, 0x2

    .line 4
    and-int/2addr v0, v1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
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

.method public e()Z
    .locals 2

    .line 1
    .line 2
    iget-byte v0, p0, Lj8/c;->i:B

    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    return v1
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
