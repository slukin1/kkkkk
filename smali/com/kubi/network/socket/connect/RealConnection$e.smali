.class public final Lcom/kubi/network/socket/connect/RealConnection$e;
.super Lmj/b;
.source "RealConnection.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/network/socket/connect/RealConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u000bR\u0016\u0010\u000f\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/kubi/network/socket/connect/RealConnection$e;",
        "Lmj/b;",
        "<init>",
        "(Lcom/kubi/network/socket/connect/RealConnection;)V",
        "Landroid/os/Message;",
        "msg",
        "",
        "c",
        "(Landroid/os/Message;)Z",
        "",
        "a",
        "()V",
        "b",
        "",
        "I",
        "counter",
        "Lcom/kubi/network/socket/exception/TokenTimeoutException;",
        "Lcom/kubi/network/socket/exception/TokenTimeoutException;",
        "timeout",
        "network-core-socket_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public volatile a:I

.field public final b:Lcom/kubi/network/socket/exception/TokenTimeoutException;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic c:Lcom/kubi/network/socket/connect/RealConnection;


# direct methods
.method public constructor <init>(Lcom/kubi/network/socket/connect/RealConnection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/network/socket/connect/RealConnection$e;->c:Lcom/kubi/network/socket/connect/RealConnection;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lmj/b;-><init>()V

    .line 6
    .line 7
    new-instance p1, Lcom/kubi/network/socket/exception/TokenTimeoutException;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Lcom/kubi/network/socket/exception/TokenTimeoutException;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lcom/kubi/network/socket/connect/RealConnection$e;->b:Lcom/kubi/network/socket/exception/TokenTimeoutException;

    .line 13
    return-void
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
.end method

.method public static synthetic d(Lcom/kubi/network/socket/connect/RealConnection;ILcom/kubi/network/socket/connect/RealConnection$e;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/kubi/network/socket/connect/RealConnection$e;->e(Lcom/kubi/network/socket/connect/RealConnection;ILcom/kubi/network/socket/connect/RealConnection$e;)V

    .line 4
    return-void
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
.end method

.method public static final e(Lcom/kubi/network/socket/connect/RealConnection;ILcom/kubi/network/socket/connect/RealConnection$e;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/kubi/network/socket/connect/RealConnection;->J(Lcom/kubi/network/socket/connect/RealConnection;)Lcom/kubi/network/socket/WebSocketClient$a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kubi/network/socket/WebSocketClient$a;->q()Lnj/c;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v3, v2}, Lnj/c$a;->a(Lnj/c;ZILjava/lang/Object;)Lcom/kubi/network/socket/model/TokenEntity;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iget v1, p2, Lcom/kubi/network/socket/connect/RealConnection$e;->a:I

    .line 18
    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v3, v0}, Lmj/c;->B(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    .line 26
    iget p2, p2, Lcom/kubi/network/socket/connect/RealConnection$e;->a:I

    .line 27
    .line 28
    if-ne p1, p2, :cond_0

    .line 29
    .line 30
    new-instance p1, Lcom/kubi/network/socket/exception/TokenFailException;

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Lcom/kubi/network/socket/exception/TokenFailException;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/kubi/network/socket/connect/RealConnection;->e(Ljava/lang/Throwable;)V

    .line 37
    :cond_0
    :goto_0
    return-void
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
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lmj/b;->a()V

    .line 4
    .line 5
    iget v0, p0, Lcom/kubi/network/socket/connect/RealConnection$e;->a:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/kubi/network/socket/connect/RealConnection$e;->a:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/kubi/network/socket/connect/RealConnection$e;->c:Lcom/kubi/network/socket/connect/RealConnection;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/kubi/network/socket/connect/RealConnection;->U(Lcom/kubi/network/socket/connect/RealConnection;I)V

    .line 16
    .line 17
    iget-object v0, p0, Lcom/kubi/network/socket/connect/RealConnection$e;->c:Lcom/kubi/network/socket/connect/RealConnection;

    .line 18
    const/4 v1, 0x2

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/kubi/network/socket/connect/RealConnection;->U(Lcom/kubi/network/socket/connect/RealConnection;I)V

    .line 22
    .line 23
    iget-object v0, p0, Lcom/kubi/network/socket/connect/RealConnection$e;->c:Lcom/kubi/network/socket/connect/RealConnection;

    .line 24
    const/4 v1, 0x3

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/kubi/network/socket/connect/RealConnection;->U(Lcom/kubi/network/socket/connect/RealConnection;I)V

    .line 28
    .line 29
    iget-object v0, p0, Lcom/kubi/network/socket/connect/RealConnection$e;->c:Lcom/kubi/network/socket/connect/RealConnection;

    .line 30
    const/4 v1, 0x5

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/kubi/network/socket/connect/RealConnection;->U(Lcom/kubi/network/socket/connect/RealConnection;I)V

    .line 34
    .line 35
    iget-object v0, p0, Lcom/kubi/network/socket/connect/RealConnection$e;->c:Lcom/kubi/network/socket/connect/RealConnection;

    .line 36
    const/4 v1, 0x6

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/kubi/network/socket/connect/RealConnection;->U(Lcom/kubi/network/socket/connect/RealConnection;I)V

    .line 40
    .line 41
    iget-object v0, p0, Lcom/kubi/network/socket/connect/RealConnection$e;->c:Lcom/kubi/network/socket/connect/RealConnection;

    .line 42
    const/4 v1, 0x7

    .line 43
    .line 44
    iget-object v2, p0, Lcom/kubi/network/socket/connect/RealConnection$e;->b:Lcom/kubi/network/socket/exception/TokenTimeoutException;

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lcom/kubi/network/socket/connect/RealConnection;->V(Lcom/kubi/network/socket/connect/RealConnection;ILjava/lang/Object;)V

    .line 48
    return-void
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
.end method

.method public b()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lmj/b;->b()V

    .line 4
    .line 5
    iget v0, p0, Lcom/kubi/network/socket/connect/RealConnection$e;->a:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/kubi/network/socket/connect/RealConnection$e;->a:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/kubi/network/socket/connect/RealConnection$e;->c:Lcom/kubi/network/socket/connect/RealConnection;

    .line 12
    const/4 v1, 0x7

    .line 13
    .line 14
    iget-object v2, p0, Lcom/kubi/network/socket/connect/RealConnection$e;->b:Lcom/kubi/network/socket/exception/TokenTimeoutException;

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/kubi/network/socket/connect/RealConnection;->V(Lcom/kubi/network/socket/connect/RealConnection;ILjava/lang/Object;)V

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
.end method

.method public c(Landroid/os/Message;)Z
    .locals 7
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eq v0, v2, :cond_3

    .line 7
    const/4 v3, 0x4

    .line 8
    .line 9
    if-eq v0, v3, :cond_0

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kubi/network/socket/connect/RealConnection$e;->c:Lcom/kubi/network/socket/connect/RealConnection;

    .line 16
    .line 17
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    const-class v3, Lcom/kubi/network/socket/exception/TokenTimeoutException;

    .line 20
    .line 21
    const-class v4, Lcom/kubi/network/socket/exception/TokenFailException;

    .line 22
    .line 23
    const-class v5, Lcom/kubi/network/socket/exception/ConnectUserException;

    .line 24
    .line 25
    const-class v6, Lcom/kubi/network/socket/exception/FlowTimeoutException;

    .line 26
    .line 27
    .line 28
    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/Class;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v3}, Lcom/kubi/network/socket/connect/RealConnection;->S(Lcom/kubi/network/socket/connect/RealConnection;Ljava/lang/Object;[Ljava/lang/Class;)Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    new-instance v0, Lcom/kubi/network/socket/exception/TokenFailException;

    .line 38
    .line 39
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 40
    .line 41
    instance-of v1, p1, Ljava/lang/Throwable;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    check-cast p1, Ljava/lang/Throwable;

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    .line 49
    :goto_0
    if-nez p1, :cond_2

    .line 50
    .line 51
    new-instance p1, Lcom/kubi/network/socket/exception/ConnectUnknownException;

    .line 52
    .line 53
    .line 54
    invoke-direct {p1}, Lcom/kubi/network/socket/exception/ConnectUnknownException;-><init>()V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-direct {v0, p1}, Lcom/kubi/network/socket/exception/TokenFailException;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    iget-object p1, p0, Lcom/kubi/network/socket/connect/RealConnection$e;->c:Lcom/kubi/network/socket/connect/RealConnection;

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/kubi/network/socket/connect/RealConnection;->J(Lcom/kubi/network/socket/connect/RealConnection;)Lcom/kubi/network/socket/WebSocketClient$a;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/kubi/network/socket/WebSocketClient$a;->i()Loj/d;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v0}, Loj/d;->j(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    iget-object p1, p0, Lcom/kubi/network/socket/connect/RealConnection$e;->c:Lcom/kubi/network/socket/connect/RealConnection;

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lcom/kubi/network/socket/connect/RealConnection;->J(Lcom/kubi/network/socket/connect/RealConnection;)Lcom/kubi/network/socket/WebSocketClient$a;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/kubi/network/socket/WebSocketClient$a;->i()Loj/d;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v0}, Loj/d;->l(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    iget-object p1, p0, Lcom/kubi/network/socket/connect/RealConnection$e;->c:Lcom/kubi/network/socket/connect/RealConnection;

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lcom/kubi/network/socket/connect/RealConnection;->N(Lcom/kubi/network/socket/connect/RealConnection;)Lcom/kubi/network/socket/connect/RealConnection$d;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0}, Lcom/kubi/network/socket/connect/RealConnection;->Y(Lcom/kubi/network/socket/connect/RealConnection;Lmj/a;)V

    .line 93
    .line 94
    iget-object p1, p0, Lcom/kubi/network/socket/connect/RealConnection$e;->c:Lcom/kubi/network/socket/connect/RealConnection;

    .line 95
    const/4 v0, 0x0

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lmj/c;->A(I)V

    .line 99
    goto :goto_1

    .line 100
    .line 101
    :cond_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 102
    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    iget p1, p0, Lcom/kubi/network/socket/connect/RealConnection$e;->a:I

    .line 106
    .line 107
    iget-object v0, p0, Lcom/kubi/network/socket/connect/RealConnection$e;->c:Lcom/kubi/network/socket/connect/RealConnection;

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lcom/kubi/network/socket/connect/RealConnection;->J(Lcom/kubi/network/socket/connect/RealConnection;)Lcom/kubi/network/socket/WebSocketClient$a;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/kubi/network/socket/WebSocketClient$a;->i()Loj/d;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    .line 118
    invoke-interface {v0}, Loj/d;->d()V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lxp/g;->c()Ljava/util/concurrent/Executor;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    iget-object v3, p0, Lcom/kubi/network/socket/connect/RealConnection$e;->c:Lcom/kubi/network/socket/connect/RealConnection;

    .line 125
    .line 126
    new-instance v4, Lkj/h;

    .line 127
    .line 128
    .line 129
    invoke-direct {v4, v3, p1, p0}, Lkj/h;-><init>(Lcom/kubi/network/socket/connect/RealConnection;ILcom/kubi/network/socket/connect/RealConnection$e;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    iget-object p1, p0, Lcom/kubi/network/socket/connect/RealConnection$e;->c:Lcom/kubi/network/socket/connect/RealConnection;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/kubi/network/socket/connect/RealConnection$e;->b:Lcom/kubi/network/socket/exception/TokenTimeoutException;

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lcom/kubi/network/socket/connect/RealConnection;->J(Lcom/kubi/network/socket/connect/RealConnection;)Lcom/kubi/network/socket/WebSocketClient$a;

    .line 140
    move-result-object v3

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/kubi/network/socket/WebSocketClient$a;->r()J

    .line 144
    move-result-wide v3

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v1, v0, v3, v4}, Lmj/c;->D(ILjava/lang/Object;J)V

    .line 148
    goto :goto_1

    .line 149
    .line 150
    :cond_4
    iget-object v0, p0, Lcom/kubi/network/socket/connect/RealConnection$e;->c:Lcom/kubi/network/socket/connect/RealConnection;

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lcom/kubi/network/socket/connect/RealConnection;->J(Lcom/kubi/network/socket/connect/RealConnection;)Lcom/kubi/network/socket/WebSocketClient$a;

    .line 154
    move-result-object v0

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/kubi/network/socket/WebSocketClient$a;->i()Loj/d;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    .line 161
    invoke-interface {v0}, Loj/d;->h()V

    .line 162
    .line 163
    iget-object v0, p0, Lcom/kubi/network/socket/connect/RealConnection$e;->c:Lcom/kubi/network/socket/connect/RealConnection;

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Lcom/kubi/network/socket/connect/RealConnection;->L(Lcom/kubi/network/socket/connect/RealConnection;)Lcom/kubi/network/socket/connect/RealConnection$b;

    .line 167
    move-result-object v1

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1}, Lcom/kubi/network/socket/connect/RealConnection;->Y(Lcom/kubi/network/socket/connect/RealConnection;Lmj/a;)V

    .line 171
    .line 172
    iget-object v0, p0, Lcom/kubi/network/socket/connect/RealConnection$e;->c:Lcom/kubi/network/socket/connect/RealConnection;

    .line 173
    const/4 v1, 0x2

    .line 174
    .line 175
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1, p1}, Lmj/c;->B(ILjava/lang/Object;)V

    .line 179
    :cond_5
    :goto_1
    return v2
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
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
.end method
