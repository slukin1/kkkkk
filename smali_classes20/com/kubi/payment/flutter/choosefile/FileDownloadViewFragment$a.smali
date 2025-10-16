.class public final Lcom/kubi/payment/flutter/choosefile/FileDownloadViewFragment$a;
.super Ljava/lang/Object;
.source "FileDownloadViewFragment.kt"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/flutter/choosefile/FileDownloadViewFragment;->G3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/kubi/payment/flutter/choosefile/FileDownloadViewFragment$a",
        "Lokhttp3/Callback;",
        "Lokhttp3/Call;",
        "call",
        "Lokhttp3/Response;",
        "response",
        "",
        "onResponse",
        "(Lokhttp3/Call;Lokhttp3/Response;)V",
        "Ljava/io/IOException;",
        "e",
        "onFailure",
        "(Lokhttp3/Call;Ljava/io/IOException;)V",
        "PaymentLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/kubi/payment/flutter/choosefile/FileDownloadViewFragment;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/flutter/choosefile/FileDownloadViewFragment;Ljava/io/File;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/flutter/choosefile/FileDownloadViewFragment$a;->a:Lcom/kubi/payment/flutter/choosefile/FileDownloadViewFragment;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/payment/flutter/choosefile/FileDownloadViewFragment$a;->b:Ljava/io/File;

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
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Lxg/b;->h(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    iget-object p1, p0, Lcom/kubi/payment/flutter/choosefile/FileDownloadViewFragment$a;->a:Lcom/kubi/payment/flutter/choosefile/FileDownloadViewFragment;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/kubi/resources/dialog/BaseDialogFragment;->dismiss()V

    .line 9
    return-void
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
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 3
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/kubi/payment/flutter/choosefile/FileDownloadViewFragment$a;->a:Lcom/kubi/payment/flutter/choosefile/FileDownloadViewFragment;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/kubi/resources/dialog/BaseDialogFragment;->dismiss()V

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/kubi/payment/flutter/choosefile/FileDownloadViewFragment$a;->b:Ljava/io/File;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/blankj/utilcode/util/l;->i(Ljava/io/File;)Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/kubi/payment/flutter/choosefile/FileDownloadViewFragment$a;->b:Ljava/io/File;

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2, p2}, Lokio/Okio;->sink$default(Ljava/io/File;ZILjava/lang/Object;)Lokio/Sink;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, p1}, Lokio/BufferedSink;->writeAll(Lokio/Source;)J

    .line 38
    .line 39
    .line 40
    invoke-interface {p2}, Lokio/Sink;->close()V

    .line 41
    .line 42
    iget-object p1, p0, Lcom/kubi/payment/flutter/choosefile/FileDownloadViewFragment$a;->a:Lcom/kubi/payment/flutter/choosefile/FileDownloadViewFragment;

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/kubi/payment/flutter/choosefile/FileDownloadViewFragment;->A3(Lcom/kubi/payment/flutter/choosefile/FileDownloadViewFragment;)Lkotlin/jvm/functions/Function1;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/kubi/payment/flutter/choosefile/FileDownloadViewFragment$a;->b:Ljava/io/File;

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_3

    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    invoke-interface {p2}, Lokio/Sink;->close()V

    .line 62
    .line 63
    :cond_2
    iget-object p1, p0, Lcom/kubi/payment/flutter/choosefile/FileDownloadViewFragment$a;->a:Lcom/kubi/payment/flutter/choosefile/FileDownloadViewFragment;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/kubi/resources/dialog/BaseDialogFragment;->dismiss()V

    .line 67
    goto :goto_2

    .line 68
    .line 69
    .line 70
    :goto_1
    :try_start_1
    invoke-static {p1}, Lxg/b;->h(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    goto :goto_0

    .line 74
    :goto_2
    return-void

    .line 75
    .line 76
    :goto_3
    if-eqz p2, :cond_3

    .line 77
    .line 78
    .line 79
    invoke-interface {p2}, Lokio/Sink;->close()V

    .line 80
    .line 81
    :cond_3
    iget-object p2, p0, Lcom/kubi/payment/flutter/choosefile/FileDownloadViewFragment$a;->a:Lcom/kubi/payment/flutter/choosefile/FileDownloadViewFragment;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/kubi/resources/dialog/BaseDialogFragment;->dismiss()V

    .line 85
    throw p1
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
.end method
