.class public abstract Luw/c;
.super Ljava/lang/Object;
.source "ProgressListener.java"

# interfaces
.implements Luw/a;


# instance fields
.field public a:Z

.field public b:J

.field public c:J

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Luw/c;->b:J

    .line 8
    .line 9
    iput-wide v0, p0, Luw/c;->c:J

    .line 10
    .line 11
    const/16 v0, 0x64

    .line 12
    .line 13
    iput v0, p0, Luw/c;->d:I

    .line 14
    return-void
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
.end method


# virtual methods
.method public final a(JJF)V
    .locals 14

    .line 1
    move-object v7, p0

    .line 2
    move-wide v8, p1

    .line 3
    .line 4
    move-wide/from16 v10, p3

    .line 5
    .line 6
    iget-boolean v0, v7, Luw/c;->a:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v10, v11}, Luw/c;->d(J)V

    .line 12
    const/4 v0, 0x1

    .line 13
    .line 14
    iput-boolean v0, v7, Luw/c;->a:Z

    .line 15
    .line 16
    :cond_0
    const-wide/16 v0, -0x1

    .line 17
    .line 18
    cmp-long v2, v8, v0

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    cmp-long v0, v10, v0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/high16 v0, -0x40800000    # -1.0f

    .line 27
    .line 28
    cmpl-float v0, p5, v0

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/high16 v5, -0x40800000    # -1.0f

    .line 33
    .line 34
    const/high16 v6, -0x40800000    # -1.0f

    .line 35
    .line 36
    const-wide/16 v1, -0x1

    .line 37
    .line 38
    const-wide/16 v3, -0x1

    .line 39
    move-object v0, p0

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {v0 .. v6}, Luw/c;->b(JJFF)V

    .line 43
    return-void

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    move-result-wide v0

    .line 48
    .line 49
    iget-wide v2, v7, Luw/c;->b:J

    .line 50
    .line 51
    sub-long v4, v0, v2

    .line 52
    .line 53
    iget v6, v7, Luw/c;->d:I

    .line 54
    int-to-long v12, v6

    .line 55
    .line 56
    cmp-long v4, v4, v12

    .line 57
    .line 58
    const/high16 v12, 0x3f800000    # 1.0f

    .line 59
    .line 60
    if-gez v4, :cond_2

    .line 61
    .line 62
    cmp-long v4, v8, v10

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    cmpl-float v4, p5, v12

    .line 67
    .line 68
    if-ltz v4, :cond_4

    .line 69
    :cond_2
    sub-long/2addr v0, v2

    .line 70
    .line 71
    const-wide/16 v2, 0x0

    .line 72
    .line 73
    cmp-long v2, v0, v2

    .line 74
    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    const-wide/16 v2, 0x1

    .line 78
    add-long/2addr v0, v2

    .line 79
    .line 80
    :cond_3
    iget-wide v2, v7, Luw/c;->c:J

    .line 81
    .line 82
    sub-long v2, v8, v2

    .line 83
    div-long/2addr v2, v0

    .line 84
    long-to-float v6, v2

    .line 85
    move-object v0, p0

    .line 86
    move-wide v1, p1

    .line 87
    .line 88
    move-wide/from16 v3, p3

    .line 89
    .line 90
    move/from16 v5, p5

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v0 .. v6}, Luw/c;->b(JJFF)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    move-result-wide v0

    .line 98
    .line 99
    iput-wide v0, v7, Luw/c;->b:J

    .line 100
    .line 101
    iput-wide v8, v7, Luw/c;->c:J

    .line 102
    .line 103
    :cond_4
    cmp-long v0, v8, v10

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    cmpl-float v0, p5, v12

    .line 108
    .line 109
    if-ltz v0, :cond_6

    .line 110
    .line 111
    .line 112
    :cond_5
    invoke-virtual {p0}, Luw/c;->c()V

    .line 113
    :cond_6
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
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
.end method

.method public abstract b(JJFF)V
.end method

.method public abstract c()V
.end method

.method public abstract d(J)V
.end method
