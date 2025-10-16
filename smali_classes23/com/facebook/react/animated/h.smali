.class public Lcom/facebook/react/animated/h;
.super Lcom/facebook/react/animated/d;
.source "FrameBasedAnimationDriver.java"


# instance fields
.field public e:J

.field public f:[D

.field public g:D

.field public h:D

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/facebook/react/animated/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/facebook/react/animated/h;->a(Lcom/facebook/react/bridge/ReadableMap;)V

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
.end method


# virtual methods
.method public a(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 7

    .line 1
    .line 2
    const-string v0, "frames"

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 10
    move-result v1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/facebook/react/animated/h;->f:[D

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    array-length v2, v2

    .line 16
    .line 17
    if-eq v2, v1, :cond_1

    .line 18
    .line 19
    :cond_0
    new-array v2, v1, [D

    .line 20
    .line 21
    iput-object v2, p0, Lcom/facebook/react/animated/h;->f:[D

    .line 22
    :cond_1
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    .line 25
    :goto_0
    if-ge v3, v1, :cond_2

    .line 26
    .line 27
    iget-object v4, p0, Lcom/facebook/react/animated/h;->f:[D

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 31
    move-result-wide v5

    .line 32
    .line 33
    aput-wide v5, v4, v3

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :cond_2
    const-string/jumbo v0, "toValue"

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 43
    move-result v1

    .line 44
    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    sget-object v5, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 54
    .line 55
    if-ne v1, v5, :cond_3

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 59
    move-result-wide v3

    .line 60
    .line 61
    :cond_3
    iput-wide v3, p0, Lcom/facebook/react/animated/h;->g:D

    .line 62
    goto :goto_1

    .line 63
    .line 64
    :cond_4
    iput-wide v3, p0, Lcom/facebook/react/animated/h;->g:D

    .line 65
    .line 66
    :goto_1
    const-string v0, "iterations"

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 70
    move-result v1

    .line 71
    const/4 v3, 0x1

    .line 72
    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    sget-object v4, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 80
    .line 81
    if-ne v1, v4, :cond_5

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 85
    move-result p1

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move p1, v3

    .line 88
    .line 89
    :goto_2
    iput p1, p0, Lcom/facebook/react/animated/h;->i:I

    .line 90
    goto :goto_3

    .line 91
    .line 92
    :cond_6
    iput v3, p0, Lcom/facebook/react/animated/h;->i:I

    .line 93
    .line 94
    :goto_3
    iput v3, p0, Lcom/facebook/react/animated/h;->j:I

    .line 95
    .line 96
    iget p1, p0, Lcom/facebook/react/animated/h;->i:I

    .line 97
    .line 98
    if-nez p1, :cond_7

    .line 99
    move v2, v3

    .line 100
    .line 101
    :cond_7
    iput-boolean v2, p0, Lcom/facebook/react/animated/d;->a:Z

    .line 102
    .line 103
    const-wide/16 v0, -0x1

    .line 104
    .line 105
    iput-wide v0, p0, Lcom/facebook/react/animated/h;->e:J

    .line 106
    return-void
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

.method public b(J)V
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/facebook/react/animated/h;->e:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    iput-wide p1, p0, Lcom/facebook/react/animated/h;->e:J

    .line 12
    .line 13
    iget v0, p0, Lcom/facebook/react/animated/h;->j:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/facebook/react/animated/d;->b:Lcom/facebook/react/animated/s;

    .line 18
    .line 19
    iget-wide v2, v0, Lcom/facebook/react/animated/s;->f:D

    .line 20
    .line 21
    iput-wide v2, p0, Lcom/facebook/react/animated/h;->h:D

    .line 22
    .line 23
    :cond_0
    iget-wide v2, p0, Lcom/facebook/react/animated/h;->e:J

    .line 24
    sub-long/2addr p1, v2

    .line 25
    .line 26
    .line 27
    const-wide/32 v2, 0xf4240

    .line 28
    div-long/2addr p1, v2

    .line 29
    long-to-double p1, p1

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide v2, 0x4030aaaaaaaaaaabL    # 16.666666666666668

    .line 35
    div-double/2addr p1, v2

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 39
    move-result-wide p1

    .line 40
    long-to-int p1, p1

    .line 41
    .line 42
    if-ltz p1, :cond_5

    .line 43
    .line 44
    iget-boolean p2, p0, Lcom/facebook/react/animated/d;->a:Z

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    return-void

    .line 48
    .line 49
    :cond_1
    iget-object p2, p0, Lcom/facebook/react/animated/h;->f:[D

    .line 50
    array-length v0, p2

    .line 51
    sub-int/2addr v0, v1

    .line 52
    .line 53
    if-lt p1, v0, :cond_4

    .line 54
    .line 55
    iget-wide p1, p0, Lcom/facebook/react/animated/h;->g:D

    .line 56
    .line 57
    iget v0, p0, Lcom/facebook/react/animated/h;->i:I

    .line 58
    const/4 v2, -0x1

    .line 59
    .line 60
    if-eq v0, v2, :cond_3

    .line 61
    .line 62
    iget v2, p0, Lcom/facebook/react/animated/h;->j:I

    .line 63
    .line 64
    if-ge v2, v0, :cond_2

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_2
    iput-boolean v1, p0, Lcom/facebook/react/animated/d;->a:Z

    .line 68
    goto :goto_1

    .line 69
    .line 70
    :cond_3
    :goto_0
    const-wide/16 v2, -0x1

    .line 71
    .line 72
    iput-wide v2, p0, Lcom/facebook/react/animated/h;->e:J

    .line 73
    .line 74
    iget v0, p0, Lcom/facebook/react/animated/h;->j:I

    .line 75
    add-int/2addr v0, v1

    .line 76
    .line 77
    iput v0, p0, Lcom/facebook/react/animated/h;->j:I

    .line 78
    goto :goto_1

    .line 79
    .line 80
    :cond_4
    iget-wide v0, p0, Lcom/facebook/react/animated/h;->h:D

    .line 81
    .line 82
    aget-wide p1, p2, p1

    .line 83
    .line 84
    iget-wide v2, p0, Lcom/facebook/react/animated/h;->g:D

    .line 85
    sub-double/2addr v2, v0

    .line 86
    mul-double/2addr p1, v2

    .line 87
    add-double/2addr p1, v0

    .line 88
    .line 89
    :goto_1
    iget-object v0, p0, Lcom/facebook/react/animated/d;->b:Lcom/facebook/react/animated/s;

    .line 90
    .line 91
    iput-wide p1, v0, Lcom/facebook/react/animated/s;->f:D

    .line 92
    return-void

    .line 93
    .line 94
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string p2, "Calculated frame index should never be lower than 0"

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    throw p1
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
