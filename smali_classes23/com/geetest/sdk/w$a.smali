.class Lcom/geetest/sdk/w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/geetest/sdk/w;->a(Lcom/geetest/sdk/a7;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/geetest/sdk/a7;

.field final synthetic b:Lcom/geetest/sdk/w;


# direct methods
.method public constructor <init>(Lcom/geetest/sdk/w;Lcom/geetest/sdk/a7;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/geetest/sdk/w$a;->b:Lcom/geetest/sdk/w;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/geetest/sdk/w$a;->a:Lcom/geetest/sdk/a7;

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
.method public run()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    new-array v1, v1, [Z

    .line 10
    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    .line 16
    filled-new-array {v3, v3}, [Lcom/geetest/sdk/model/beans/a;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    iget-object v4, p0, Lcom/geetest/sdk/w$a;->a:Lcom/geetest/sdk/a7;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/geetest/sdk/a7;->c()Landroid/content/Context;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    iget-object v5, p0, Lcom/geetest/sdk/w$a;->a:Lcom/geetest/sdk/a7;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Lcom/geetest/sdk/a7;->d()Lcom/geetest/sdk/model/beans/b;

    .line 29
    move-result-object v5

    .line 30
    .line 31
    new-instance v6, Lcom/geetest/sdk/w$a$a;

    .line 32
    .line 33
    .line 34
    invoke-direct {v6, p0, v1, v3, v0}, Lcom/geetest/sdk/w$a$a;-><init>(Lcom/geetest/sdk/w$a;[Z[Lcom/geetest/sdk/model/beans/a;Ljava/util/concurrent/CountDownLatch;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v5, v6}, Lcom/geetest/sdk/c;->c(Landroid/content/Context;Lcom/geetest/sdk/model/beans/b;Lcom/geetest/sdk/ay;)Lcom/geetest/sdk/ax;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/geetest/sdk/w$a;->a:Lcom/geetest/sdk/a7;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/geetest/sdk/a7;->c()Landroid/content/Context;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    iget-object v5, p0, Lcom/geetest/sdk/w$a;->a:Lcom/geetest/sdk/a7;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/geetest/sdk/a7;->d()Lcom/geetest/sdk/model/beans/b;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    new-instance v6, Lcom/geetest/sdk/w$a$b;

    .line 52
    .line 53
    .line 54
    invoke-direct {v6, p0, v1, v3, v0}, Lcom/geetest/sdk/w$a$b;-><init>(Lcom/geetest/sdk/w$a;[Z[Lcom/geetest/sdk/model/beans/a;Ljava/util/concurrent/CountDownLatch;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v5, v6}, Lcom/geetest/sdk/c;->b(Landroid/content/Context;Lcom/geetest/sdk/model/beans/b;Lcom/geetest/sdk/ay;)Lcom/geetest/sdk/ax;

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 61
    .line 62
    aget-boolean v0, v1, v2

    .line 63
    const/4 v4, 0x1

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    aget-boolean v1, v1, v4

    .line 68
    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    iget-object v0, p0, Lcom/geetest/sdk/w$a;->b:Lcom/geetest/sdk/w;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/geetest/sdk/u;->a:Lcom/geetest/sdk/u;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/geetest/sdk/w$a;->a:Lcom/geetest/sdk/a7;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/geetest/sdk/u;->c(Lcom/geetest/sdk/a7;)V

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    :catch_0
    move-exception v0

    .line 82
    goto :goto_1

    .line 83
    .line 84
    :cond_0
    if-nez v0, :cond_1

    .line 85
    .line 86
    iget-object v0, p0, Lcom/geetest/sdk/w$a;->a:Lcom/geetest/sdk/a7;

    .line 87
    .line 88
    aget-object v1, v3, v2

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/geetest/sdk/a7;->a(Lcom/geetest/sdk/model/beans/a;)V

    .line 92
    goto :goto_0

    .line 93
    .line 94
    :cond_1
    iget-object v0, p0, Lcom/geetest/sdk/w$a;->a:Lcom/geetest/sdk/a7;

    .line 95
    .line 96
    aget-object v1, v3, v4

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/geetest/sdk/a7;->a(Lcom/geetest/sdk/model/beans/a;)V

    .line 100
    .line 101
    :goto_0
    iget-object v0, p0, Lcom/geetest/sdk/w$a;->b:Lcom/geetest/sdk/w;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/geetest/sdk/u;->c:Landroid/content/Context;

    .line 104
    .line 105
    check-cast v0, Landroid/app/Activity;

    .line 106
    .line 107
    new-instance v1, Lcom/geetest/sdk/w$a$c;

    .line 108
    .line 109
    .line 110
    invoke-direct {v1, p0}, Lcom/geetest/sdk/w$a$c;-><init>(Lcom/geetest/sdk/w$a;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    goto :goto_2

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    .line 119
    iget-object v1, p0, Lcom/geetest/sdk/w$a;->a:Lcom/geetest/sdk/a7;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/geetest/sdk/a7;->i()Lcom/geetest/sdk/model/beans/c;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    const-string v2, "0"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lcom/geetest/sdk/model/beans/c;->i(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/geetest/sdk/w;->b()Ljava/lang/String;

    .line 132
    move-result-object v1

    .line 133
    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    const-string v3, "GetTypeAndGetHandler InterruptedException: 206-->"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    move-result-object v3

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object v2

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v2}, Lcom/geetest/sdk/utils/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    new-instance v1, Lcom/geetest/sdk/model/beans/a;

    .line 159
    .line 160
    .line 161
    invoke-direct {v1}, Lcom/geetest/sdk/model/beans/a;-><init>()V

    .line 162
    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    const-string v3, "GetTypeAndGetHandler InterruptedException: "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    move-result-object v0

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v0}, Lcom/geetest/sdk/model/beans/a;->c(Ljava/lang/String;)V

    .line 186
    .line 187
    const-string v0, "206"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v0}, Lcom/geetest/sdk/model/beans/a;->b(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 194
    move-result-wide v2

    .line 195
    .line 196
    iget-object v0, p0, Lcom/geetest/sdk/w$a;->a:Lcom/geetest/sdk/a7;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/geetest/sdk/a7;->j()J

    .line 200
    move-result-wide v4

    .line 201
    sub-long/2addr v2, v4

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2, v3}, Lcom/geetest/sdk/model/beans/a;->a(J)V

    .line 205
    .line 206
    iget-object v0, p0, Lcom/geetest/sdk/w$a;->a:Lcom/geetest/sdk/a7;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/geetest/sdk/a7;->d()Lcom/geetest/sdk/model/beans/b;

    .line 210
    move-result-object v0

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/geetest/sdk/model/beans/b;->c()Ljava/lang/String;

    .line 214
    move-result-object v0

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v0}, Lcom/geetest/sdk/model/beans/a;->a(Ljava/lang/String;)V

    .line 218
    .line 219
    iget-object v0, p0, Lcom/geetest/sdk/w$a;->a:Lcom/geetest/sdk/a7;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lcom/geetest/sdk/a7;->a(Lcom/geetest/sdk/model/beans/a;)V

    .line 223
    .line 224
    iget-object v0, p0, Lcom/geetest/sdk/w$a;->b:Lcom/geetest/sdk/w;

    .line 225
    .line 226
    iget-object v0, v0, Lcom/geetest/sdk/u;->c:Landroid/content/Context;

    .line 227
    .line 228
    check-cast v0, Landroid/app/Activity;

    .line 229
    .line 230
    new-instance v1, Lcom/geetest/sdk/w$a$d;

    .line 231
    .line 232
    .line 233
    invoke-direct {v1, p0}, Lcom/geetest/sdk/w$a$d;-><init>(Lcom/geetest/sdk/w$a;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 237
    :goto_2
    return-void

    .line 238
    nop

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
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
