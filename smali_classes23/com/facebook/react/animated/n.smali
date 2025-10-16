.class public Lcom/facebook/react/animated/n;
.super Lcom/facebook/react/animated/d;
.source "SpringAnimation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/animated/n$b;
    }
.end annotation


# instance fields
.field public e:J

.field public f:Z

.field public g:D

.field public h:D

.field public i:D

.field public j:D

.field public k:Z

.field public final l:Lcom/facebook/react/animated/n$b;

.field public m:D

.field public n:D

.field public o:D

.field public p:D

.field public q:D

.field public r:I

.field public s:I

.field public t:D


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/facebook/react/animated/d;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcom/facebook/react/animated/n$b;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/facebook/react/animated/n$b;-><init>(Lcom/facebook/react/animated/n$a;)V

    .line 10
    .line 11
    iput-object v0, p0, Lcom/facebook/react/animated/n;->l:Lcom/facebook/react/animated/n$b;

    .line 12
    .line 13
    const-string v1, "initialVelocity"

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 17
    move-result-wide v1

    .line 18
    .line 19
    iput-wide v1, v0, Lcom/facebook/react/animated/n$b;->b:D

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/facebook/react/animated/n;->a(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 23
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "stiffness"

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 7
    move-result-wide v0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/facebook/react/animated/n;->g:D

    .line 10
    .line 11
    const-string v0, "damping"

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 15
    move-result-wide v0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/facebook/react/animated/n;->h:D

    .line 18
    .line 19
    const-string v0, "mass"

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 23
    move-result-wide v0

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/facebook/react/animated/n;->i:D

    .line 26
    .line 27
    iget-object v0, p0, Lcom/facebook/react/animated/n;->l:Lcom/facebook/react/animated/n$b;

    .line 28
    .line 29
    iget-wide v0, v0, Lcom/facebook/react/animated/n$b;->b:D

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/facebook/react/animated/n;->j:D

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "toValue"

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 38
    move-result-wide v0

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/facebook/react/animated/n;->n:D

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "restSpeedThreshold"

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 47
    move-result-wide v0

    .line 48
    .line 49
    iput-wide v0, p0, Lcom/facebook/react/animated/n;->o:D

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "restDisplacementThreshold"

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 56
    move-result-wide v0

    .line 57
    .line 58
    iput-wide v0, p0, Lcom/facebook/react/animated/n;->p:D

    .line 59
    .line 60
    const-string v0, "overshootClamping"

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 64
    move-result v0

    .line 65
    .line 66
    iput-boolean v0, p0, Lcom/facebook/react/animated/n;->k:Z

    .line 67
    .line 68
    const-string v0, "iterations"

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 72
    move-result v1

    .line 73
    const/4 v2, 0x1

    .line 74
    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 79
    move-result p1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move p1, v2

    .line 82
    .line 83
    :goto_0
    iput p1, p0, Lcom/facebook/react/animated/n;->r:I

    .line 84
    const/4 v0, 0x0

    .line 85
    .line 86
    if-nez p1, :cond_1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move v2, v0

    .line 89
    .line 90
    :goto_1
    iput-boolean v2, p0, Lcom/facebook/react/animated/d;->a:Z

    .line 91
    .line 92
    iput v0, p0, Lcom/facebook/react/animated/n;->s:I

    .line 93
    .line 94
    const-wide/16 v1, 0x0

    .line 95
    .line 96
    iput-wide v1, p0, Lcom/facebook/react/animated/n;->q:D

    .line 97
    .line 98
    iput-boolean v0, p0, Lcom/facebook/react/animated/n;->f:Z

    .line 99
    return-void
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

.method public b(J)V
    .locals 6

    .line 1
    .line 2
    .line 3
    const-wide/32 v0, 0xf4240

    .line 4
    div-long/2addr p1, v0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/facebook/react/animated/n;->f:Z

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/facebook/react/animated/n;->s:I

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/facebook/react/animated/d;->b:Lcom/facebook/react/animated/s;

    .line 16
    .line 17
    iget-wide v2, v0, Lcom/facebook/react/animated/s;->f:D

    .line 18
    .line 19
    iput-wide v2, p0, Lcom/facebook/react/animated/n;->t:D

    .line 20
    .line 21
    iput v1, p0, Lcom/facebook/react/animated/n;->s:I

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/animated/n;->l:Lcom/facebook/react/animated/n$b;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/facebook/react/animated/d;->b:Lcom/facebook/react/animated/s;

    .line 26
    .line 27
    iget-wide v2, v2, Lcom/facebook/react/animated/s;->f:D

    .line 28
    .line 29
    iput-wide v2, v0, Lcom/facebook/react/animated/n$b;->a:D

    .line 30
    .line 31
    iput-wide v2, p0, Lcom/facebook/react/animated/n;->m:D

    .line 32
    .line 33
    iput-wide p1, p0, Lcom/facebook/react/animated/n;->e:J

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    iput-wide v2, p0, Lcom/facebook/react/animated/n;->q:D

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/facebook/react/animated/n;->f:Z

    .line 40
    .line 41
    :cond_1
    iget-wide v2, p0, Lcom/facebook/react/animated/n;->e:J

    .line 42
    .line 43
    sub-long v2, p1, v2

    .line 44
    long-to-double v2, v2

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 50
    div-double/2addr v2, v4

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2, v3}, Lcom/facebook/react/animated/n;->c(D)V

    .line 54
    .line 55
    iput-wide p1, p0, Lcom/facebook/react/animated/n;->e:J

    .line 56
    .line 57
    iget-object p1, p0, Lcom/facebook/react/animated/d;->b:Lcom/facebook/react/animated/s;

    .line 58
    .line 59
    iget-object p2, p0, Lcom/facebook/react/animated/n;->l:Lcom/facebook/react/animated/n$b;

    .line 60
    .line 61
    iget-wide v2, p2, Lcom/facebook/react/animated/n$b;->a:D

    .line 62
    .line 63
    iput-wide v2, p1, Lcom/facebook/react/animated/s;->f:D

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/facebook/react/animated/n;->e()Z

    .line 67
    move-result p1

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    iget p1, p0, Lcom/facebook/react/animated/n;->r:I

    .line 72
    const/4 p2, -0x1

    .line 73
    .line 74
    if-eq p1, p2, :cond_3

    .line 75
    .line 76
    iget p2, p0, Lcom/facebook/react/animated/n;->s:I

    .line 77
    .line 78
    if-ge p2, p1, :cond_2

    .line 79
    goto :goto_0

    .line 80
    .line 81
    :cond_2
    iput-boolean v1, p0, Lcom/facebook/react/animated/d;->a:Z

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 84
    .line 85
    iput-boolean p1, p0, Lcom/facebook/react/animated/n;->f:Z

    .line 86
    .line 87
    iget-object p1, p0, Lcom/facebook/react/animated/d;->b:Lcom/facebook/react/animated/s;

    .line 88
    .line 89
    iget-wide v2, p0, Lcom/facebook/react/animated/n;->t:D

    .line 90
    .line 91
    iput-wide v2, p1, Lcom/facebook/react/animated/s;->f:D

    .line 92
    .line 93
    iget p1, p0, Lcom/facebook/react/animated/n;->s:I

    .line 94
    add-int/2addr p1, v1

    .line 95
    .line 96
    iput p1, p0, Lcom/facebook/react/animated/n;->s:I

    .line 97
    :cond_4
    :goto_1
    return-void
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

.method public final c(D)V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/animated/n;->e()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    :cond_0
    const-wide v1, 0x3fb0624dd2f1a9fcL    # 0.064

    .line 15
    .line 16
    cmpl-double v3, p1, v1

    .line 17
    .line 18
    if-lez v3, :cond_1

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_1
    move-wide/from16 v1, p1

    .line 22
    .line 23
    :goto_0
    iget-wide v3, v0, Lcom/facebook/react/animated/n;->q:D

    .line 24
    add-double/2addr v3, v1

    .line 25
    .line 26
    iput-wide v3, v0, Lcom/facebook/react/animated/n;->q:D

    .line 27
    .line 28
    iget-wide v1, v0, Lcom/facebook/react/animated/n;->h:D

    .line 29
    .line 30
    iget-wide v3, v0, Lcom/facebook/react/animated/n;->i:D

    .line 31
    .line 32
    iget-wide v5, v0, Lcom/facebook/react/animated/n;->g:D

    .line 33
    .line 34
    iget-wide v7, v0, Lcom/facebook/react/animated/n;->j:D

    .line 35
    neg-double v7, v7

    .line 36
    .line 37
    mul-double v9, v5, v3

    .line 38
    .line 39
    .line 40
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 41
    move-result-wide v9

    .line 42
    .line 43
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 44
    mul-double/2addr v9, v11

    .line 45
    div-double/2addr v1, v9

    .line 46
    div-double/2addr v5, v3

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 50
    move-result-wide v3

    .line 51
    .line 52
    mul-double v5, v1, v1

    .line 53
    .line 54
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 55
    .line 56
    sub-double v5, v9, v5

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 60
    move-result-wide v5

    .line 61
    mul-double/2addr v5, v3

    .line 62
    .line 63
    iget-wide v11, v0, Lcom/facebook/react/animated/n;->n:D

    .line 64
    .line 65
    iget-wide v13, v0, Lcom/facebook/react/animated/n;->m:D

    .line 66
    sub-double/2addr v11, v13

    .line 67
    .line 68
    iget-wide v13, v0, Lcom/facebook/react/animated/n;->q:D

    .line 69
    .line 70
    cmpg-double v15, v1, v9

    .line 71
    .line 72
    if-gez v15, :cond_2

    .line 73
    neg-double v9, v1

    .line 74
    mul-double/2addr v9, v3

    .line 75
    mul-double/2addr v9, v13

    .line 76
    .line 77
    .line 78
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    .line 79
    move-result-wide v9

    .line 80
    .line 81
    move-wide/from16 p1, v9

    .line 82
    .line 83
    iget-wide v9, v0, Lcom/facebook/react/animated/n;->n:D

    .line 84
    mul-double/2addr v1, v3

    .line 85
    .line 86
    mul-double v3, v1, v11

    .line 87
    add-double/2addr v7, v3

    .line 88
    .line 89
    div-double v3, v7, v5

    .line 90
    mul-double/2addr v13, v5

    .line 91
    .line 92
    .line 93
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 94
    move-result-wide v15

    .line 95
    mul-double/2addr v3, v15

    .line 96
    .line 97
    .line 98
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 99
    move-result-wide v15

    .line 100
    mul-double/2addr v15, v11

    .line 101
    add-double/2addr v3, v15

    .line 102
    .line 103
    move-wide/from16 v15, p1

    .line 104
    mul-double/2addr v3, v15

    .line 105
    sub-double/2addr v9, v3

    .line 106
    mul-double/2addr v1, v15

    .line 107
    .line 108
    .line 109
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 110
    move-result-wide v3

    .line 111
    mul-double/2addr v3, v7

    .line 112
    div-double/2addr v3, v5

    .line 113
    .line 114
    .line 115
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 116
    move-result-wide v17

    .line 117
    .line 118
    mul-double v17, v17, v11

    .line 119
    .line 120
    add-double v3, v3, v17

    .line 121
    mul-double/2addr v1, v3

    .line 122
    .line 123
    .line 124
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 125
    move-result-wide v3

    .line 126
    mul-double/2addr v3, v7

    .line 127
    mul-double/2addr v5, v11

    .line 128
    .line 129
    .line 130
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 131
    move-result-wide v7

    .line 132
    mul-double/2addr v5, v7

    .line 133
    sub-double/2addr v3, v5

    .line 134
    mul-double/2addr v3, v15

    .line 135
    sub-double/2addr v1, v3

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    neg-double v1, v3

    .line 138
    mul-double/2addr v1, v13

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 142
    move-result-wide v1

    .line 143
    .line 144
    iget-wide v5, v0, Lcom/facebook/react/animated/n;->n:D

    .line 145
    .line 146
    mul-double v15, v3, v11

    .line 147
    add-double/2addr v15, v7

    .line 148
    mul-double/2addr v15, v13

    .line 149
    add-double/2addr v15, v11

    .line 150
    mul-double/2addr v15, v1

    .line 151
    sub-double/2addr v5, v15

    .line 152
    .line 153
    mul-double v15, v13, v3

    .line 154
    sub-double/2addr v15, v9

    .line 155
    mul-double/2addr v7, v15

    .line 156
    mul-double/2addr v13, v11

    .line 157
    mul-double/2addr v3, v3

    .line 158
    mul-double/2addr v13, v3

    .line 159
    add-double/2addr v7, v13

    .line 160
    mul-double/2addr v1, v7

    .line 161
    move-wide v9, v5

    .line 162
    .line 163
    :goto_1
    iget-object v3, v0, Lcom/facebook/react/animated/n;->l:Lcom/facebook/react/animated/n$b;

    .line 164
    .line 165
    iput-wide v9, v3, Lcom/facebook/react/animated/n$b;->a:D

    .line 166
    .line 167
    iput-wide v1, v3, Lcom/facebook/react/animated/n$b;->b:D

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/animated/n;->e()Z

    .line 171
    move-result v1

    .line 172
    .line 173
    if-nez v1, :cond_3

    .line 174
    .line 175
    iget-boolean v1, v0, Lcom/facebook/react/animated/n;->k:Z

    .line 176
    .line 177
    if-eqz v1, :cond_5

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/animated/n;->f()Z

    .line 181
    move-result v1

    .line 182
    .line 183
    if-eqz v1, :cond_5

    .line 184
    .line 185
    :cond_3
    iget-wide v1, v0, Lcom/facebook/react/animated/n;->g:D

    .line 186
    .line 187
    const-wide/16 v3, 0x0

    .line 188
    .line 189
    cmpl-double v1, v1, v3

    .line 190
    .line 191
    if-lez v1, :cond_4

    .line 192
    .line 193
    iget-wide v1, v0, Lcom/facebook/react/animated/n;->n:D

    .line 194
    .line 195
    iput-wide v1, v0, Lcom/facebook/react/animated/n;->m:D

    .line 196
    .line 197
    iget-object v5, v0, Lcom/facebook/react/animated/n;->l:Lcom/facebook/react/animated/n$b;

    .line 198
    .line 199
    iput-wide v1, v5, Lcom/facebook/react/animated/n$b;->a:D

    .line 200
    goto :goto_2

    .line 201
    .line 202
    :cond_4
    iget-object v1, v0, Lcom/facebook/react/animated/n;->l:Lcom/facebook/react/animated/n$b;

    .line 203
    .line 204
    iget-wide v1, v1, Lcom/facebook/react/animated/n$b;->a:D

    .line 205
    .line 206
    iput-wide v1, v0, Lcom/facebook/react/animated/n;->n:D

    .line 207
    .line 208
    iput-wide v1, v0, Lcom/facebook/react/animated/n;->m:D

    .line 209
    .line 210
    :goto_2
    iget-object v1, v0, Lcom/facebook/react/animated/n;->l:Lcom/facebook/react/animated/n$b;

    .line 211
    .line 212
    iput-wide v3, v1, Lcom/facebook/react/animated/n$b;->b:D

    .line 213
    :cond_5
    return-void
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
.end method

.method public final d(Lcom/facebook/react/animated/n$b;)D
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/facebook/react/animated/n;->n:D

    .line 3
    .line 4
    iget-wide v2, p1, Lcom/facebook/react/animated/n$b;->a:D

    .line 5
    sub-double/2addr v0, v2

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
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

.method public final e()Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/animated/n;->l:Lcom/facebook/react/animated/n$b;

    .line 3
    .line 4
    iget-wide v0, v0, Lcom/facebook/react/animated/n$b;->b:D

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/facebook/react/animated/n;->o:D

    .line 11
    .line 12
    cmpg-double v0, v0, v2

    .line 13
    .line 14
    if-gtz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/facebook/react/animated/n;->l:Lcom/facebook/react/animated/n$b;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/facebook/react/animated/n;->d(Lcom/facebook/react/animated/n$b;)D

    .line 20
    move-result-wide v0

    .line 21
    .line 22
    iget-wide v2, p0, Lcom/facebook/react/animated/n;->p:D

    .line 23
    .line 24
    cmpg-double v0, v0, v2

    .line 25
    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    iget-wide v0, p0, Lcom/facebook/react/animated/n;->g:D

    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    cmpl-double v0, v0, v2

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    return v0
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
.end method

.method public final f()Z
    .locals 6

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/facebook/react/animated/n;->g:D

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmpl-double v0, v0, v2

    .line 7
    .line 8
    if-lez v0, :cond_2

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/facebook/react/animated/n;->m:D

    .line 11
    .line 12
    iget-wide v2, p0, Lcom/facebook/react/animated/n;->n:D

    .line 13
    .line 14
    cmpg-double v4, v0, v2

    .line 15
    .line 16
    if-gez v4, :cond_0

    .line 17
    .line 18
    iget-object v4, p0, Lcom/facebook/react/animated/n;->l:Lcom/facebook/react/animated/n$b;

    .line 19
    .line 20
    iget-wide v4, v4, Lcom/facebook/react/animated/n$b;->a:D

    .line 21
    .line 22
    cmpl-double v4, v4, v2

    .line 23
    .line 24
    if-gtz v4, :cond_1

    .line 25
    .line 26
    :cond_0
    cmpl-double v0, v0, v2

    .line 27
    .line 28
    if-lez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/facebook/react/animated/n;->l:Lcom/facebook/react/animated/n$b;

    .line 31
    .line 32
    iget-wide v0, v0, Lcom/facebook/react/animated/n$b;->a:D

    .line 33
    .line 34
    cmpg-double v0, v0, v2

    .line 35
    .line 36
    if-gez v0, :cond_2

    .line 37
    :cond_1
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    :goto_0
    return v0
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
.end method
