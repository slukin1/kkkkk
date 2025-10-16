.class public Lu7/h;
.super Lu7/d;
.source "Elf64Header.java"


# instance fields
.field public final j:Lu7/i;


# direct methods
.method public constructor <init>(ZLu7/i;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lu7/d;-><init>()V

    .line 4
    .line 5
    iput-boolean p1, p0, Lu7/d;->a:Z

    .line 6
    .line 7
    iput-object p2, p0, Lu7/h;->j:Lu7/i;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    const-wide/16 v1, 0x10

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0, v1, v2}, Lu7/i;->i(Ljava/nio/ByteBuffer;J)I

    .line 29
    move-result p1

    .line 30
    .line 31
    iput p1, p0, Lu7/d;->b:I

    .line 32
    .line 33
    const-wide/16 v1, 0x20

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0, v1, v2}, Lu7/i;->j(Ljava/nio/ByteBuffer;J)J

    .line 37
    move-result-wide v1

    .line 38
    .line 39
    iput-wide v1, p0, Lu7/d;->c:J

    .line 40
    .line 41
    const-wide/16 v1, 0x28

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0, v1, v2}, Lu7/i;->j(Ljava/nio/ByteBuffer;J)J

    .line 45
    move-result-wide v1

    .line 46
    .line 47
    iput-wide v1, p0, Lu7/d;->d:J

    .line 48
    .line 49
    const-wide/16 v1, 0x36

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0, v1, v2}, Lu7/i;->i(Ljava/nio/ByteBuffer;J)I

    .line 53
    move-result p1

    .line 54
    .line 55
    iput p1, p0, Lu7/d;->e:I

    .line 56
    .line 57
    const-wide/16 v1, 0x38

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0, v1, v2}, Lu7/i;->i(Ljava/nio/ByteBuffer;J)I

    .line 61
    move-result p1

    .line 62
    .line 63
    iput p1, p0, Lu7/d;->f:I

    .line 64
    .line 65
    const-wide/16 v1, 0x3a

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0, v1, v2}, Lu7/i;->i(Ljava/nio/ByteBuffer;J)I

    .line 69
    move-result p1

    .line 70
    .line 71
    iput p1, p0, Lu7/d;->g:I

    .line 72
    .line 73
    const-wide/16 v1, 0x3c

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0, v1, v2}, Lu7/i;->i(Ljava/nio/ByteBuffer;J)I

    .line 77
    move-result p1

    .line 78
    .line 79
    iput p1, p0, Lu7/d;->h:I

    .line 80
    .line 81
    const-wide/16 v1, 0x3e

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0, v1, v2}, Lu7/i;->i(Ljava/nio/ByteBuffer;J)I

    .line 85
    move-result p1

    .line 86
    .line 87
    iput p1, p0, Lu7/d;->i:I

    .line 88
    return-void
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
.end method


# virtual methods
.method public a(JI)Lu7/c;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    new-instance v6, Lu7/b;

    .line 3
    .line 4
    iget-object v1, p0, Lu7/h;->j:Lu7/i;

    .line 5
    move-object v0, v6

    .line 6
    move-object v2, p0

    .line 7
    move-wide v3, p1

    .line 8
    move v5, p3

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lu7/b;-><init>(Lu7/i;Lu7/d;JI)V

    .line 12
    return-object v6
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
.end method

.method public b(J)Lu7/e;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lu7/k;

    .line 3
    .line 4
    iget-object v1, p0, Lu7/h;->j:Lu7/i;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1, p2}, Lu7/k;-><init>(Lu7/i;Lu7/d;J)V

    .line 8
    return-object v0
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
.end method

.method public c(I)Lu7/f;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lu7/m;

    .line 3
    .line 4
    iget-object v1, p0, Lu7/h;->j:Lu7/i;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lu7/m;-><init>(Lu7/i;Lu7/d;I)V

    .line 8
    return-object v0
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
.end method
