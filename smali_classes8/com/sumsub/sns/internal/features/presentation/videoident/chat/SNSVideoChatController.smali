.class public final Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$CameraId;
    }
.end annotation


# instance fields
.field public a:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lkotlinx/coroutines/o1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:J

.field public d:Z

.field public e:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/twilio/video/LocalDataTrack;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lcom/twilio/video/LocalAudioTrack;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lcom/twilio/video/LocalVideoTrack;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lcom/twilio/video/LocalParticipant;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lcom/twilio/video/Room;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lkotlinx/coroutines/flow/h;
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

.field public q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final r:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final v:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$e;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$e;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlinx/coroutines/flow/f;->H(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->e:Lkotlinx/coroutines/flow/Flow;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lkotlinx/coroutines/t0;->c()Lkotlinx/coroutines/x1;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlinx/coroutines/g0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/f0;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->f:Lkotlinx/coroutines/f0;

    .line 26
    .line 27
    new-instance v8, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;

    .line 28
    .line 29
    .line 30
    invoke-direct {v8}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;-><init>()V

    .line 31
    .line 32
    new-instance v5, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$b;

    .line 33
    .line 34
    .line 35
    invoke-direct {v5, v8, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$b;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;Lkotlin/coroutines/Continuation;)V

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    move-object v2, v0

    .line 41
    .line 42
    .line 43
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 44
    .line 45
    iput-object v8, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->h:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;

    .line 46
    .line 47
    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatState$c;

    .line 48
    const/4 v3, 0x1

    .line 49
    .line 50
    .line 51
    invoke-direct {v2, v1, v3, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatState$c;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lkotlinx/coroutines/flow/s;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    iput-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->o:Lkotlinx/coroutines/flow/i;

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v4, 0x7

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v2, v1, v4, v1}, Lkotlinx/coroutines/flow/n;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/h;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->p:Lkotlinx/coroutines/flow/h;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->c()Lkotlinx/coroutines/flow/m;

    .line 69
    move-result-object v4

    .line 70
    const/4 v5, 0x2

    .line 71
    .line 72
    new-array v5, v5, [Lkotlinx/coroutines/flow/Flow;

    .line 73
    .line 74
    aput-object v4, v5, v2

    .line 75
    .line 76
    aput-object v1, v5, v3

    .line 77
    .line 78
    .line 79
    invoke-static {v5}, Lkotlinx/coroutines/flow/f;->O([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    sget-object v2, Lkotlinx/coroutines/flow/SharingStarted;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/SharingStarted;

    .line 86
    move-result-object v2

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/f;->W(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/flow/SharingStarted;I)Lkotlinx/coroutines/flow/m;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->r:Lkotlinx/coroutines/flow/Flow;

    .line 93
    .line 94
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$a;

    .line 95
    .line 96
    .line 97
    invoke-direct {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$a;-><init>()V

    .line 98
    .line 99
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->v:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$a;

    .line 100
    .line 101
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$f;

    .line 102
    .line 103
    .line 104
    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$f;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;)V

    .line 105
    .line 106
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->w:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$f;

    .line 107
    return-void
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

.method public static final a(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;I)V
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->a(I)Lcom/sumsub/sns/internal/features/presentation/videoident/chat/FocusStatus;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->a(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/FocusStatus;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->a(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b;)V

    return-void
.end method

.method public static final synthetic c(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;)Lcom/twilio/video/LocalVideoTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    return-object p0
.end method

.method public static final synthetic g(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;)Lkotlinx/coroutines/f0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->f:Lkotlinx/coroutines/f0;

    return-object p0
.end method

.method public static final synthetic i(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->d:Z

    .line 3
    return p0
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
.end method


# virtual methods
.method public final a(I)Lcom/sumsub/sns/internal/features/presentation/videoident/chat/FocusStatus;
    .locals 4

    const/4 v0, -0x3

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, -0x2

    if-eq p1, v0, :cond_2

    if-eq p1, v2, :cond_2

    if-eq p1, v3, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    .line 4
    sget-object p1, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/FocusStatus$c;->a:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/FocusStatus$c;

    goto :goto_1

    .line 5
    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/FocusStatus$a;

    if-eq p1, v3, :cond_1

    move v1, v3

    :cond_1
    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/FocusStatus$a;-><init>(Z)V

    :goto_0
    move-object p1, v0

    goto :goto_1

    .line 6
    :cond_2
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/FocusStatus$b;

    if-eq p1, v2, :cond_3

    move v1, v3

    :cond_3
    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/FocusStatus$b;-><init>(Z)V

    goto :goto_0

    :goto_1
    return-object p1
.end method

.method public final a(Landroid/content/Context;)Lcom/twilio/video/LocalVideoTrack;
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    const-string v1, "Required value was null."

    const/4 v2, 0x4

    const-string v3, "SNSVideoIdent"

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 32
    const-string p1, "startVideoTracking: video already started"

    invoke-static {v3, p1, v4, v2, v4}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 34
    :cond_1
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat;-><init>()V

    .line 35
    sget-object v5, Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat$Source;->FRONT_CAMERA:Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat$Source;

    invoke-virtual {v0, p1, v5}, Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat;->a(Landroid/content/Context;Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat$Source;)Z

    move-result v5

    .line 36
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "startLocalVideoTracking: camera="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat;->a()Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat$Source;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v4, v2, v4}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-eqz v5, :cond_4

    .line 37
    new-instance v2, Lcom/twilio/video/VideoFormat;

    .line 38
    sget-object v3, Lcom/twilio/video/VideoDimensions;->HD_1080P_VIDEO_DIMENSIONS:Lcom/twilio/video/VideoDimensions;

    const/16 v5, 0x18

    .line 39
    invoke-direct {v2, v3, v5}, Lcom/twilio/video/VideoFormat;-><init>(Lcom/twilio/video/VideoDimensions;I)V

    const/4 v3, 0x1

    .line 40
    invoke-static {p1, v3, v0, v2}, Lcom/twilio/video/LocalVideoTrack;->create(Landroid/content/Context;ZLtvi/webrtc/VideoCapturer;Lcom/twilio/video/VideoFormat;)Lcom/twilio/video/LocalVideoTrack;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 41
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->m:Lcom/twilio/video/LocalParticipant;

    if-eqz v0, :cond_3

    .line 42
    invoke-virtual {v0, p1}, Lcom/twilio/video/LocalParticipant;->publishTrack(Lcom/twilio/video/LocalVideoTrack;)Z

    goto :goto_0

    :cond_2
    move-object p1, v4

    .line 43
    :cond_3
    :goto_0
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    .line 44
    :cond_4
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    if-nez p1, :cond_5

    .line 45
    sget-object p1, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    sget-object v0, Lcom/sumsub/sns/internal/log/LoggerType;->KIBANA:Lcom/sumsub/sns/internal/log/LoggerType;

    filled-new-array {v0}, [Lcom/sumsub/sns/internal/log/LoggerType;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/log/a;->a([Lcom/sumsub/sns/internal/log/LoggerType;)Lcom/sumsub/log/logger/Logger;

    move-result-object v5

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "SNSVideoIdent"

    const-string v7, "startLocalVideoTracking: error creating local video track"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/sumsub/log/logger/Logger;->e$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 46
    :cond_5
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/a;

    invoke-direct {p1, v4}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/a;-><init>(Ltvi/webrtc/VideoSink;)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->l:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/a;

    .line 47
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$g;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$g;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;)V

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/a;->a(Lkotlin/jvm/functions/Function0;)V

    .line 48
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->l:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/a;

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$h;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$h;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;)V

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/a;->a(Lkotlin/jvm/functions/Function1;)V

    .line 49
    :goto_1
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    if-eqz p1, :cond_7

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lcom/twilio/video/VideoCodec;)Lcom/twilio/video/VideoCodec;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final a()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x4

    .line 83
    const-string v2, "SNSVideoIdent"

    const-string v3, "disconnect"

    invoke-static {v2, v3, v0, v1, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 84
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->h:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->g()V

    .line 85
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->n:Lcom/twilio/video/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twilio/video/Room;->disconnect()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 54
    new-instance v0, Lcom/twilio/video/Vp8Codec;

    invoke-direct {v0}, Lcom/twilio/video/Vp8Codec;-><init>()V

    const-string v1, "vp8"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 55
    new-instance v1, Lcom/twilio/video/H264Codec;

    invoke-direct {v1}, Lcom/twilio/video/H264Codec;-><init>()V

    const-string v2, "h264"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    .line 56
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 57
    sget-object v1, Lcom/sumsub/sns/internal/ff/a;->a:Lcom/sumsub/sns/internal/ff/a;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/ff/a;->I()Lcom/sumsub/sns/internal/ff/core/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/ff/core/a;->f()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/ff/a;->I()Lcom/sumsub/sns/internal/ff/core/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/ff/core/a;->b()Lcom/sumsub/sns/internal/ff/core/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/ff/core/c;->c()Ljava/lang/String;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_7

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 58
    invoke-static {v1, v3, v4}, Lcom/sumsub/sns/internal/core/common/c0;->a(ZILjava/lang/Object;)Lcy/a;

    move-result-object v1

    .line 59
    invoke-interface {v1}, Lkotlinx/serialization/e;->a()Lkotlinx/serialization/modules/c;

    move-result-object v3

    const-class v5, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/h;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v5

    const-string v6, "kotlinx.serialization.serializer.withModule"

    invoke-static {v6}, Lkotlin/jvm/internal/MagicApiIntrinsics;->voidMagicApiCall(Ljava/lang/Object;)V

    invoke-static {v3, v5}, Lkotlinx/serialization/h;->d(Lkotlinx/serialization/modules/c;Lkotlin/reflect/KType;)Lkotlinx/serialization/b;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Lkotlinx/serialization/k;->c(Lkotlinx/serialization/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 60
    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/h;

    .line 61
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/h;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twilio/video/VideoCodec;

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lcom/twilio/video/H264Codec;

    invoke-direct {v0}, Lcom/twilio/video/H264Codec;-><init>()V

    .line 62
    :cond_2
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->a(Lcom/twilio/video/VideoCodec;)Lcom/twilio/video/VideoCodec;

    move-result-object v0

    .line 63
    new-instance v1, Lcom/twilio/video/ConnectOptions$Builder;

    invoke-direct {v1, p2}, Lcom/twilio/video/ConnectOptions$Builder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v1, p3}, Lcom/twilio/video/ConnectOptions$Builder;->roomName(Ljava/lang/String;)Lcom/twilio/video/ConnectOptions$Builder;

    move-result-object p2

    .line 65
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    .line 66
    invoke-virtual {p2, p3}, Lcom/twilio/video/ConnectOptions$Builder;->preferVideoCodecs(Ljava/util/List;)Lcom/twilio/video/ConnectOptions$Builder;

    move-result-object p2

    .line 67
    iget-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->j:Lcom/twilio/video/LocalAudioTrack;

    if-eqz p3, :cond_3

    .line 68
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    .line 69
    invoke-virtual {p2, p3}, Lcom/twilio/video/ConnectOptions$Builder;->audioTracks(Ljava/util/List;)Lcom/twilio/video/ConnectOptions$Builder;

    .line 70
    :cond_3
    iget-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->i:Lcom/twilio/video/LocalDataTrack;

    if-eqz p3, :cond_4

    .line 71
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    .line 72
    invoke-virtual {p2, p3}, Lcom/twilio/video/ConnectOptions$Builder;->dataTracks(Ljava/util/List;)Lcom/twilio/video/ConnectOptions$Builder;

    .line 73
    :cond_4
    iget-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    if-eqz p3, :cond_5

    .line 74
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    .line 75
    invoke-virtual {p2, p3}, Lcom/twilio/video/ConnectOptions$Builder;->videoTracks(Ljava/util/List;)Lcom/twilio/video/ConnectOptions$Builder;

    .line 76
    :cond_5
    invoke-virtual {p2}, Lcom/twilio/video/ConnectOptions$Builder;->build()Lcom/twilio/video/ConnectOptions;

    move-result-object p2

    .line 77
    iget-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->o:Lkotlinx/coroutines/flow/i;

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatState$b;->a:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatState$b;

    invoke-interface {p3, v0}, Lkotlinx/coroutines/flow/i;->setValue(Ljava/lang/Object;)V

    .line 78
    iget-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->w:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$f;

    .line 79
    invoke-static {p1, p2, p3}, Lcom/twilio/video/Video;->connect(Landroid/content/Context;Lcom/twilio/video/ConnectOptions;Lcom/twilio/video/Room$Listener;)Lcom/twilio/video/Room;

    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->n:Lcom/twilio/video/Room;

    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "connectToRoom: localDataTrack="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->i:Lcom/twilio/video/LocalDataTrack;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/twilio/video/LocalDataTrack;->getName()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_6
    move-object p2, v4

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    const-string p3, "SNSVideoIdent"

    invoke-static {p3, p1, v4, p2, v4}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 82
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/FocusStatus;)V
    .locals 4

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleFocusStatusChange: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "SNSVideoIdent"

    invoke-static {v3, v0, v1, v2, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 28
    instance-of p1, p1, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/FocusStatus$a;

    .line 29
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->j:Lcom/twilio/video/LocalAudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/twilio/video/LocalAudioTrack;->enable(Z)V

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->h:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;

    invoke-virtual {v0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->a(Z)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b;)V
    .locals 9

    .line 93
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->o:Lkotlinx/coroutines/flow/i;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatState;

    .line 94
    instance-of v0, v0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatState$d;

    if-nez v0, :cond_0

    return-void

    .line 95
    :cond_0
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b;->f()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 96
    :cond_1
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->o:Lkotlinx/coroutines/flow/i;

    new-instance v8, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatState$d;

    .line 97
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b;->e()Z

    move-result v2

    .line 98
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b;->h()Z

    move-result v3

    .line 99
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b;->g()Z

    move-result v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, v8

    .line 100
    invoke-direct/range {v1 .. v7}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatState$d;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v8}, Lkotlinx/coroutines/flow/i;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/twilio/video/VideoView;)V
    .locals 12
    .param p1    # Lcom/twilio/video/VideoView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 7
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    if-eqz v0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 9
    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/media/AudioManager;

    .line 10
    new-instance v9, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/e;

    .line 11
    new-instance v10, Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/a;

    .line 12
    new-instance v11, Lcom/twilio/audioswitch/AudioSwitch;

    .line 13
    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/f;

    invoke-direct {v4, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/f;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;)V

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, v11

    move-object v2, v0

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/twilio/audioswitch/AudioSwitch;-><init>(Landroid/content/Context;ZLandroid/media/AudioManager$OnAudioFocusChangeListener;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    invoke-direct {v10, v11}, Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/a;-><init>(Lcom/twilio/audioswitch/AudioSwitch;)V

    .line 16
    invoke-direct {v9, v8, v10}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/e;-><init>(Landroid/media/AudioManager;Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/a;)V

    iput-object v9, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->a:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/e;

    .line 17
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->i:Lcom/twilio/video/LocalDataTrack;

    if-nez v1, :cond_1

    .line 18
    invoke-static {v0}, Lcom/twilio/video/LocalDataTrack;->create(Landroid/content/Context;)Lcom/twilio/video/LocalDataTrack;

    move-result-object v1

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->i:Lcom/twilio/video/LocalDataTrack;

    .line 19
    :cond_1
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->a(Landroid/content/Context;)Lcom/twilio/video/LocalVideoTrack;

    .line 20
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->a(Ltvi/webrtc/VideoSink;)V

    .line 21
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->j:Lcom/twilio/video/LocalAudioTrack;

    if-eqz p1, :cond_2

    .line 22
    const-string p1, "startLocalMediaTracking: audio already started"

    const/4 v0, 0x4

    const-string v1, "SNSVideoIdent"

    const/4 v2, 0x0

    invoke-static {v1, p1, v2, v0, v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 23
    :cond_2
    const-string p1, "android.permission.RECORD_AUDIO"

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    .line 24
    invoke-static {v0, p1}, Lcom/twilio/video/LocalAudioTrack;->create(Landroid/content/Context;Z)Lcom/twilio/video/LocalAudioTrack;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->j:Lcom/twilio/video/LocalAudioTrack;

    if-eqz v0, :cond_3

    .line 25
    sget-object v1, Lcom/sumsub/sns/internal/core/domain/SNSDebugConstants;->INSTANCE:Lcom/sumsub/sns/internal/core/domain/SNSDebugConstants;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/domain/SNSDebugConstants;->getMuteVideoIdent()Z

    move-result v1

    xor-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/twilio/video/LocalAudioTrack;->enable(Z)V

    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 86
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->i:Lcom/twilio/video/LocalDataTrack;

    if-eqz v0, :cond_2

    .line 87
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->m:Lcom/twilio/video/LocalParticipant;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/twilio/video/LocalParticipant;->getLocalDataTracks()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twilio/video/LocalDataTrackPublication;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/twilio/video/LocalDataTrackPublication;->getLocalDataTrack()Lcom/twilio/video/LocalDataTrack;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 88
    :goto_0
    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->i:Lcom/twilio/video/LocalDataTrack;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    const-string v5, "SNSVideoIdent"

    if-nez v3, :cond_1

    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "sendMessage: published dt="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", local dt="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->i:Lcom/twilio/video/LocalDataTrack;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2, v4, v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 90
    sget-object v1, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    sget-object v3, Lcom/sumsub/sns/internal/log/LoggerType;->KIBANA:Lcom/sumsub/sns/internal/log/LoggerType;

    filled-new-array {v3}, [Lcom/sumsub/sns/internal/log/LoggerType;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/sumsub/sns/internal/log/a;->a([Lcom/sumsub/sns/internal/log/LoggerType;)Lcom/sumsub/log/logger/Logger;

    move-result-object v6

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "SNSVideoIdent"

    const-string v8, "local data track changed"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/sumsub/log/logger/Logger;->w$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 91
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendMessage: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2, v4, v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 92
    invoke-virtual {v0, p1}, Lcom/twilio/video/LocalDataTrack;->send(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->s:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->t:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final a(Ltvi/webrtc/VideoSink;)V
    .locals 3
    .param p1    # Ltvi/webrtc/VideoSink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 50
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/twilio/video/LocalVideoTrack;->enable(Z)V

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/twilio/video/LocalVideoTrack;->getSinks()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    .line 52
    const-string p1, "bindLocalVideoView: already added"

    const/4 v0, 0x4

    const-string v1, "SNSVideoIdent"

    const/4 v2, 0x0

    invoke-static {v1, p1, v2, v0, v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/twilio/video/LocalVideoTrack;->addSink(Ltvi/webrtc/VideoSink;)V

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->a:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/e;

    .line 4
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->f:Lkotlinx/coroutines/f0;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/g0;->f(Lkotlinx/coroutines/f0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->a()V

    .line 6
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->p()V

    .line 7
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->h:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->a()V

    .line 8
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->s()V

    .line 9
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->a:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/e;->a()V

    .line 10
    :cond_0
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->a:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/e;

    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->u:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->q:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final b(Ltvi/webrtc/VideoSink;)V
    .locals 1
    .param p1    # Ltvi/webrtc/VideoSink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 11
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->h:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;

    invoke-virtual {v0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->a(Ltvi/webrtc/VideoSink;)V

    return-void
.end method

.method public final c()Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$CameraId;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/twilio/video/LocalVideoTrack;->getVideoCapturer()Ltvi/webrtc/VideoCapturer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    instance-of v2, v0, Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat;->a()Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat$Source;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/c;->a(Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat$Source;)Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$CameraId;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final c(Ltvi/webrtc/VideoSink;)V
    .locals 1
    .param p1    # Ltvi/webrtc/VideoSink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/twilio/video/LocalVideoTrack;->removeSink(Ltvi/webrtc/VideoSink;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/twilio/video/LocalVideoTrack;->enable(Z)V

    :cond_1
    return-void
.end method

.method public final d()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->r:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final d(Ltvi/webrtc/VideoSink;)V
    .locals 1
    .param p1    # Ltvi/webrtc/VideoSink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->h:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;

    invoke-virtual {v0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->b(Ltvi/webrtc/VideoSink;)V

    return-void
.end method

.method public final e()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->s:Lkotlin/jvm/functions/Function0;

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

.method public final f()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->t:Lkotlin/jvm/functions/Function1;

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

.method public final g()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->u:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final h()J
    .locals 7

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->d:Z

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-wide v1

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    move-result-wide v3

    .line 12
    .line 13
    iget-wide v5, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->c:J

    .line 14
    sub-long/2addr v3, v5

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4, v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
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

.method public final l()Lkotlinx/coroutines/flow/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/r<",
            "Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->o:Lkotlinx/coroutines/flow/i;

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

.method public final o()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    .line 4
    const-string v2, "SNSVideoIdent"

    .line 5
    .line 6
    const-string v3, "makePhoto"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 10
    .line 11
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/twilio/video/LocalVideoTrack;->getVideoSource()Ltvi/webrtc/VideoSource;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->l:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/a;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ltvi/webrtc/VideoSource;->setVideoProcessor(Ltvi/webrtc/VideoProcessor;)V

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->l:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/a;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/a;->e()V

    .line 32
    :cond_1
    return-void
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

.method public final p()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    const-string v1, "SNSVideoIdent"

    .line 4
    .line 5
    const-string v2, "releaseLocalTracks"

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2, v3, v0, v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 10
    .line 11
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/twilio/video/LocalVideoTrack;->getVideoSource()Ltvi/webrtc/VideoSource;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ltvi/webrtc/VideoSource;->setVideoProcessor(Ltvi/webrtc/VideoProcessor;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/twilio/video/LocalVideoTrack;->release()V

    .line 24
    .line 25
    iput-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->j:Lcom/twilio/video/LocalAudioTrack;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/twilio/video/LocalAudioTrack;->release()V

    .line 33
    .line 34
    iput-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->j:Lcom/twilio/video/LocalAudioTrack;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->i:Lcom/twilio/video/LocalDataTrack;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/twilio/video/LocalDataTrack;->release()V

    .line 42
    .line 43
    iput-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->i:Lcom/twilio/video/LocalDataTrack;

    .line 44
    :cond_2
    return-void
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

.method public final q()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    const-string v1, "SNSVideoIdent"

    .line 4
    .line 5
    const-string v2, "releaseLocalVideoTrack"

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2, v3, v0, v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 10
    .line 11
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->m:Lcom/twilio/video/LocalParticipant;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/twilio/video/LocalParticipant;->unpublishTrack(Lcom/twilio/video/LocalVideoTrack;)Z

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/twilio/video/LocalVideoTrack;->release()V

    .line 28
    .line 29
    :cond_1
    iput-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    .line 30
    return-void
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

.method public final s()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->d:Z

    .line 4
    .line 5
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->b:Lkotlinx/coroutines/o1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o1$a;->a(Lkotlinx/coroutines/o1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 13
    .line 14
    iput-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->b:Lkotlinx/coroutines/o1;

    .line 15
    :cond_0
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

.method public final t()Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$CameraId;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/twilio/video/LocalVideoTrack;->getVideoCapturer()Ltvi/webrtc/VideoCapturer;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    instance-of v2, v0, Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    .line 21
    :goto_0
    if-eqz v0, :cond_3

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat;->c()Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat$Source;

    .line 25
    move-result-object v0
    :try_end_0
    .catch Lcom/twilio/video/TwilioException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    return-object v1

    .line 29
    .line 30
    :cond_1
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat$Source;->FRONT_CAMERA:Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat$Source;

    .line 31
    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$CameraId;->FRONT:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$CameraId;

    .line 35
    goto :goto_1

    .line 36
    .line 37
    :cond_2
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$CameraId;->BACK:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$CameraId;

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v0

    .line 40
    .line 41
    sget-object v2, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    .line 42
    .line 43
    sget-object v3, Lcom/sumsub/sns/internal/log/LoggerType;->KIBANA:Lcom/sumsub/sns/internal/log/LoggerType;

    .line 44
    .line 45
    .line 46
    filled-new-array {v3}, [Lcom/sumsub/sns/internal/log/LoggerType;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lcom/sumsub/sns/internal/log/a;->a([Lcom/sumsub/sns/internal/log/LoggerType;)Lcom/sumsub/log/logger/Logger;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    const-string v3, "error switching camera"

    .line 54
    .line 55
    const-string v4, "SNSVideoIdent"

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v4, v3, v0}, Lcom/sumsub/log/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/b;->a(Lcom/twilio/video/TwilioException;)Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    const/4 v2, 0x4

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v0, v1, v2, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 67
    :cond_3
    :goto_1
    return-object v1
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
