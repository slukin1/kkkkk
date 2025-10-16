.class public Ln4/l;
.super Ljava/lang/Object;
.source "ImagePipelineFactory.java"


# static fields
.field public static final t:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static u:Ln4/l;

.field public static v:Z

.field public static w:Ln4/h;


# instance fields
.field public final a:Lcom/facebook/imagepipeline/producers/y0;

.field public final b:Ln4/j;

.field public final c:Ln4/a;

.field public d:Ll4/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll4/i<",
            "Lx2/a;",
            "Ls4/b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ll4/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll4/p<",
            "Lx2/a;",
            "Ls4/b;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ll4/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll4/i<",
            "Lx2/a;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ll4/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll4/p<",
            "Lx2/a;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ll4/e;

.field public i:Ly2/c;

.field public j:Lq4/b;

.field public k:Ln4/h;

.field public l:Lz4/d;

.field public m:Ln4/o;

.field public n:Ln4/p;

.field public o:Ll4/e;

.field public p:Ly2/c;

.field public q:Lk4/d;

.field public r:Lcom/facebook/imagepipeline/platform/d;

.field public s:Li4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-class v0, Ln4/l;

    .line 3
    .line 4
    sput-object v0, Ln4/l;->t:Ljava/lang/Class;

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

.method public constructor <init>(Ln4/j;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ly4/b;->d()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "ImagePipelineConfig()"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ly4/b;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p1}, Ld3/h;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ln4/j;

    .line 21
    .line 22
    iput-object v0, p0, Ln4/l;->b:Ln4/j;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ln4/j;->m()Ln4/k;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ln4/k;->t()Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Lcom/facebook/imagepipeline/producers/v;

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ln4/j;->E()Ln4/f;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Ln4/f;->a()Ljava/util/concurrent/Executor;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/producers/v;-><init>(Ljava/util/concurrent/Executor;)V

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_1
    new-instance v0, Lcom/facebook/imagepipeline/producers/z0;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ln4/j;->E()Ln4/f;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Ln4/f;->a()Ljava/util/concurrent/Executor;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/producers/z0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 60
    .line 61
    :goto_0
    iput-object v0, p0, Ln4/l;->a:Lcom/facebook/imagepipeline/producers/y0;

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Ln4/j;->m()Ln4/k;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ln4/k;->b()I

    .line 69
    move-result v0

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lh3/a;->v(I)V

    .line 73
    .line 74
    new-instance v0, Ln4/a;

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Ln4/j;->j()Lp4/a;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, p1}, Ln4/a;-><init>(Lp4/a;)V

    .line 82
    .line 83
    iput-object v0, p0, Ln4/l;->c:Ln4/a;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Ly4/b;->d()Z

    .line 87
    move-result p1

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ly4/b;->b()V

    .line 93
    :cond_2
    return-void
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

.method public static l()Ln4/l;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ln4/l;->u:Ln4/l;

    .line 3
    .line 4
    const-string v1, "ImagePipelineFactory was not initialized!"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Ld3/h;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Ln4/l;

    .line 11
    return-object v0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
.end method

.method public static declared-synchronized u(Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    const-class v0, Ln4/l;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Ly4/b;->d()Z

    .line 7
    move-result v1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v1, "ImagePipelineFactory#initialize"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ly4/b;->a(Ljava/lang/String;)V

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-static {p0}, Ln4/i;->J(Landroid/content/Context;)Ln4/i$b;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ln4/i$b;->K()Ln4/i;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Ln4/l;->v(Ln4/j;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ly4/b;->d()Z

    .line 32
    move-result p0

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ly4/b;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :cond_1
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0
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

.method public static declared-synchronized v(Ln4/j;)V
    .locals 3

    .line 1
    .line 2
    const-class v0, Ln4/l;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Ln4/l;->u:Ln4/l;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Ln4/l;->t:Ljava/lang/Class;

    .line 10
    .line 11
    const-string v2, "ImagePipelineFactory has already been initialized! `ImagePipelineFactory.initialize(...)` should only be called once to avoid unexpected behavior."

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Le3/a;->C(Ljava/lang/Class;Ljava/lang/String;)V

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    .line 19
    :cond_0
    :goto_0
    new-instance v1, Ln4/l;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0}, Ln4/l;-><init>(Ln4/j;)V

    .line 23
    .line 24
    sput-object v1, Ln4/l;->u:Ln4/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p0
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


# virtual methods
.method public final a()Ln4/h;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v16, Ln4/h;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ln4/l;->r()Ln4/p;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    iget-object v1, v0, Ln4/l;->b:Ln4/j;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ln4/j;->q()Ljava/util/Set;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    iget-object v1, v0, Ln4/l;->b:Ln4/j;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ln4/j;->a()Ljava/util/Set;

    .line 20
    move-result-object v4

    .line 21
    .line 22
    iget-object v1, v0, Ln4/l;->b:Ln4/j;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ln4/j;->n()Ld3/k;

    .line 26
    move-result-object v5

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Ln4/l;->e()Ll4/p;

    .line 30
    move-result-object v6

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Ln4/l;->h()Ll4/p;

    .line 34
    move-result-object v7

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p0 .. p0}, Ln4/l;->m()Ll4/e;

    .line 38
    move-result-object v8

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {p0 .. p0}, Ln4/l;->s()Ll4/e;

    .line 42
    move-result-object v9

    .line 43
    .line 44
    iget-object v1, v0, Ln4/l;->b:Ln4/j;

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ln4/j;->B()Ll4/f;

    .line 48
    move-result-object v10

    .line 49
    .line 50
    iget-object v11, v0, Ln4/l;->a:Lcom/facebook/imagepipeline/producers/y0;

    .line 51
    .line 52
    iget-object v1, v0, Ln4/l;->b:Ln4/j;

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Ln4/j;->m()Ln4/k;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ln4/k;->i()Ld3/k;

    .line 60
    move-result-object v12

    .line 61
    .line 62
    iget-object v1, v0, Ln4/l;->b:Ln4/j;

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ln4/j;->m()Ln4/k;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ln4/k;->v()Ld3/k;

    .line 70
    move-result-object v13

    .line 71
    .line 72
    iget-object v1, v0, Ln4/l;->b:Ln4/j;

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Ln4/j;->D()Lz2/a;

    .line 76
    const/4 v14, 0x0

    .line 77
    .line 78
    iget-object v15, v0, Ln4/l;->b:Ln4/j;

    .line 79
    .line 80
    move-object/from16 v1, v16

    .line 81
    .line 82
    .line 83
    invoke-direct/range {v1 .. v15}, Ln4/h;-><init>(Ln4/p;Ljava/util/Set;Ljava/util/Set;Ld3/k;Ll4/s;Ll4/s;Ll4/e;Ll4/e;Ll4/f;Lcom/facebook/imagepipeline/producers/y0;Ld3/k;Ld3/k;Lz2/a;Ln4/j;)V

    .line 84
    return-object v16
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

.method public b(Landroid/content/Context;)Lr4/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln4/l;->c()Li4/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-interface {v0, p1}, Li4/a;->a(Landroid/content/Context;)Lr4/a;

    .line 12
    move-result-object p1

    .line 13
    :goto_0
    return-object p1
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

.method public final c()Li4/a;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ln4/l;->s:Li4/a;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ln4/l;->o()Lk4/d;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Ln4/l;->b:Ln4/j;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ln4/j;->E()Ln4/f;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ln4/l;->d()Ll4/i;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    iget-object v3, p0, Ln4/l;->b:Ln4/j;

    .line 21
    .line 22
    .line 23
    invoke-interface {v3}, Ln4/j;->m()Ln4/k;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ln4/k;->A()Z

    .line 28
    move-result v3

    .line 29
    .line 30
    iget-object v4, p0, Ln4/l;->b:Ln4/j;

    .line 31
    .line 32
    .line 33
    invoke-interface {v4}, Ln4/j;->t()Lb3/d;

    .line 34
    move-result-object v4

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v2, v3, v4}, Li4/b;->a(Lk4/d;Ln4/f;Ll4/i;ZLjava/util/concurrent/ExecutorService;)Li4/a;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    iput-object v0, p0, Ln4/l;->s:Li4/a;

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Ln4/l;->s:Li4/a;

    .line 43
    return-object v0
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

.method public d()Ll4/i;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll4/i<",
            "Lx2/a;",
            "Ls4/b;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Ln4/l;->d:Ll4/i;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ln4/l;->b:Ln4/j;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ln4/j;->A()Ll4/a;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Ln4/l;->b:Ln4/j;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ln4/j;->x()Ld3/k;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    iget-object v2, p0, Ln4/l;->b:Ln4/j;

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Ln4/j;->l()Lg3/c;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    iget-object v3, p0, Ln4/l;->b:Ln4/j;

    .line 25
    .line 26
    .line 27
    invoke-interface {v3}, Ln4/j;->r()Ll4/s$a;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    iget-object v4, p0, Ln4/l;->b:Ln4/j;

    .line 31
    .line 32
    .line 33
    invoke-interface {v4}, Ln4/j;->d()Ll4/i$b;

    .line 34
    const/4 v4, 0x0

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1, v2, v3, v4}, Ll4/a;->a(Ld3/k;Lg3/c;Ll4/s$a;Ll4/i$b;)Ll4/i;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    iput-object v0, p0, Ln4/l;->d:Ll4/i;

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Ln4/l;->d:Ll4/i;

    .line 43
    return-object v0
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

.method public e()Ll4/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll4/p<",
            "Lx2/a;",
            "Ls4/b;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Ln4/l;->e:Ll4/p;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ln4/l;->d()Ll4/i;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Ln4/l;->b:Ln4/j;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ln4/j;->k()Ll4/o;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ll4/q;->a(Ll4/s;Ll4/o;)Ll4/p;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iput-object v0, p0, Ln4/l;->e:Ll4/p;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Ln4/l;->e:Ll4/p;

    .line 23
    return-object v0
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

.method public f()Ln4/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln4/l;->c:Ln4/a;

    .line 3
    return-object v0
    .line 4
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

.method public g()Ll4/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll4/i<",
            "Lx2/a;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Ln4/l;->f:Ll4/i;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ln4/l;->b:Ln4/j;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ln4/j;->h()Ld3/k;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Ln4/l;->b:Ln4/j;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ln4/j;->l()Lg3/c;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ll4/m;->a(Ld3/k;Lg3/c;)Ll4/i;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iput-object v0, p0, Ln4/l;->f:Ll4/i;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Ln4/l;->f:Ll4/i;

    .line 25
    return-object v0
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

.method public h()Ll4/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll4/p<",
            "Lx2/a;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Ln4/l;->g:Ll4/p;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ln4/l;->b:Ln4/j;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ln4/j;->b()Ll4/s;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ln4/l;->b:Ln4/j;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ln4/j;->b()Ll4/s;

    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Ln4/l;->g()Ll4/i;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    :goto_0
    iget-object v1, p0, Ln4/l;->b:Ln4/j;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ln4/j;->k()Ll4/o;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Ll4/n;->a(Ll4/s;Ll4/o;)Ll4/p;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    iput-object v0, p0, Ln4/l;->g:Ll4/p;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Ln4/l;->g:Ll4/p;

    .line 38
    return-object v0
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

.method public final i()Lq4/b;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ln4/l;->j:Lq4/b;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Ln4/l;->b:Ln4/j;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ln4/j;->g()Lq4/b;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ln4/l;->b:Ln4/j;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ln4/j;->g()Lq4/b;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iput-object v0, p0, Ln4/l;->j:Lq4/b;

    .line 21
    goto :goto_1

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Ln4/l;->c()Li4/a;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Li4/a;->c()Lq4/b;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Li4/a;->b()Lq4/b;

    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    move-object v0, v1

    .line 39
    .line 40
    :goto_0
    iget-object v2, p0, Ln4/l;->b:Ln4/j;

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Ln4/j;->w()Lq4/c;

    .line 44
    .line 45
    new-instance v2, Lq4/a;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ln4/l;->p()Lcom/facebook/imagepipeline/platform/d;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v1, v0, v3}, Lq4/a;-><init>(Lq4/b;Lq4/b;Lcom/facebook/imagepipeline/platform/d;)V

    .line 53
    .line 54
    iput-object v2, p0, Ln4/l;->j:Lq4/b;

    .line 55
    .line 56
    :cond_2
    :goto_1
    iget-object v0, p0, Ln4/l;->j:Lq4/b;

    .line 57
    return-object v0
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

.method public j()Ln4/h;
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Ln4/l;->v:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Ln4/l;->w:Ln4/h;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ln4/l;->a()Ln4/h;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    sput-object v0, Ln4/l;->w:Ln4/h;

    .line 15
    .line 16
    iput-object v0, p0, Ln4/l;->k:Ln4/h;

    .line 17
    .line 18
    :cond_0
    sget-object v0, Ln4/l;->w:Ln4/h;

    .line 19
    return-object v0

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Ln4/l;->k:Ln4/h;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ln4/l;->a()Ln4/h;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    iput-object v0, p0, Ln4/l;->k:Ln4/h;

    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Ln4/l;->k:Ln4/h;

    .line 32
    return-object v0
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
.end method

.method public final k()Lz4/d;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Ln4/l;->l:Lz4/d;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ln4/l;->b:Ln4/j;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ln4/j;->v()Lz4/d;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ln4/l;->b:Ln4/j;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ln4/j;->u()Ljava/lang/Integer;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Ln4/l;->b:Ln4/j;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ln4/j;->m()Ln4/k;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ln4/k;->w()Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Lz4/h;

    .line 35
    .line 36
    iget-object v1, p0, Ln4/l;->b:Ln4/j;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ln4/j;->m()Ln4/k;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ln4/k;->f()I

    .line 44
    move-result v1

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1}, Lz4/h;-><init>(I)V

    .line 48
    .line 49
    iput-object v0, p0, Ln4/l;->l:Lz4/d;

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_0
    new-instance v0, Lz4/f;

    .line 53
    .line 54
    iget-object v1, p0, Ln4/l;->b:Ln4/j;

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Ln4/j;->m()Ln4/k;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ln4/k;->f()I

    .line 62
    move-result v3

    .line 63
    .line 64
    iget-object v1, p0, Ln4/l;->b:Ln4/j;

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Ln4/j;->m()Ln4/k;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ln4/k;->l()Z

    .line 72
    move-result v4

    .line 73
    .line 74
    iget-object v1, p0, Ln4/l;->b:Ln4/j;

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Ln4/j;->v()Lz4/d;

    .line 78
    move-result-object v5

    .line 79
    .line 80
    iget-object v1, p0, Ln4/l;->b:Ln4/j;

    .line 81
    .line 82
    .line 83
    invoke-interface {v1}, Ln4/j;->u()Ljava/lang/Integer;

    .line 84
    move-result-object v6

    .line 85
    .line 86
    iget-object v1, p0, Ln4/l;->b:Ln4/j;

    .line 87
    .line 88
    .line 89
    invoke-interface {v1}, Ln4/j;->m()Ln4/k;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ln4/k;->s()Z

    .line 94
    move-result v7

    .line 95
    move-object v2, v0

    .line 96
    .line 97
    .line 98
    invoke-direct/range {v2 .. v7}, Lz4/f;-><init>(IZLz4/d;Ljava/lang/Integer;Z)V

    .line 99
    .line 100
    iput-object v0, p0, Ln4/l;->l:Lz4/d;

    .line 101
    .line 102
    :cond_1
    :goto_0
    iget-object v0, p0, Ln4/l;->l:Lz4/d;

    .line 103
    return-object v0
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

.method public m()Ll4/e;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Ln4/l;->h:Ll4/e;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ll4/e;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ln4/l;->n()Ly2/c;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    iget-object v1, p0, Ln4/l;->b:Ln4/j;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ln4/j;->i()Lv4/f0;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    iget-object v3, p0, Ln4/l;->b:Ln4/j;

    .line 19
    .line 20
    .line 21
    invoke-interface {v3}, Ln4/j;->y()I

    .line 22
    move-result v3

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lv4/f0;->i(I)Lg3/g;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    iget-object v1, p0, Ln4/l;->b:Ln4/j;

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ln4/j;->i()Lv4/f0;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lv4/f0;->j()Lg3/j;

    .line 36
    move-result-object v4

    .line 37
    .line 38
    iget-object v1, p0, Ln4/l;->b:Ln4/j;

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Ln4/j;->E()Ln4/f;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ln4/f;->c()Ljava/util/concurrent/Executor;

    .line 46
    move-result-object v5

    .line 47
    .line 48
    iget-object v1, p0, Ln4/l;->b:Ln4/j;

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ln4/j;->E()Ln4/f;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Ln4/f;->e()Ljava/util/concurrent/Executor;

    .line 56
    move-result-object v6

    .line 57
    .line 58
    iget-object v1, p0, Ln4/l;->b:Ln4/j;

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Ln4/j;->k()Ll4/o;

    .line 62
    move-result-object v7

    .line 63
    move-object v1, v0

    .line 64
    .line 65
    .line 66
    invoke-direct/range {v1 .. v7}, Ll4/e;-><init>(Ly2/c;Lg3/g;Lg3/j;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ll4/o;)V

    .line 67
    .line 68
    iput-object v0, p0, Ln4/l;->h:Ll4/e;

    .line 69
    .line 70
    :cond_0
    iget-object v0, p0, Ln4/l;->h:Ll4/e;

    .line 71
    return-object v0
.end method

.method public n()Ly2/c;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ln4/l;->i:Ly2/c;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ln4/l;->b:Ln4/j;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ln4/j;->p()Ly2/a;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Ln4/l;->b:Ln4/j;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ln4/j;->z()Ln4/g;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v0}, Ln4/g;->a(Ly2/a;)Ly2/c;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iput-object v0, p0, Ln4/l;->i:Ly2/c;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Ln4/l;->i:Ly2/c;

    .line 25
    return-object v0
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

.method public o()Lk4/d;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ln4/l;->q:Lk4/d;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ln4/l;->b:Ln4/j;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ln4/j;->i()Lv4/f0;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ln4/l;->p()Lcom/facebook/imagepipeline/platform/d;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ln4/l;->f()Ln4/a;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lk4/e;->a(Lv4/f0;Lcom/facebook/imagepipeline/platform/d;Ln4/a;)Lk4/d;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iput-object v0, p0, Ln4/l;->q:Lk4/d;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Ln4/l;->q:Lk4/d;

    .line 27
    return-object v0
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

.method public p()Lcom/facebook/imagepipeline/platform/d;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ln4/l;->r:Lcom/facebook/imagepipeline/platform/d;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ln4/l;->b:Ln4/j;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ln4/j;->i()Lv4/f0;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Ln4/l;->b:Ln4/j;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ln4/j;->m()Ln4/k;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ln4/k;->u()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/facebook/imagepipeline/platform/e;->a(Lv4/f0;Z)Lcom/facebook/imagepipeline/platform/d;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iput-object v0, p0, Ln4/l;->r:Lcom/facebook/imagepipeline/platform/d;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Ln4/l;->r:Lcom/facebook/imagepipeline/platform/d;

    .line 29
    return-object v0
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
.end method

.method public final q()Ln4/o;
    .locals 26

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Ln4/l;->m:Ln4/o;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Ln4/l;->b:Ln4/j;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Ln4/j;->m()Ln4/k;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ln4/k;->h()Ln4/k$d;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    iget-object v1, v0, Ln4/l;->b:Ln4/j;

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ln4/j;->getContext()Landroid/content/Context;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    iget-object v1, v0, Ln4/l;->b:Ln4/j;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ln4/j;->i()Lv4/f0;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lv4/f0;->k()Lg3/a;

    .line 32
    move-result-object v4

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p0 .. p0}, Ln4/l;->i()Lq4/b;

    .line 36
    move-result-object v5

    .line 37
    .line 38
    iget-object v1, v0, Ln4/l;->b:Ln4/j;

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Ln4/j;->c()Lq4/d;

    .line 42
    move-result-object v6

    .line 43
    .line 44
    iget-object v1, v0, Ln4/l;->b:Ln4/j;

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ln4/j;->e()Z

    .line 48
    move-result v7

    .line 49
    .line 50
    iget-object v1, v0, Ln4/l;->b:Ln4/j;

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Ln4/j;->C()Z

    .line 54
    move-result v8

    .line 55
    .line 56
    iget-object v1, v0, Ln4/l;->b:Ln4/j;

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Ln4/j;->m()Ln4/k;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ln4/k;->o()Z

    .line 64
    move-result v9

    .line 65
    .line 66
    iget-object v1, v0, Ln4/l;->b:Ln4/j;

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Ln4/j;->E()Ln4/f;

    .line 70
    move-result-object v10

    .line 71
    .line 72
    iget-object v1, v0, Ln4/l;->b:Ln4/j;

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Ln4/j;->i()Lv4/f0;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    iget-object v11, v0, Ln4/l;->b:Ln4/j;

    .line 79
    .line 80
    .line 81
    invoke-interface {v11}, Ln4/j;->y()I

    .line 82
    move-result v11

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v11}, Lv4/f0;->i(I)Lg3/g;

    .line 86
    move-result-object v11

    .line 87
    .line 88
    iget-object v1, v0, Ln4/l;->b:Ln4/j;

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Ln4/j;->i()Lv4/f0;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lv4/f0;->j()Lg3/j;

    .line 96
    move-result-object v12

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {p0 .. p0}, Ln4/l;->e()Ll4/p;

    .line 100
    move-result-object v13

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {p0 .. p0}, Ln4/l;->h()Ll4/p;

    .line 104
    move-result-object v14

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {p0 .. p0}, Ln4/l;->m()Ll4/e;

    .line 108
    move-result-object v15

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {p0 .. p0}, Ln4/l;->s()Ll4/e;

    .line 112
    move-result-object v16

    .line 113
    .line 114
    iget-object v1, v0, Ln4/l;->b:Ln4/j;

    .line 115
    .line 116
    .line 117
    invoke-interface {v1}, Ln4/j;->B()Ll4/f;

    .line 118
    move-result-object v17

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {p0 .. p0}, Ln4/l;->o()Lk4/d;

    .line 122
    move-result-object v18

    .line 123
    .line 124
    iget-object v1, v0, Ln4/l;->b:Ln4/j;

    .line 125
    .line 126
    .line 127
    invoke-interface {v1}, Ln4/j;->m()Ln4/k;

    .line 128
    move-result-object v1

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ln4/k;->e()I

    .line 132
    move-result v19

    .line 133
    .line 134
    iget-object v1, v0, Ln4/l;->b:Ln4/j;

    .line 135
    .line 136
    .line 137
    invoke-interface {v1}, Ln4/j;->m()Ln4/k;

    .line 138
    move-result-object v1

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ln4/k;->d()I

    .line 142
    move-result v20

    .line 143
    .line 144
    iget-object v1, v0, Ln4/l;->b:Ln4/j;

    .line 145
    .line 146
    .line 147
    invoke-interface {v1}, Ln4/j;->m()Ln4/k;

    .line 148
    move-result-object v1

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ln4/k;->c()Z

    .line 152
    move-result v21

    .line 153
    .line 154
    iget-object v1, v0, Ln4/l;->b:Ln4/j;

    .line 155
    .line 156
    .line 157
    invoke-interface {v1}, Ln4/j;->m()Ln4/k;

    .line 158
    move-result-object v1

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ln4/k;->f()I

    .line 162
    move-result v22

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {p0 .. p0}, Ln4/l;->f()Ln4/a;

    .line 166
    move-result-object v23

    .line 167
    .line 168
    iget-object v1, v0, Ln4/l;->b:Ln4/j;

    .line 169
    .line 170
    .line 171
    invoke-interface {v1}, Ln4/j;->m()Ln4/k;

    .line 172
    move-result-object v1

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ln4/k;->B()Z

    .line 176
    move-result v24

    .line 177
    .line 178
    iget-object v1, v0, Ln4/l;->b:Ln4/j;

    .line 179
    .line 180
    .line 181
    invoke-interface {v1}, Ln4/j;->m()Ln4/k;

    .line 182
    move-result-object v1

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ln4/k;->j()I

    .line 186
    move-result v25

    .line 187
    .line 188
    .line 189
    invoke-interface/range {v2 .. v25}, Ln4/k$d;->a(Landroid/content/Context;Lg3/a;Lq4/b;Lq4/d;ZZZLn4/f;Lg3/g;Lg3/j;Ll4/s;Ll4/s;Ll4/e;Ll4/e;Ll4/f;Lk4/d;IIZILn4/a;ZI)Ln4/o;

    .line 190
    move-result-object v1

    .line 191
    .line 192
    iput-object v1, v0, Ln4/l;->m:Ln4/o;

    .line 193
    .line 194
    :cond_0
    iget-object v1, v0, Ln4/l;->m:Ln4/o;

    .line 195
    return-object v1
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

.method public final r()Ln4/p;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Ln4/l;->b:Ln4/j;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Ln4/j;->m()Ln4/k;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ln4/k;->k()Z

    .line 12
    move-result v10

    .line 13
    .line 14
    iget-object v1, v0, Ln4/l;->n:Ln4/p;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ln4/p;

    .line 19
    .line 20
    iget-object v2, v0, Ln4/l;->b:Ln4/j;

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Ln4/j;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p0 .. p0}, Ln4/l;->q()Ln4/o;

    .line 36
    move-result-object v4

    .line 37
    .line 38
    iget-object v2, v0, Ln4/l;->b:Ln4/j;

    .line 39
    .line 40
    .line 41
    invoke-interface {v2}, Ln4/j;->o()Lcom/facebook/imagepipeline/producers/j0;

    .line 42
    move-result-object v5

    .line 43
    .line 44
    iget-object v2, v0, Ln4/l;->b:Ln4/j;

    .line 45
    .line 46
    .line 47
    invoke-interface {v2}, Ln4/j;->C()Z

    .line 48
    move-result v6

    .line 49
    .line 50
    iget-object v2, v0, Ln4/l;->b:Ln4/j;

    .line 51
    .line 52
    .line 53
    invoke-interface {v2}, Ln4/j;->m()Ln4/k;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ln4/k;->y()Z

    .line 58
    move-result v7

    .line 59
    .line 60
    iget-object v8, v0, Ln4/l;->a:Lcom/facebook/imagepipeline/producers/y0;

    .line 61
    .line 62
    iget-object v2, v0, Ln4/l;->b:Ln4/j;

    .line 63
    .line 64
    .line 65
    invoke-interface {v2}, Ln4/j;->e()Z

    .line 66
    move-result v9

    .line 67
    .line 68
    iget-object v2, v0, Ln4/l;->b:Ln4/j;

    .line 69
    .line 70
    .line 71
    invoke-interface {v2}, Ln4/j;->m()Ln4/k;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ln4/k;->x()Z

    .line 76
    move-result v11

    .line 77
    .line 78
    iget-object v2, v0, Ln4/l;->b:Ln4/j;

    .line 79
    .line 80
    .line 81
    invoke-interface {v2}, Ln4/j;->f()Z

    .line 82
    move-result v12

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p0 .. p0}, Ln4/l;->k()Lz4/d;

    .line 86
    move-result-object v13

    .line 87
    .line 88
    iget-object v2, v0, Ln4/l;->b:Ln4/j;

    .line 89
    .line 90
    .line 91
    invoke-interface {v2}, Ln4/j;->m()Ln4/k;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ln4/k;->r()Z

    .line 96
    move-result v14

    .line 97
    .line 98
    iget-object v2, v0, Ln4/l;->b:Ln4/j;

    .line 99
    .line 100
    .line 101
    invoke-interface {v2}, Ln4/j;->m()Ln4/k;

    .line 102
    move-result-object v2

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ln4/k;->p()Z

    .line 106
    move-result v15

    .line 107
    .line 108
    iget-object v2, v0, Ln4/l;->b:Ln4/j;

    .line 109
    .line 110
    .line 111
    invoke-interface {v2}, Ln4/j;->m()Ln4/k;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ln4/k;->C()Z

    .line 116
    move-result v16

    .line 117
    .line 118
    iget-object v2, v0, Ln4/l;->b:Ln4/j;

    .line 119
    .line 120
    .line 121
    invoke-interface {v2}, Ln4/j;->m()Ln4/k;

    .line 122
    move-result-object v2

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ln4/k;->a()Z

    .line 126
    move-result v17

    .line 127
    move-object v2, v1

    .line 128
    .line 129
    .line 130
    invoke-direct/range {v2 .. v17}, Ln4/p;-><init>(Landroid/content/ContentResolver;Ln4/o;Lcom/facebook/imagepipeline/producers/j0;ZZLcom/facebook/imagepipeline/producers/y0;ZZZZLz4/d;ZZZZ)V

    .line 131
    .line 132
    iput-object v1, v0, Ln4/l;->n:Ln4/p;

    .line 133
    .line 134
    :cond_0
    iget-object v1, v0, Ln4/l;->n:Ln4/p;

    .line 135
    return-object v1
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

.method public final s()Ll4/e;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Ln4/l;->o:Ll4/e;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ll4/e;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ln4/l;->t()Ly2/c;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    iget-object v1, p0, Ln4/l;->b:Ln4/j;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ln4/j;->i()Lv4/f0;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    iget-object v3, p0, Ln4/l;->b:Ln4/j;

    .line 19
    .line 20
    .line 21
    invoke-interface {v3}, Ln4/j;->y()I

    .line 22
    move-result v3

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lv4/f0;->i(I)Lg3/g;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    iget-object v1, p0, Ln4/l;->b:Ln4/j;

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ln4/j;->i()Lv4/f0;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lv4/f0;->j()Lg3/j;

    .line 36
    move-result-object v4

    .line 37
    .line 38
    iget-object v1, p0, Ln4/l;->b:Ln4/j;

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Ln4/j;->E()Ln4/f;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ln4/f;->c()Ljava/util/concurrent/Executor;

    .line 46
    move-result-object v5

    .line 47
    .line 48
    iget-object v1, p0, Ln4/l;->b:Ln4/j;

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ln4/j;->E()Ln4/f;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Ln4/f;->e()Ljava/util/concurrent/Executor;

    .line 56
    move-result-object v6

    .line 57
    .line 58
    iget-object v1, p0, Ln4/l;->b:Ln4/j;

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Ln4/j;->k()Ll4/o;

    .line 62
    move-result-object v7

    .line 63
    move-object v1, v0

    .line 64
    .line 65
    .line 66
    invoke-direct/range {v1 .. v7}, Ll4/e;-><init>(Ly2/c;Lg3/g;Lg3/j;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ll4/o;)V

    .line 67
    .line 68
    iput-object v0, p0, Ln4/l;->o:Ll4/e;

    .line 69
    .line 70
    :cond_0
    iget-object v0, p0, Ln4/l;->o:Ll4/e;

    .line 71
    return-object v0
.end method

.method public t()Ly2/c;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ln4/l;->p:Ly2/c;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ln4/l;->b:Ln4/j;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ln4/j;->s()Ly2/a;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Ln4/l;->b:Ln4/j;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ln4/j;->z()Ln4/g;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v0}, Ln4/g;->a(Ly2/a;)Ly2/c;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iput-object v0, p0, Ln4/l;->p:Ly2/c;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Ln4/l;->p:Ly2/c;

    .line 25
    return-object v0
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
