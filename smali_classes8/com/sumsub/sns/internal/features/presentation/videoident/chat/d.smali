.class public final Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/flow/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/h<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/twilio/video/RemoteVideoTrack;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ltvi/webrtc/VideoSink;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/twilio/video/RemoteAudioTrack;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/m<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/r<",
            "Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Z

.field public final k:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlinx/coroutines/t0;->c()Lkotlinx/coroutines/x1;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/g0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/f0;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->a:Lkotlinx/coroutines/f0;

    .line 14
    .line 15
    new-instance v0, Landroid/os/HandlerThread;

    .line 16
    .line 17
    const-string v1, "RemoteDataTrack"

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 21
    const/4 v1, 0x4

    .line 22
    .line 23
    const-string v2, "SNSVideoIdent"

    .line 24
    .line 25
    const-string v3, "init messageReceiveThread"

    .line 26
    const/4 v4, 0x0

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3, v4, v1, v4}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 33
    .line 34
    new-instance v1, Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 42
    .line 43
    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->b:Landroid/os/Handler;

    .line 44
    .line 45
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_LATEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 46
    const/4 v1, 0x0

    .line 47
    .line 48
    const/16 v2, 0xa

    .line 49
    const/4 v3, 0x1

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v0, v3, v4}, Lkotlinx/coroutines/flow/n;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/h;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->c:Lkotlinx/coroutines/flow/h;

    .line 56
    .line 57
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b;->e:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b$a;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b$a;->a()Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lkotlinx/coroutines/flow/s;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->f:Lkotlinx/coroutines/flow/i;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->h:Lkotlinx/coroutines/flow/m;

    .line 70
    .line 71
    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->i:Lkotlinx/coroutines/flow/r;

    .line 72
    .line 73
    iput-boolean v3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->j:Z

    .line 74
    .line 75
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d$a;

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d$a;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;)V

    .line 79
    .line 80
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->k:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d$a;

    .line 81
    .line 82
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d$b;

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d$b;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;)V

    .line 86
    .line 87
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->l:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d$b;

    .line 88
    return-void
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
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->b()V

    .line 4
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->a:Lkotlinx/coroutines/f0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/g0;->f(Lkotlinx/coroutines/f0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->b:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    return-void
.end method

.method public final a(Ltvi/webrtc/VideoSink;)V
    .locals 3
    .param p1    # Ltvi/webrtc/VideoSink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 6
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->e:Ltvi/webrtc/VideoSink;

    if-ne v0, p1, :cond_0

    .line 7
    const-string p1, "bindRemoteView: already added "

    const/4 v0, 0x4

    const-string v1, "SNSVideoIdent"

    const/4 v2, 0x0

    invoke-static {v1, p1, v2, v0, v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->e:Ltvi/webrtc/VideoSink;

    .line 9
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->d:Lcom/twilio/video/RemoteVideoTrack;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/twilio/video/RemoteVideoTrack;->addSink(Ltvi/webrtc/VideoSink;)V

    :cond_1
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->j:Z

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->g:Lcom/twilio/video/RemoteAudioTrack;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/sumsub/sns/internal/core/domain/SNSDebugConstants;->INSTANCE:Lcom/sumsub/sns/internal/core/domain/SNSDebugConstants;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/SNSDebugConstants;->getMuteVideoIdent()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/twilio/video/RemoteAudioTrack;->enablePlayback(Z)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->e:Ltvi/webrtc/VideoSink;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->d:Lcom/twilio/video/RemoteVideoTrack;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/twilio/video/RemoteVideoTrack;->removeSink(Ltvi/webrtc/VideoSink;)V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->d:Lcom/twilio/video/RemoteVideoTrack;

    .line 4
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->e:Ltvi/webrtc/VideoSink;

    return-void
.end method

.method public final b(Ltvi/webrtc/VideoSink;)V
    .locals 1
    .param p1    # Ltvi/webrtc/VideoSink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->e:Ltvi/webrtc/VideoSink;

    .line 6
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->d:Lcom/twilio/video/RemoteVideoTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/twilio/video/RemoteVideoTrack;->removeSink(Ltvi/webrtc/VideoSink;)V

    :cond_0
    return-void
.end method

.method public final c()Lkotlinx/coroutines/flow/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/m<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->h:Lkotlinx/coroutines/flow/m;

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

.method public final e()Lkotlinx/coroutines/flow/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/r<",
            "Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->i:Lkotlinx/coroutines/flow/r;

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

.method public final g()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->b()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->f:Lkotlinx/coroutines/flow/i;

    .line 6
    .line 7
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b;->e:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b$a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b$a;->b()Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/i;->setValue(Ljava/lang/Object;)V

    .line 15
    return-void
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
