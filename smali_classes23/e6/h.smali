.class public Le6/h;
.super Lokhttp3/RequestBody;
.source "ProgressRequestBody.java"


# instance fields
.field public final d:Lokhttp3/RequestBody;

.field public final e:Le6/g;

.field public f:J


# direct methods
.method public constructor <init>(Lokhttp3/RequestBody;Le6/g;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Le6/h;->f:J

    .line 8
    .line 9
    iput-object p1, p0, Le6/h;->d:Lokhttp3/RequestBody;

    .line 10
    .line 11
    iput-object p2, p0, Le6/h;->e:Le6/g;

    .line 12
    return-void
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

.method public static synthetic a(Le6/h;)Le6/g;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Le6/h;->e:Le6/g;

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


# virtual methods
.method public final b(Lokio/BufferedSink;)Lokio/Sink;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Le6/h$a;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lokio/BufferedSink;->outputStream()Ljava/io/OutputStream;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Le6/h$a;-><init>(Le6/h;Ljava/io/OutputStream;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lokio/Okio;->sink(Ljava/io/OutputStream;)Lokio/Sink;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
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

.method public contentLength()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    iget-wide v0, p0, Le6/h;->f:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Le6/h;->d:Lokhttp3/RequestBody;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    .line 14
    move-result-wide v0

    .line 15
    .line 16
    iput-wide v0, p0, Le6/h;->f:J

    .line 17
    .line 18
    :cond_0
    iget-wide v0, p0, Le6/h;->f:J

    .line 19
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Le6/h;->d:Lokhttp3/RequestBody;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method public writeTo(Lokio/BufferedSink;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le6/h;->b(Lokio/BufferedSink;)Lokio/Sink;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Le6/h;->contentLength()J

    .line 12
    .line 13
    iget-object v0, p0, Le6/h;->d:Lokhttp3/RequestBody;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lokio/BufferedSink;->flush()V

    .line 20
    return-void
    .line 21
    .line 22
    .line 23
.end method
