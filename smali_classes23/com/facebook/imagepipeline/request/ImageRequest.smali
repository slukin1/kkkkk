.class public Lcom/facebook/imagepipeline/request/ImageRequest;
.super Ljava/lang/Object;
.source "ImageRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;,
        Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;
    }
.end annotation


# static fields
.field public static u:Z

.field public static v:Z

.field public static final w:Ld3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld3/e<",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public final b:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

.field public final c:Landroid/net/Uri;

.field public final d:I

.field public e:Ljava/io/File;

.field public final f:Z

.field public final g:Z

.field public final h:Lm4/c;

.field public final i:Lm4/e;

.field public final j:Lm4/f;

.field public final k:Lm4/a;

.field public final l:Lcom/facebook/imagepipeline/common/Priority;

.field public final m:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

.field public final n:Z

.field public final o:Z

.field public final p:Ljava/lang/Boolean;

.field public final q:Lx4/b;

.field public final r:Lu4/e;

.field public final s:Ljava/lang/Boolean;

.field public final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/imagepipeline/request/ImageRequest$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/facebook/imagepipeline/request/ImageRequest$a;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/facebook/imagepipeline/request/ImageRequest;->w:Ld3/e;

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
.end method

.method public constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->d()Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->b:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->n()Landroid/net/Uri;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->c:Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->t(Landroid/net/Uri;)I

    .line 19
    move-result v0

    .line 20
    .line 21
    iput v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->d:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->r()Z

    .line 25
    move-result v0

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->f:Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->p()Z

    .line 31
    move-result v0

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->g:Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->f()Lm4/c;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->h:Lm4/c;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->k()Lm4/e;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->i:Lm4/e;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->m()Lm4/f;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lm4/f;->a()Lm4/f;

    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->m()Lm4/f;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    :goto_0
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->j:Lm4/f;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c()Lm4/a;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->k:Lm4/a;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->j()Lcom/facebook/imagepipeline/common/Priority;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->l:Lcom/facebook/imagepipeline/common/Priority;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->g()Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->m:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o()Z

    .line 84
    move-result v0

    .line 85
    .line 86
    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->n:Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->q()Z

    .line 90
    move-result v0

    .line 91
    .line 92
    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->o:Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->I()Ljava/lang/Boolean;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->p:Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->h()Lx4/b;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->q:Lx4/b;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->i()Lu4/e;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->r:Lu4/e;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->l()Ljava/lang/Boolean;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->s:Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->e()I

    .line 120
    move-result p1

    .line 121
    .line 122
    iput p1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->t:I

    .line 123
    return-void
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

.method public static a(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 0

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->s(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 12
    move-result-object p0

    .line 13
    :goto_0
    return-object p0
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

.method public static t(Landroid/net/Uri;)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-static {p0}, Lk3/d;->l(Landroid/net/Uri;)Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-static {p0}, Lk3/d;->j(Landroid/net/Uri;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lf3/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lf3/a;->c(Ljava/lang/String;)Z

    .line 30
    move-result p0

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    const/4 p0, 0x2

    .line 34
    return p0

    .line 35
    :cond_2
    const/4 p0, 0x3

    .line 36
    return p0

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-static {p0}, Lk3/d;->i(Landroid/net/Uri;)Z

    .line 40
    move-result v1

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    const/4 p0, 0x4

    .line 44
    return p0

    .line 45
    .line 46
    .line 47
    :cond_4
    invoke-static {p0}, Lk3/d;->f(Landroid/net/Uri;)Z

    .line 48
    move-result v1

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    const/4 p0, 0x5

    .line 52
    return p0

    .line 53
    .line 54
    .line 55
    :cond_5
    invoke-static {p0}, Lk3/d;->k(Landroid/net/Uri;)Z

    .line 56
    move-result v1

    .line 57
    .line 58
    if-eqz v1, :cond_6

    .line 59
    const/4 p0, 0x6

    .line 60
    return p0

    .line 61
    .line 62
    .line 63
    :cond_6
    invoke-static {p0}, Lk3/d;->e(Landroid/net/Uri;)Z

    .line 64
    move-result v1

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    const/4 p0, 0x7

    .line 68
    return p0

    .line 69
    .line 70
    .line 71
    :cond_7
    invoke-static {p0}, Lk3/d;->m(Landroid/net/Uri;)Z

    .line 72
    move-result p0

    .line 73
    .line 74
    if-eqz p0, :cond_8

    .line 75
    .line 76
    const/16 p0, 0x8

    .line 77
    return p0

    .line 78
    :cond_8
    return v0
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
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
.end method


# virtual methods
.method public b()Lm4/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->k:Lm4/a;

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

.method public c()Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->b:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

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

.method public d()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->t:I

    .line 3
    return v0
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

.method public e()Lm4/c;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->h:Lm4/c;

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

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    .line 2
    instance-of v0, p1, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    check-cast p1, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 9
    .line 10
    sget-boolean v0, Lcom/facebook/imagepipeline/request/ImageRequest;->u:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->a:I

    .line 15
    .line 16
    iget v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->a:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    return v1

    .line 24
    .line 25
    :cond_1
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->g:Z

    .line 26
    .line 27
    iget-boolean v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->g:Z

    .line 28
    .line 29
    if-eq v0, v2, :cond_2

    .line 30
    return v1

    .line 31
    .line 32
    :cond_2
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->n:Z

    .line 33
    .line 34
    iget-boolean v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->n:Z

    .line 35
    .line 36
    if-eq v0, v2, :cond_3

    .line 37
    return v1

    .line 38
    .line 39
    :cond_3
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->o:Z

    .line 40
    .line 41
    iget-boolean v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->o:Z

    .line 42
    .line 43
    if-eq v0, v2, :cond_4

    .line 44
    return v1

    .line 45
    .line 46
    :cond_4
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->c:Landroid/net/Uri;

    .line 47
    .line 48
    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->c:Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2}, Ld3/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    .line 54
    if-eqz v0, :cond_9

    .line 55
    .line 56
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->b:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 57
    .line 58
    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->b:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2}, Ld3/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    .line 64
    if-eqz v0, :cond_9

    .line 65
    .line 66
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->e:Ljava/io/File;

    .line 67
    .line 68
    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->e:Ljava/io/File;

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Ld3/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result v0

    .line 73
    .line 74
    if-eqz v0, :cond_9

    .line 75
    .line 76
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->k:Lm4/a;

    .line 77
    .line 78
    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->k:Lm4/a;

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v2}, Ld3/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v0

    .line 83
    .line 84
    if-eqz v0, :cond_9

    .line 85
    .line 86
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->h:Lm4/c;

    .line 87
    .line 88
    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->h:Lm4/c;

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v2}, Ld3/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result v0

    .line 93
    .line 94
    if-eqz v0, :cond_9

    .line 95
    .line 96
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->i:Lm4/e;

    .line 97
    .line 98
    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->i:Lm4/e;

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v2}, Ld3/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    move-result v0

    .line 103
    .line 104
    if-eqz v0, :cond_9

    .line 105
    .line 106
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->l:Lcom/facebook/imagepipeline/common/Priority;

    .line 107
    .line 108
    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->l:Lcom/facebook/imagepipeline/common/Priority;

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v2}, Ld3/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    move-result v0

    .line 113
    .line 114
    if-eqz v0, :cond_9

    .line 115
    .line 116
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->m:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 117
    .line 118
    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->m:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v2}, Ld3/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result v0

    .line 123
    .line 124
    if-eqz v0, :cond_9

    .line 125
    .line 126
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->p:Ljava/lang/Boolean;

    .line 127
    .line 128
    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->p:Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v2}, Ld3/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    move-result v0

    .line 133
    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->s:Ljava/lang/Boolean;

    .line 137
    .line 138
    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->s:Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v2}, Ld3/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    move-result v0

    .line 143
    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->j:Lm4/f;

    .line 147
    .line 148
    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->j:Lm4/f;

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v2}, Ld3/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    move-result v0

    .line 153
    .line 154
    if-nez v0, :cond_5

    .line 155
    goto :goto_1

    .line 156
    .line 157
    :cond_5
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->q:Lx4/b;

    .line 158
    const/4 v2, 0x0

    .line 159
    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    .line 163
    invoke-interface {v0}, Lx4/b;->a()Lx2/a;

    .line 164
    move-result-object v0

    .line 165
    goto :goto_0

    .line 166
    :cond_6
    move-object v0, v2

    .line 167
    .line 168
    :goto_0
    iget-object v3, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->q:Lx4/b;

    .line 169
    .line 170
    if-eqz v3, :cond_7

    .line 171
    .line 172
    .line 173
    invoke-interface {v3}, Lx4/b;->a()Lx2/a;

    .line 174
    move-result-object v2

    .line 175
    .line 176
    .line 177
    :cond_7
    invoke-static {v0, v2}, Ld3/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    move-result v0

    .line 179
    .line 180
    if-nez v0, :cond_8

    .line 181
    return v1

    .line 182
    .line 183
    :cond_8
    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->t:I

    .line 184
    .line 185
    iget p1, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->t:I

    .line 186
    .line 187
    if-ne v0, p1, :cond_9

    .line 188
    const/4 v1, 0x1

    .line 189
    :cond_9
    :goto_1
    return v1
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

.method public f()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->g:Z

    .line 3
    return v0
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

.method public g()Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->m:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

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

.method public h()Lx4/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->q:Lx4/b;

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

.method public hashCode()I
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    sget-boolean v1, Lcom/facebook/imagepipeline/request/ImageRequest;->v:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v2, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->a:I

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    .line 12
    :goto_0
    if-nez v2, :cond_2

    .line 13
    .line 14
    iget-object v2, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->q:Lx4/b;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {v2}, Lx4/b;->a()Lx2/a;

    .line 20
    move-result-object v2

    .line 21
    :goto_1
    move-object v15, v2

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    goto :goto_1

    .line 25
    .line 26
    :goto_2
    iget-object v3, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->b:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 27
    .line 28
    iget-object v4, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->c:Landroid/net/Uri;

    .line 29
    .line 30
    iget-boolean v2, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->g:Z

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    move-result-object v5

    .line 35
    .line 36
    iget-object v6, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->k:Lm4/a;

    .line 37
    .line 38
    iget-object v7, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->l:Lcom/facebook/imagepipeline/common/Priority;

    .line 39
    .line 40
    iget-object v8, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->m:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 41
    .line 42
    iget-boolean v2, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->n:Z

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    move-result-object v9

    .line 47
    .line 48
    iget-boolean v2, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->o:Z

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    move-result-object v10

    .line 53
    .line 54
    iget-object v11, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->h:Lm4/c;

    .line 55
    .line 56
    iget-object v12, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->p:Ljava/lang/Boolean;

    .line 57
    .line 58
    iget-object v13, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->i:Lm4/e;

    .line 59
    .line 60
    iget-object v14, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->j:Lm4/f;

    .line 61
    .line 62
    iget-object v2, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->s:Ljava/lang/Boolean;

    .line 63
    .line 64
    move/from16 v18, v1

    .line 65
    .line 66
    iget v1, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->t:I

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object v17

    .line 71
    .line 72
    move-object/from16 v16, v2

    .line 73
    .line 74
    .line 75
    filled-new-array/range {v3 .. v17}, [Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Ld3/g;->b([Ljava/lang/Object;)I

    .line 80
    move-result v2

    .line 81
    .line 82
    if-eqz v18, :cond_2

    .line 83
    .line 84
    iput v2, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->a:I

    .line 85
    :cond_2
    return v2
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

.method public i()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->i:Lm4/e;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, v0, Lm4/e;->b:I

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    const/16 v0, 0x800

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

.method public j()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->i:Lm4/e;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, v0, Lm4/e;->a:I

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    const/16 v0, 0x800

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

.method public k()Lcom/facebook/imagepipeline/common/Priority;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->l:Lcom/facebook/imagepipeline/common/Priority;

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

.method public l()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->f:Z

    .line 3
    return v0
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

.method public m()Lu4/e;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->r:Lu4/e;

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

.method public n()Lm4/e;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->i:Lm4/e;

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

.method public o()Ljava/lang/Boolean;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->s:Ljava/lang/Boolean;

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

.method public p()Lm4/f;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->j:Lm4/f;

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

.method public declared-synchronized q()Ljava/io/File;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->e:Ljava/io/File;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->c:Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->e:Ljava/io/File;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    .line 23
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->e:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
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

.method public r()Landroid/net/Uri;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->c:Landroid/net/Uri;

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

.method public s()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->d:I

    .line 3
    return v0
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

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ld3/g;->c(Ljava/lang/Object;)Ld3/g$b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "uri"

    .line 8
    .line 9
    iget-object v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->c:Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ld3/g$b;->b(Ljava/lang/String;Ljava/lang/Object;)Ld3/g$b;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    const-string v1, "cacheChoice"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->b:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ld3/g$b;->b(Ljava/lang/String;Ljava/lang/Object;)Ld3/g$b;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    const-string v1, "decodeOptions"

    .line 24
    .line 25
    iget-object v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->h:Lm4/c;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ld3/g$b;->b(Ljava/lang/String;Ljava/lang/Object;)Ld3/g$b;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    const-string v1, "postprocessor"

    .line 32
    .line 33
    iget-object v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->q:Lx4/b;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ld3/g$b;->b(Ljava/lang/String;Ljava/lang/Object;)Ld3/g$b;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    const-string v1, "priority"

    .line 40
    .line 41
    iget-object v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->l:Lcom/facebook/imagepipeline/common/Priority;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ld3/g$b;->b(Ljava/lang/String;Ljava/lang/Object;)Ld3/g$b;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "resizeOptions"

    .line 49
    .line 50
    iget-object v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->i:Lm4/e;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Ld3/g$b;->b(Ljava/lang/String;Ljava/lang/Object;)Ld3/g$b;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "rotationOptions"

    .line 58
    .line 59
    iget-object v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->j:Lm4/f;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Ld3/g$b;->b(Ljava/lang/String;Ljava/lang/Object;)Ld3/g$b;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    const-string v1, "bytesRange"

    .line 66
    .line 67
    iget-object v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->k:Lm4/a;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ld3/g$b;->b(Ljava/lang/String;Ljava/lang/Object;)Ld3/g$b;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "resizingAllowedOverride"

    .line 75
    .line 76
    iget-object v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->s:Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Ld3/g$b;->b(Ljava/lang/String;Ljava/lang/Object;)Ld3/g$b;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    const-string v1, "progressiveRenderingEnabled"

    .line 83
    .line 84
    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->f:Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Ld3/g$b;->c(Ljava/lang/String;Z)Ld3/g$b;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    const-string v1, "localThumbnailPreviewsEnabled"

    .line 91
    .line 92
    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->g:Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Ld3/g$b;->c(Ljava/lang/String;Z)Ld3/g$b;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    const-string v1, "lowestPermittedRequestLevel"

    .line 99
    .line 100
    iget-object v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->m:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Ld3/g$b;->b(Ljava/lang/String;Ljava/lang/Object;)Ld3/g$b;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    const-string v1, "isDiskCacheEnabled"

    .line 107
    .line 108
    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->n:Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Ld3/g$b;->c(Ljava/lang/String;Z)Ld3/g$b;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    const-string v1, "isMemoryCacheEnabled"

    .line 115
    .line 116
    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->o:Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1, v2}, Ld3/g$b;->c(Ljava/lang/String;Z)Ld3/g$b;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    const-string v1, "decodePrefetches"

    .line 123
    .line 124
    iget-object v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->p:Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Ld3/g$b;->b(Ljava/lang/String;Ljava/lang/Object;)Ld3/g$b;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    const-string v1, "delayMs"

    .line 131
    .line 132
    iget v2, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->t:I

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Ld3/g$b;->a(Ljava/lang/String;I)Ld3/g$b;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ld3/g$b;->toString()Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    return-object v0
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

.method public u()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->n:Z

    .line 3
    return v0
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

.method public v()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->o:Z

    .line 3
    return v0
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

.method public w()Ljava/lang/Boolean;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->p:Ljava/lang/Boolean;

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
