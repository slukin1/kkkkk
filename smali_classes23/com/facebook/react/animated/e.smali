.class public Lcom/facebook/react/animated/e;
.super Lcom/facebook/react/animated/d;
.source "DecayAnimation.java"


# instance fields
.field public final e:D

.field public f:D

.field public g:J

.field public h:D

.field public i:D

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/facebook/react/animated/d;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "velocity"

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 10
    move-result-wide v0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/facebook/react/animated/e;->e:D

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/facebook/react/animated/e;->a(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method


# virtual methods
.method public a(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3

    .line 1
    .line 2
    const-string v0, "deceleration"

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/facebook/react/animated/e;->f:D

    .line 9
    .line 10
    const-string v0, "iterations"

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v2

    .line 24
    .line 25
    :goto_0
    iput p1, p0, Lcom/facebook/react/animated/e;->j:I

    .line 26
    .line 27
    iput v2, p0, Lcom/facebook/react/animated/e;->k:I

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    .line 33
    :goto_1
    iput-boolean v2, p0, Lcom/facebook/react/animated/d;->a:Z

    .line 34
    .line 35
    const-wide/16 v0, -0x1

    .line 36
    .line 37
    iput-wide v0, p0, Lcom/facebook/react/animated/e;->g:J

    .line 38
    .line 39
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    iput-wide v0, p0, Lcom/facebook/react/animated/e;->h:D

    .line 42
    .line 43
    iput-wide v0, p0, Lcom/facebook/react/animated/e;->i:D

    .line 44
    return-void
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
.end method

.method public b(J)V
    .locals 12

    .line 1
    .line 2
    .line 3
    const-wide/32 v0, 0xf4240

    .line 4
    div-long/2addr p1, v0

    .line 5
    .line 6
    iget-wide v0, p0, Lcom/facebook/react/animated/e;->g:J

    .line 7
    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-wide/16 v0, 0x10

    .line 15
    .line 16
    sub-long v0, p1, v0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/facebook/react/animated/e;->g:J

    .line 19
    .line 20
    iget-wide v0, p0, Lcom/facebook/react/animated/e;->h:D

    .line 21
    .line 22
    iget-wide v4, p0, Lcom/facebook/react/animated/e;->i:D

    .line 23
    .line 24
    cmpl-double v4, v0, v4

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/facebook/react/animated/d;->b:Lcom/facebook/react/animated/s;

    .line 29
    .line 30
    iget-wide v0, v0, Lcom/facebook/react/animated/s;->f:D

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/facebook/react/animated/e;->h:D

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    iget-object v4, p0, Lcom/facebook/react/animated/d;->b:Lcom/facebook/react/animated/s;

    .line 36
    .line 37
    iput-wide v0, v4, Lcom/facebook/react/animated/s;->f:D

    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lcom/facebook/react/animated/d;->b:Lcom/facebook/react/animated/s;

    .line 40
    .line 41
    iget-wide v0, v0, Lcom/facebook/react/animated/s;->f:D

    .line 42
    .line 43
    iput-wide v0, p0, Lcom/facebook/react/animated/e;->i:D

    .line 44
    .line 45
    :cond_1
    iget-wide v0, p0, Lcom/facebook/react/animated/e;->h:D

    .line 46
    .line 47
    iget-wide v4, p0, Lcom/facebook/react/animated/e;->e:D

    .line 48
    .line 49
    iget-wide v6, p0, Lcom/facebook/react/animated/e;->f:D

    .line 50
    .line 51
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 52
    .line 53
    sub-double v10, v8, v6

    .line 54
    div-double/2addr v4, v10

    .line 55
    .line 56
    sub-double v6, v8, v6

    .line 57
    neg-double v6, v6

    .line 58
    .line 59
    iget-wide v10, p0, Lcom/facebook/react/animated/e;->g:J

    .line 60
    sub-long/2addr p1, v10

    .line 61
    long-to-double p1, p1

    .line 62
    mul-double/2addr v6, p1

    .line 63
    .line 64
    .line 65
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 66
    move-result-wide p1

    .line 67
    sub-double/2addr v8, p1

    .line 68
    mul-double/2addr v4, v8

    .line 69
    add-double/2addr v0, v4

    .line 70
    .line 71
    iget-wide p1, p0, Lcom/facebook/react/animated/e;->i:D

    .line 72
    sub-double/2addr p1, v0

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 76
    move-result-wide p1

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    const-wide v4, 0x3fb999999999999aL    # 0.1

    .line 82
    .line 83
    cmpg-double p1, p1, v4

    .line 84
    .line 85
    if-gez p1, :cond_4

    .line 86
    .line 87
    iget p1, p0, Lcom/facebook/react/animated/e;->j:I

    .line 88
    const/4 p2, -0x1

    .line 89
    const/4 v4, 0x1

    .line 90
    .line 91
    if-eq p1, p2, :cond_3

    .line 92
    .line 93
    iget p2, p0, Lcom/facebook/react/animated/e;->k:I

    .line 94
    .line 95
    if-ge p2, p1, :cond_2

    .line 96
    goto :goto_1

    .line 97
    .line 98
    :cond_2
    iput-boolean v4, p0, Lcom/facebook/react/animated/d;->a:Z

    .line 99
    return-void

    .line 100
    .line 101
    :cond_3
    :goto_1
    iput-wide v2, p0, Lcom/facebook/react/animated/e;->g:J

    .line 102
    .line 103
    iget p1, p0, Lcom/facebook/react/animated/e;->k:I

    .line 104
    add-int/2addr p1, v4

    .line 105
    .line 106
    iput p1, p0, Lcom/facebook/react/animated/e;->k:I

    .line 107
    .line 108
    :cond_4
    iput-wide v0, p0, Lcom/facebook/react/animated/e;->i:D

    .line 109
    .line 110
    iget-object p1, p0, Lcom/facebook/react/animated/d;->b:Lcom/facebook/react/animated/s;

    .line 111
    .line 112
    iput-wide v0, p1, Lcom/facebook/react/animated/s;->f:D

    .line 113
    return-void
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
