.class Lcom/geetest/sdk/ae;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static k:Lcom/geetest/sdk/ae;


# instance fields
.field private a:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/geetest/sdk/af;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:J

.field private e:J

.field private f:J

.field private g:J

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Lcom/geetest/sdk/ah;


# direct methods
.method private constructor <init>(Lcom/geetest/sdk/ad;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/geetest/sdk/ae;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    .line 12
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "yyyy-MM-dd"

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/geetest/sdk/ad;->a()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Ljava/io/File;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/geetest/sdk/ad;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "gee_logger"

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    iput-object v0, p0, Lcom/geetest/sdk/ae;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p1, Lcom/geetest/sdk/ad;->a:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/geetest/sdk/ae;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-wide v0, p1, Lcom/geetest/sdk/ad;->d:J

    .line 46
    .line 47
    iput-wide v0, p0, Lcom/geetest/sdk/ae;->d:J

    .line 48
    .line 49
    iget-wide v0, p1, Lcom/geetest/sdk/ad;->f:J

    .line 50
    .line 51
    iput-wide v0, p0, Lcom/geetest/sdk/ae;->f:J

    .line 52
    .line 53
    iget-wide v0, p1, Lcom/geetest/sdk/ad;->c:J

    .line 54
    .line 55
    iput-wide v0, p0, Lcom/geetest/sdk/ae;->e:J

    .line 56
    .line 57
    iget-wide v0, p1, Lcom/geetest/sdk/ad;->e:J

    .line 58
    .line 59
    iput-wide v0, p0, Lcom/geetest/sdk/ae;->g:J

    .line 60
    .line 61
    new-instance v0, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p1, Lcom/geetest/sdk/ad;->g:[B

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 67
    .line 68
    iput-object v0, p0, Lcom/geetest/sdk/ae;->h:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v0, Ljava/lang/String;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/geetest/sdk/ad;->h:[B

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 76
    .line 77
    iput-object v0, p0, Lcom/geetest/sdk/ae;->i:Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/geetest/sdk/ae;->b()V

    .line 81
    return-void

    .line 82
    .line 83
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 84
    .line 85
    const-string v0, "config\'s param is invalid"

    .line 86
    .line 87
    .line 88
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 89
    throw p1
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

.method public static a(Lcom/geetest/sdk/ad;)Lcom/geetest/sdk/ae;
    .locals 2

    .line 1
    sget-object v0, Lcom/geetest/sdk/ae;->k:Lcom/geetest/sdk/ae;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/geetest/sdk/ae;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/geetest/sdk/ae;->k:Lcom/geetest/sdk/ae;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/geetest/sdk/ae;

    invoke-direct {v1, p0}, Lcom/geetest/sdk/ae;-><init>(Lcom/geetest/sdk/ad;)V

    sput-object v1, Lcom/geetest/sdk/ae;->k:Lcom/geetest/sdk/ae;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_2
    sget-object p0, Lcom/geetest/sdk/ae;->k:Lcom/geetest/sdk/ae;

    return-object p0
.end method

.method private b()V
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Lcom/geetest/sdk/ae;->j:Lcom/geetest/sdk/ah;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/geetest/sdk/ah;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/geetest/sdk/ae;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/geetest/sdk/ae;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/geetest/sdk/ae;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v5, p0, Lcom/geetest/sdk/ae;->d:J

    .line 15
    .line 16
    iget-wide v7, p0, Lcom/geetest/sdk/ae;->e:J

    .line 17
    .line 18
    iget-wide v9, p0, Lcom/geetest/sdk/ae;->f:J

    .line 19
    .line 20
    iget-object v11, p0, Lcom/geetest/sdk/ae;->h:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v12, p0, Lcom/geetest/sdk/ae;->i:Ljava/lang/String;

    .line 23
    move-object v1, v0

    .line 24
    .line 25
    .line 26
    invoke-direct/range {v1 .. v12}, Lcom/geetest/sdk/ah;-><init>(Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    iput-object v0, p0, Lcom/geetest/sdk/ae;->j:Lcom/geetest/sdk/ah;

    .line 29
    .line 30
    const-string v1, "geeLogger-thread"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 34
    .line 35
    iget-object v0, p0, Lcom/geetest/sdk/ae;->j:Lcom/geetest/sdk/ah;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 39
    :cond_0
    return-void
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
.method public a()V
    .locals 2

    .line 40
    iget-object v0, p0, Lcom/geetest/sdk/ae;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 41
    :cond_0
    new-instance v0, Lcom/geetest/sdk/af;

    invoke-direct {v0}, Lcom/geetest/sdk/af;-><init>()V

    .line 42
    sget-object v1, Lcom/geetest/sdk/af$a;->OTHER:Lcom/geetest/sdk/af$a;

    iput-object v1, v0, Lcom/geetest/sdk/af;->a:Lcom/geetest/sdk/af$a;

    .line 43
    iget-object v1, p0, Lcom/geetest/sdk/ae;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 44
    iget-object v0, p0, Lcom/geetest/sdk/ae;->j:Lcom/geetest/sdk/ah;

    if-eqz v0, :cond_1

    .line 45
    invoke-virtual {v0}, Lcom/geetest/sdk/ah;->a()V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 8

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/geetest/sdk/af;

    invoke-direct {v0}, Lcom/geetest/sdk/af;-><init>()V

    .line 9
    sget-object v1, Lcom/geetest/sdk/af$a;->WRITE:Lcom/geetest/sdk/af$a;

    iput-object v1, v0, Lcom/geetest/sdk/af;->a:Lcom/geetest/sdk/af$a;

    .line 10
    new-instance v1, Lcom/geetest/sdk/aq;

    invoke-direct {v1}, Lcom/geetest/sdk/aq;-><init>()V

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    if-ne v5, v6, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    .line 14
    :goto_0
    iput-object p1, v1, Lcom/geetest/sdk/aq;->a:Ljava/lang/String;

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v1, Lcom/geetest/sdk/aq;->e:J

    .line 16
    iput p2, v1, Lcom/geetest/sdk/aq;->f:I

    .line 17
    iput-boolean v5, v1, Lcom/geetest/sdk/aq;->b:Z

    .line 18
    iput-wide v3, v1, Lcom/geetest/sdk/aq;->c:J

    .line 19
    iput-object v2, v1, Lcom/geetest/sdk/aq;->d:Ljava/lang/String;

    .line 20
    iput-object v1, v0, Lcom/geetest/sdk/af;->b:Lcom/geetest/sdk/aq;

    .line 21
    iget-object p1, p0, Lcom/geetest/sdk/ae;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result p1

    int-to-long p1, p1

    iget-wide v1, p0, Lcom/geetest/sdk/ae;->g:J

    cmp-long p1, p1, v1

    if-gez p1, :cond_2

    .line 22
    iget-object p1, p0, Lcom/geetest/sdk/ae;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object p1, p0, Lcom/geetest/sdk/ae;->j:Lcom/geetest/sdk/ah;

    if-eqz p1, :cond_2

    .line 24
    invoke-virtual {p1}, Lcom/geetest/sdk/ah;->a()V

    :cond_2
    return-void
.end method

.method public a([Ljava/lang/String;Lcom/geetest/sdk/ao;)V
    .locals 6

    .line 25
    iget-object p1, p0, Lcom/geetest/sdk/ae;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/geetest/sdk/ae;->c:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 28
    array-length v0, p1

    if-gtz v0, :cond_1

    goto :goto_2

    .line 29
    :cond_1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    aget-object v2, p1, v1

    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 31
    :cond_2
    new-instance v3, Lcom/geetest/sdk/af;

    invoke-direct {v3}, Lcom/geetest/sdk/af;-><init>()V

    .line 32
    new-instance v4, Lcom/geetest/sdk/al;

    invoke-direct {v4}, Lcom/geetest/sdk/al;-><init>()V

    .line 33
    sget-object v5, Lcom/geetest/sdk/af$a;->SEND:Lcom/geetest/sdk/af$a;

    iput-object v5, v3, Lcom/geetest/sdk/af;->a:Lcom/geetest/sdk/af$a;

    .line 34
    iput-object v2, v4, Lcom/geetest/sdk/al;->b:Ljava/lang/String;

    .line 35
    iput-object p2, v4, Lcom/geetest/sdk/al;->d:Lcom/geetest/sdk/ao;

    .line 36
    iput-object v4, v3, Lcom/geetest/sdk/af;->c:Lcom/geetest/sdk/al;

    .line 37
    iget-object v2, p0, Lcom/geetest/sdk/ae;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 38
    iget-object v2, p0, Lcom/geetest/sdk/ae;->j:Lcom/geetest/sdk/ah;

    if-eqz v2, :cond_3

    .line 39
    invoke-virtual {v2}, Lcom/geetest/sdk/ah;->a()V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method
