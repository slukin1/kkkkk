.class public Lj4/b$b;
.super Ljava/lang/Object;
.source "OkHttpNetworkFetcher.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj4/b;->j(Lj4/b$c;Lcom/facebook/imagepipeline/producers/j0$a;Lokhttp3/Request;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj4/b$c;

.field public final synthetic b:Lcom/facebook/imagepipeline/producers/j0$a;

.field public final synthetic c:Lj4/b;


# direct methods
.method public constructor <init>(Lj4/b;Lj4/b$c;Lcom/facebook/imagepipeline/producers/j0$a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lj4/b$b;->c:Lj4/b;

    .line 3
    .line 4
    iput-object p2, p0, Lj4/b$b;->a:Lj4/b$c;

    .line 5
    .line 6
    iput-object p3, p0, Lj4/b$b;->b:Lcom/facebook/imagepipeline/producers/j0$a;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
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
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lj4/b$b;->c:Lj4/b;

    .line 3
    .line 4
    iget-object v1, p0, Lj4/b$b;->b:Lcom/facebook/imagepipeline/producers/j0$a;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1, p2, v1}, Lj4/b;->g(Lj4/b;Lokhttp3/Call;Ljava/lang/Exception;Lcom/facebook/imagepipeline/producers/j0$a;)V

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

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lj4/b$b;->a:Lj4/b$c;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    move-result-wide v1

    .line 7
    .line 8
    iput-wide v1, v0, Lj4/b$c;->g:J

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lj4/b$b;->c:Lj4/b;

    .line 17
    .line 18
    new-instance v1, Ljava/io/IOException;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    const-string v3, "Response body null: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    iget-object p2, p0, Lj4/b$b;->b:Lcom/facebook/imagepipeline/producers/j0$a;

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1, v1, p2}, Lj4/b;->g(Lj4/b;Lokhttp3/Call;Ljava/lang/Exception;Lcom/facebook/imagepipeline/producers/j0$a;)V

    .line 44
    return-void

    .line 45
    .line 46
    .line 47
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    .line 48
    move-result v1

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lj4/b$b;->c:Lj4/b;

    .line 53
    .line 54
    new-instance v2, Ljava/io/IOException;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    const-string v4, "Unexpected HTTP code "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p2

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    iget-object p2, p0, Lj4/b$b;->b:Lcom/facebook/imagepipeline/producers/j0$a;

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p1, v2, p2}, Lj4/b;->g(Lj4/b;Lokhttp3/Call;Ljava/lang/Exception;Lcom/facebook/imagepipeline/producers/j0$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    goto :goto_3

    .line 86
    :catch_0
    move-exception p2

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_1
    :try_start_1
    const-string v1, "Content-Range"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v1}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object p2

    .line 94
    .line 95
    .line 96
    invoke-static {p2}, Lm4/a;->c(Ljava/lang/String;)Lm4/a;

    .line 97
    move-result-object p2

    .line 98
    .line 99
    if-eqz p2, :cond_3

    .line 100
    .line 101
    iget v1, p2, Lm4/a;->a:I

    .line 102
    .line 103
    if-nez v1, :cond_2

    .line 104
    .line 105
    iget v1, p2, Lm4/a;->b:I

    .line 106
    .line 107
    .line 108
    const v2, 0x7fffffff

    .line 109
    .line 110
    if-eq v1, v2, :cond_3

    .line 111
    .line 112
    :cond_2
    iget-object v1, p0, Lj4/b$b;->a:Lj4/b$c;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p2}, Lcom/facebook/imagepipeline/producers/w;->j(Lm4/a;)V

    .line 116
    .line 117
    iget-object p2, p0, Lj4/b$b;->a:Lj4/b$c;

    .line 118
    .line 119
    const/16 v1, 0x8

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v1}, Lcom/facebook/imagepipeline/producers/w;->i(I)V

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 126
    move-result-wide v1

    .line 127
    .line 128
    const-wide/16 v3, 0x0

    .line 129
    .line 130
    cmp-long p2, v1, v3

    .line 131
    .line 132
    if-gez p2, :cond_4

    .line 133
    move-wide v1, v3

    .line 134
    .line 135
    :cond_4
    iget-object p2, p0, Lj4/b$b;->b:Lcom/facebook/imagepipeline/producers/j0$a;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 139
    move-result-object v3

    .line 140
    long-to-int v1, v1

    .line 141
    .line 142
    .line 143
    invoke-interface {p2, v3, v1}, Lcom/facebook/imagepipeline/producers/j0$a;->b(Ljava/io/InputStream;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    .line 146
    :goto_0
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 147
    goto :goto_2

    .line 148
    .line 149
    :goto_1
    :try_start_2
    iget-object v1, p0, Lj4/b$b;->c:Lj4/b;

    .line 150
    .line 151
    iget-object v2, p0, Lj4/b$b;->b:Lcom/facebook/imagepipeline/producers/j0$a;

    .line 152
    .line 153
    .line 154
    invoke-static {v1, p1, p2, v2}, Lj4/b;->g(Lj4/b;Lokhttp3/Call;Ljava/lang/Exception;Lcom/facebook/imagepipeline/producers/j0$a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    goto :goto_0

    .line 156
    :goto_2
    return-void

    .line 157
    .line 158
    .line 159
    :goto_3
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 160
    throw p1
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
.end method
