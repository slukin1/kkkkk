.class public final Lbp/a;
.super Ljava/lang/Object;
.source "KunlunLogger.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u001a\'\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u0013\u0010\t\u001a\u00020\u0008*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "",
        "throwable",
        "",
        "msg",
        "source",
        "",
        "a",
        "(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "b",
        "(Ljava/lang/Throwable;)Z",
        "kunlun-sdk_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lbp/a;->b(Ljava/lang/Throwable;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {v0}, Lbp/a;->b(Ljava/lang/Throwable;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    goto :goto_2

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    goto :goto_1

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    goto :goto_1

    .line 36
    .line 37
    .line 38
    :cond_3
    invoke-static {v0}, Lbp/a;->b(Ljava/lang/Throwable;)Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-ne v0, v1, :cond_4

    .line 42
    goto :goto_2

    .line 43
    .line 44
    :cond_4
    :goto_1
    new-instance v0, Lcom/kubi/sdk/lib/kunlun/sdk/utils/KunlunException;

    .line 45
    const/4 v1, 0x0

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p0, p2, v1, p1}, Lcom/kubi/sdk/lib/kunlun/sdk/utils/KunlunException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;)V

    .line 49
    const/4 p0, 0x2

    .line 50
    const/4 p1, 0x0

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p1, p0, p1}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 54
    :cond_5
    :goto_2
    return-void
.end method

.method public static final b(Ljava/lang/Throwable;)Z
    .locals 5
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    instance-of v0, p0, Ljava/net/SocketException;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    instance-of v0, p0, Ljava/net/UnknownHostException;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_1
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_2
    instance-of v0, p0, Ljavax/net/ssl/SSLException;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_3
    instance-of v0, p0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_4
    instance-of v0, p0, Lretrofit2/HttpException;

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_5
    instance-of v0, p0, Ljava/lang/SecurityException;

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x2

    .line 42
    const/4 v4, 0x0

    .line 43
    .line 44
    if-eqz v0, :cond_8

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    if-nez p0, :cond_7

    .line 51
    :cond_6
    :goto_0
    move v1, v4

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_7
    const-string v0, "Package android does not belong to"

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v0, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_8
    instance-of v0, p0, Lcom/kubi/network/retrofit/exception/ApiException;

    .line 64
    .line 65
    if-eqz v0, :cond_a

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    if-nez p0, :cond_9

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_9
    const-string v0, "Sorry! Your IP is from restricted area"

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v0, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 78
    move-result v1

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :cond_a
    instance-of v0, p0, Ljava/io/InterruptedIOException;

    .line 82
    .line 83
    if-eqz v0, :cond_b

    .line 84
    goto :goto_1

    .line 85
    .line 86
    :cond_b
    instance-of v0, p0, Ljava/io/IOException;

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    .line 94
    if-nez p0, :cond_c

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :cond_c
    const-string v0, "Required SETTINGS preface not received"

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v0, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 101
    move-result v0

    .line 102
    .line 103
    if-eqz v0, :cond_d

    .line 104
    goto :goto_1

    .line 105
    .line 106
    :cond_d
    const-string v0, "Unexpected response code for CONNECT"

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v0, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 110
    move-result v0

    .line 111
    .line 112
    if-eqz v0, :cond_e

    .line 113
    goto :goto_1

    .line 114
    .line 115
    :cond_e
    const-string v0, "exhausted all routes"

    .line 116
    .line 117
    .line 118
    invoke-static {p0, v0, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 119
    move-result v0

    .line 120
    .line 121
    if-eqz v0, :cond_f

    .line 122
    goto :goto_1

    .line 123
    .line 124
    :cond_f
    const-string v0, "unexpected end of stream"

    .line 125
    .line 126
    .line 127
    invoke-static {p0, v0, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 128
    move-result v0

    .line 129
    .line 130
    if-eqz v0, :cond_10

    .line 131
    goto :goto_1

    .line 132
    .line 133
    :cond_10
    const-string v0, "stream was reset: CANCEL"

    .line 134
    .line 135
    .line 136
    invoke-static {p0, v0, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 137
    move-result v0

    .line 138
    .line 139
    if-eqz v0, :cond_11

    .line 140
    goto :goto_1

    .line 141
    .line 142
    :cond_11
    const-string v0, "Software caused connection abort"

    .line 143
    .line 144
    .line 145
    invoke-static {p0, v0, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 146
    move-result v0

    .line 147
    .line 148
    if-eqz v0, :cond_12

    .line 149
    goto :goto_1

    .line 150
    .line 151
    :cond_12
    const-string v0, "closed"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    move-result p0

    .line 156
    .line 157
    if-eqz p0, :cond_6

    .line 158
    :goto_1
    return v1
.end method
