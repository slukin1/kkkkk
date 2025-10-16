.class public final Lcom/forter/mobile/fortersdk/b$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/forter/mobile/fortersdk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/forter/mobile/fortersdk/b;


# direct methods
.method public constructor <init>(Lcom/forter/mobile/fortersdk/b;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/forter/mobile/fortersdk/b$j;->b:Lcom/forter/mobile/fortersdk/b;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/forter/mobile/fortersdk/b$j;->a:Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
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
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/forter/mobile/fortersdk/b$j;->b:Lcom/forter/mobile/fortersdk/b;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/forter/mobile/fortersdk/b;->h(Lcom/forter/mobile/fortersdk/b;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/forter/mobile/fortersdk/b;->m()Lcom/forter/mobile/fortersdk/c;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/forter/mobile/fortersdk/b$j;->a:Landroid/content/Context;

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/forter/mobile/fortersdk/c;->l(Z)Z

    .line 19
    move-result v3

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-wide v3, v0, Lcom/forter/mobile/fortersdk/c;->q:J

    .line 24
    .line 25
    const-wide/16 v5, 0x5dc

    .line 26
    add-long/2addr v3, v5

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    move-result-wide v5

    .line 31
    .line 32
    cmp-long v3, v3, v5

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/forter/mobile/fortersdk/c3;->h()V

    .line 36
    .line 37
    if-lez v3, :cond_0

    .line 38
    return-void

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    move-result-wide v3

    .line 43
    .line 44
    iput-wide v3, v0, Lcom/forter/mobile/fortersdk/c;->q:J

    .line 45
    .line 46
    iget-object v3, v0, Lcom/forter/mobile/fortersdk/c;->b:Lcom/forter/mobile/fortersdk/ae;

    .line 47
    .line 48
    const-string v4, "analytics"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Lcom/forter/mobile/fortersdk/ae;->a(Ljava/lang/String;)Lcom/forter/mobile/fortersdk/g;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    iget-object v4, v3, Lcom/forter/mobile/fortersdk/g;->c:Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-static {v4}, Lcom/forter/mobile/fortersdk/b3;->f(Ljava/lang/String;)Z

    .line 60
    move-result v4

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    iget-object v3, v3, Lcom/forter/mobile/fortersdk/g;->d:[Lcom/forter/mobile/fortersdk/h;

    .line 65
    array-length v4, v3

    .line 66
    .line 67
    :goto_0
    if-ge v2, v4, :cond_1

    .line 68
    .line 69
    aget-object v5, v3, v2

    .line 70
    .line 71
    iget-object v6, v5, Lcom/forter/mobile/fortersdk/h;->a:Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 75
    move-result-object v6

    .line 76
    .line 77
    const-string v7, "Queueing analytics call to %s"

    .line 78
    .line 79
    .line 80
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/forter/mobile/fortersdk/c3;->h()V

    .line 84
    .line 85
    iget-object v5, v5, Lcom/forter/mobile/fortersdk/h;->b:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v6, v0, Lcom/forter/mobile/fortersdk/c;->d:Lcom/forter/mobile/fortersdk/am;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v5, v1}, Lcom/forter/mobile/fortersdk/am;->j(Ljava/lang/String;Landroid/content/Context;)Z

    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    return-void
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
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
.end method
