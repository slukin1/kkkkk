.class public final Lcom/kubi/sdk/log/realtime/b;
.super Ljava/lang/Object;
.source "RealTimeIssue.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "",
        "",
        "a",
        "(Ljava/lang/Throwable;)Z",
        "Logger-realtime_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Ljava/lang/Throwable;)Z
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
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    instance-of v0, p0, Ljava/net/UnknownHostException;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_1
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    instance-of v0, p0, Ljavax/net/ssl/SSLException;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_3
    instance-of v0, p0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_4
    instance-of v0, p0, Lretrofit2/HttpException;

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    goto/16 :goto_0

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
    if-eqz v0, :cond_7

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    if-eqz p0, :cond_6

    .line 51
    .line 52
    const-string v0, "Package android does not belong to"

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v0, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 56
    move-result v1

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    :cond_6
    move v1, v4

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_7
    instance-of v0, p0, Lcom/kubi/network/retrofit/exception/ApiException;

    .line 63
    .line 64
    if-eqz v0, :cond_8

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    .line 70
    if-eqz p0, :cond_6

    .line 71
    .line 72
    const-string v0, "Sorry! Your IP is from restricted area"

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v0, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 76
    move-result v1

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :cond_8
    instance-of v0, p0, Ljava/io/InterruptedIOException;

    .line 80
    .line 81
    if-eqz v0, :cond_9

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :cond_9
    instance-of v0, p0, Ljava/io/IOException;

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    .line 92
    if-eqz p0, :cond_6

    .line 93
    .line 94
    const-string v0, "Required SETTINGS preface not received"

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v0, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 98
    move-result v0

    .line 99
    .line 100
    if-eqz v0, :cond_a

    .line 101
    goto :goto_0

    .line 102
    .line 103
    :cond_a
    const-string v0, "Unexpected response code for CONNECT"

    .line 104
    .line 105
    .line 106
    invoke-static {p0, v0, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 107
    move-result v0

    .line 108
    .line 109
    if-eqz v0, :cond_b

    .line 110
    goto :goto_0

    .line 111
    .line 112
    :cond_b
    const-string v0, "exhausted all routes"

    .line 113
    .line 114
    .line 115
    invoke-static {p0, v0, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 116
    move-result v0

    .line 117
    .line 118
    if-eqz v0, :cond_c

    .line 119
    goto :goto_0

    .line 120
    .line 121
    :cond_c
    const-string v0, "unexpected end of stream"

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v0, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 125
    move-result v0

    .line 126
    .line 127
    if-eqz v0, :cond_d

    .line 128
    goto :goto_0

    .line 129
    .line 130
    :cond_d
    const-string v0, "stream was reset: CANCEL"

    .line 131
    .line 132
    .line 133
    invoke-static {p0, v0, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 134
    move-result v0

    .line 135
    .line 136
    if-eqz v0, :cond_e

    .line 137
    goto :goto_0

    .line 138
    .line 139
    :cond_e
    const-string v0, "Software caused connection abort"

    .line 140
    .line 141
    .line 142
    invoke-static {p0, v0, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 143
    move-result v0

    .line 144
    .line 145
    if-eqz v0, :cond_f

    .line 146
    goto :goto_0

    .line 147
    .line 148
    :cond_f
    const-string v0, "closed"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    move-result p0

    .line 153
    .line 154
    if-eqz p0, :cond_6

    .line 155
    :goto_0
    return v1
    .line 156
    .line 157
    .line 158
.end method
