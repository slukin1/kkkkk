.class public final Lcom/bumptech/glide/d;
.super Ljava/lang/Object;
.source "GlideBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/d$d;,
        Lcom/bumptech/glide/d$c;,
        Lcom/bumptech/glide/d$e;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/bumptech/glide/i<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/bumptech/glide/f$a;

.field public c:Lcom/bumptech/glide/load/engine/f;

.field public d:Le1/d;

.field public e:Le1/b;

.field public f:Lf1/h;

.field public g:Lg1/a;

.field public h:Lg1/a;

.field public i:Lf1/a$a;

.field public j:Lf1/i;

.field public k:Lq1/d;

.field public l:I

.field public m:Lcom/bumptech/glide/c$a;

.field public n:Lq1/p$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public o:Lg1/a;

.field public p:Z

.field public q:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt1/e<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/bumptech/glide/d;->a:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v0, Lcom/bumptech/glide/f$a;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lcom/bumptech/glide/f$a;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lcom/bumptech/glide/d;->b:Lcom/bumptech/glide/f$a;

    .line 18
    const/4 v0, 0x4

    .line 19
    .line 20
    iput v0, p0, Lcom/bumptech/glide/d;->l:I

    .line 21
    .line 22
    new-instance v0, Lcom/bumptech/glide/d$a;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/bumptech/glide/d$a;-><init>(Lcom/bumptech/glide/d;)V

    .line 26
    .line 27
    iput-object v0, p0, Lcom/bumptech/glide/d;->m:Lcom/bumptech/glide/c$a;

    .line 28
    return-void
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
.method public a(Landroid/content/Context;)Lcom/bumptech/glide/c;
    .locals 14
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/d;->g:Lg1/a;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lg1/a;->g()Lg1/a;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iput-object v0, p0, Lcom/bumptech/glide/d;->g:Lg1/a;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/d;->h:Lg1/a;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lg1/a;->e()Lg1/a;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iput-object v0, p0, Lcom/bumptech/glide/d;->h:Lg1/a;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/d;->o:Lg1/a;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lg1/a;->c()Lg1/a;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    iput-object v0, p0, Lcom/bumptech/glide/d;->o:Lg1/a;

    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lcom/bumptech/glide/d;->j:Lf1/i;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    new-instance v0, Lf1/i$a;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p1}, Lf1/i$a;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lf1/i$a;->a()Lf1/i;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    iput-object v0, p0, Lcom/bumptech/glide/d;->j:Lf1/i;

    .line 46
    .line 47
    :cond_3
    iget-object v0, p0, Lcom/bumptech/glide/d;->k:Lq1/d;

    .line 48
    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    new-instance v0, Lq1/f;

    .line 52
    .line 53
    .line 54
    invoke-direct {v0}, Lq1/f;-><init>()V

    .line 55
    .line 56
    iput-object v0, p0, Lcom/bumptech/glide/d;->k:Lq1/d;

    .line 57
    .line 58
    :cond_4
    iget-object v0, p0, Lcom/bumptech/glide/d;->d:Le1/d;

    .line 59
    .line 60
    if-nez v0, :cond_6

    .line 61
    .line 62
    iget-object v0, p0, Lcom/bumptech/glide/d;->j:Lf1/i;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lf1/i;->b()I

    .line 66
    move-result v0

    .line 67
    .line 68
    if-lez v0, :cond_5

    .line 69
    .line 70
    new-instance v1, Le1/j;

    .line 71
    int-to-long v2, v0

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v2, v3}, Le1/j;-><init>(J)V

    .line 75
    .line 76
    iput-object v1, p0, Lcom/bumptech/glide/d;->d:Le1/d;

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :cond_5
    new-instance v0, Le1/e;

    .line 80
    .line 81
    .line 82
    invoke-direct {v0}, Le1/e;-><init>()V

    .line 83
    .line 84
    iput-object v0, p0, Lcom/bumptech/glide/d;->d:Le1/d;

    .line 85
    .line 86
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/bumptech/glide/d;->e:Le1/b;

    .line 87
    .line 88
    if-nez v0, :cond_7

    .line 89
    .line 90
    new-instance v0, Le1/i;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/bumptech/glide/d;->j:Lf1/i;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lf1/i;->a()I

    .line 96
    move-result v1

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v1}, Le1/i;-><init>(I)V

    .line 100
    .line 101
    iput-object v0, p0, Lcom/bumptech/glide/d;->e:Le1/b;

    .line 102
    .line 103
    :cond_7
    iget-object v0, p0, Lcom/bumptech/glide/d;->f:Lf1/h;

    .line 104
    .line 105
    if-nez v0, :cond_8

    .line 106
    .line 107
    new-instance v0, Lf1/g;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/bumptech/glide/d;->j:Lf1/i;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lf1/i;->d()I

    .line 113
    move-result v1

    .line 114
    int-to-long v1, v1

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v1, v2}, Lf1/g;-><init>(J)V

    .line 118
    .line 119
    iput-object v0, p0, Lcom/bumptech/glide/d;->f:Lf1/h;

    .line 120
    .line 121
    :cond_8
    iget-object v0, p0, Lcom/bumptech/glide/d;->i:Lf1/a$a;

    .line 122
    .line 123
    if-nez v0, :cond_9

    .line 124
    .line 125
    new-instance v0, Lf1/f;

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, p1}, Lf1/f;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    iput-object v0, p0, Lcom/bumptech/glide/d;->i:Lf1/a$a;

    .line 131
    .line 132
    :cond_9
    iget-object v0, p0, Lcom/bumptech/glide/d;->c:Lcom/bumptech/glide/load/engine/f;

    .line 133
    .line 134
    if-nez v0, :cond_a

    .line 135
    .line 136
    new-instance v0, Lcom/bumptech/glide/load/engine/f;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/bumptech/glide/d;->f:Lf1/h;

    .line 139
    .line 140
    iget-object v3, p0, Lcom/bumptech/glide/d;->i:Lf1/a$a;

    .line 141
    .line 142
    iget-object v4, p0, Lcom/bumptech/glide/d;->h:Lg1/a;

    .line 143
    .line 144
    iget-object v5, p0, Lcom/bumptech/glide/d;->g:Lg1/a;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lg1/a;->h()Lg1/a;

    .line 148
    move-result-object v6

    .line 149
    .line 150
    iget-object v7, p0, Lcom/bumptech/glide/d;->o:Lg1/a;

    .line 151
    .line 152
    iget-boolean v8, p0, Lcom/bumptech/glide/d;->p:Z

    .line 153
    move-object v1, v0

    .line 154
    .line 155
    .line 156
    invoke-direct/range {v1 .. v8}, Lcom/bumptech/glide/load/engine/f;-><init>(Lf1/h;Lf1/a$a;Lg1/a;Lg1/a;Lg1/a;Lg1/a;Z)V

    .line 157
    .line 158
    iput-object v0, p0, Lcom/bumptech/glide/d;->c:Lcom/bumptech/glide/load/engine/f;

    .line 159
    .line 160
    :cond_a
    iget-object v0, p0, Lcom/bumptech/glide/d;->q:Ljava/util/List;

    .line 161
    .line 162
    if-nez v0, :cond_b

    .line 163
    .line 164
    .line 165
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    iput-object v0, p0, Lcom/bumptech/glide/d;->q:Ljava/util/List;

    .line 169
    goto :goto_1

    .line 170
    .line 171
    .line 172
    :cond_b
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 173
    move-result-object v0

    .line 174
    .line 175
    iput-object v0, p0, Lcom/bumptech/glide/d;->q:Ljava/util/List;

    .line 176
    .line 177
    :goto_1
    iget-object v0, p0, Lcom/bumptech/glide/d;->b:Lcom/bumptech/glide/f$a;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/bumptech/glide/f$a;->b()Lcom/bumptech/glide/f;

    .line 181
    move-result-object v13

    .line 182
    .line 183
    new-instance v7, Lq1/p;

    .line 184
    .line 185
    iget-object v0, p0, Lcom/bumptech/glide/d;->n:Lq1/p$b;

    .line 186
    .line 187
    .line 188
    invoke-direct {v7, v0, v13}, Lq1/p;-><init>(Lq1/p$b;Lcom/bumptech/glide/f;)V

    .line 189
    .line 190
    new-instance v0, Lcom/bumptech/glide/c;

    .line 191
    .line 192
    iget-object v3, p0, Lcom/bumptech/glide/d;->c:Lcom/bumptech/glide/load/engine/f;

    .line 193
    .line 194
    iget-object v4, p0, Lcom/bumptech/glide/d;->f:Lf1/h;

    .line 195
    .line 196
    iget-object v5, p0, Lcom/bumptech/glide/d;->d:Le1/d;

    .line 197
    .line 198
    iget-object v6, p0, Lcom/bumptech/glide/d;->e:Le1/b;

    .line 199
    .line 200
    iget-object v8, p0, Lcom/bumptech/glide/d;->k:Lq1/d;

    .line 201
    .line 202
    iget v9, p0, Lcom/bumptech/glide/d;->l:I

    .line 203
    .line 204
    iget-object v10, p0, Lcom/bumptech/glide/d;->m:Lcom/bumptech/glide/c$a;

    .line 205
    .line 206
    iget-object v11, p0, Lcom/bumptech/glide/d;->a:Ljava/util/Map;

    .line 207
    .line 208
    iget-object v12, p0, Lcom/bumptech/glide/d;->q:Ljava/util/List;

    .line 209
    move-object v1, v0

    .line 210
    move-object v2, p1

    .line 211
    .line 212
    .line 213
    invoke-direct/range {v1 .. v13}, Lcom/bumptech/glide/c;-><init>(Landroid/content/Context;Lcom/bumptech/glide/load/engine/f;Lf1/h;Le1/d;Le1/b;Lq1/p;Lq1/d;ILcom/bumptech/glide/c$a;Ljava/util/Map;Ljava/util/List;Lcom/bumptech/glide/f;)V

    .line 214
    return-object v0
    .line 215
    .line 216
    .line 217
    .line 218
.end method

.method public b(Lcom/bumptech/glide/c$a;)Lcom/bumptech/glide/d;
    .locals 0
    .param p1    # Lcom/bumptech/glide/c$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lx1/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    check-cast p1, Lcom/bumptech/glide/c$a;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/bumptech/glide/d;->m:Lcom/bumptech/glide/c$a;

    .line 9
    return-object p0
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

.method public c(Lt1/f;)Lcom/bumptech/glide/d;
    .locals 1
    .param p1    # Lt1/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/bumptech/glide/d$b;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/bumptech/glide/d$b;-><init>(Lcom/bumptech/glide/d;Lt1/f;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/bumptech/glide/d;->b(Lcom/bumptech/glide/c$a;)Lcom/bumptech/glide/d;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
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

.method public d(I)Lcom/bumptech/glide/d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    const/4 v0, 0x6

    .line 5
    .line 6
    if-gt p1, v0, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lcom/bumptech/glide/d;->l:I

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string v0, "Log level must be one of Log.VERBOSE, Log.DEBUG, Log.INFO, Log.WARN, or Log.ERROR"

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p1
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public e(Lf1/h;)Lcom/bumptech/glide/d;
    .locals 0
    .param p1    # Lf1/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/bumptech/glide/d;->f:Lf1/h;

    .line 3
    return-object p0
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
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public f(Lq1/p$b;)V
    .locals 0
    .param p1    # Lq1/p$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/bumptech/glide/d;->n:Lq1/p$b;

    .line 3
    return-void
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
    .line 20
    .line 21
    .line 22
    .line 23
.end method
