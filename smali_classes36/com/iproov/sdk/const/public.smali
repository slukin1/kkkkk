.class public final Lcom/iproov/sdk/const/public;
.super Lcom/iproov/sdk/utils/BaseCoroutineScope;
.source ""

# interfaces
.implements Lcom/iproov/sdk/for/return;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/const/public$new;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a5\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0005*\u0001L\u0018\u00002\u00020\u00012\u00020\u0002Be\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u000e\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u0010\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\u001d2\u0006\u0010\"\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008#\u0010$J!\u0010)\u001a\u00020\u001d2\u0006\u0010&\u001a\u00020%2\u0008\u0008\u0002\u0010(\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010-\u001a\u00020\u00052\u0006\u0010,\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00101\u001a\u00020\u00052\u0006\u00100\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00081\u00102J\u0017\u00105\u001a\u00020\u001d2\u0006\u00104\u001a\u000203H\u0002\u00a2\u0006\u0004\u00085\u00106J\u0019\u00108\u001a\u00020\u001d2\u0008\u00107\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008:\u0010!R\u0018\u0010;\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010=R\u001c\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010>R\u001c\u0010?\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010B\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010G\u001a\u00020D8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008E\u0010FR\u0014\u0010I\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010KR\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010@R\u0014\u0010M\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010O\u00a8\u0006P"
    }
    d2 = {
        "Lcom/iproov/sdk/impl/StreamerImpl;",
        "Lcom/iproov/sdk/utils/BaseCoroutineScope;",
        "Lcom/iproov/sdk/actors/Streamer;",
        "Landroid/content/Context;",
        "context",
        "",
        "streamingUrl",
        "token",
        "Lcom/iproov/sdk/impl/SessionOptions$Network;",
        "networkOptions",
        "Lkotlinx/coroutines/flow/m;",
        "Lcom/iproov/sdk/actors/StreamerAction;",
        "streamerActions",
        "Lkotlinx/coroutines/flow/h;",
        "Lcom/iproov/sdk/actors/StreamerEvent;",
        "streamerEvents",
        "Lkotlinx/coroutines/flow/r;",
        "",
        "frameCount",
        "Lcom/iproov/sdk/telemetry/collectors/StreamerTelemetryCollector;",
        "streamerTelemetryCollector",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "defaultDispatcher",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/iproov/sdk/impl/SessionOptions$Network;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/r;Lcom/iproov/sdk/telemetry/collectors/StreamerTelemetryCollector;Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "Lkotlin/coroutines/CoroutineContext;",
        "coroutineContext",
        "",
        "throwable",
        "",
        "handleCoroutineException",
        "(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V",
        "doStop",
        "()V",
        "streamerEvent",
        "emitStreamerEvent",
        "(Lcom/iproov/sdk/actors/StreamerEvent;)V",
        "Lcom/iproov/sdk/core/claim/ClientStartResponse;",
        "clientStartResponse",
        "",
        "enabled",
        "initLogController",
        "(Lcom/iproov/sdk/core/claim/ClientStartResponse;Z)V",
        "Lcom/iproov/sdk/Canceler;",
        "canceler",
        "mapCancellerToAbortReason",
        "(Lcom/iproov/sdk/Canceler;)Ljava/lang/String;",
        "Lcom/iproov/sdk/core/exception/IProovException;",
        "iProovException",
        "mapExceptionToAbortReason",
        "(Lcom/iproov/sdk/core/exception/IProovException;)Ljava/lang/String;",
        "Lcom/iproov/sdk/logging/RemoteLog;",
        "log",
        "processLogMessage",
        "(Lcom/iproov/sdk/logging/RemoteLog;)V",
        "action",
        "processWithLogStrategy",
        "(Lcom/iproov/sdk/actors/StreamerAction;)V",
        "stopStreamer",
        "claimAbortException",
        "Lcom/iproov/sdk/core/exception/IProovException;",
        "Landroid/content/Context;",
        "Lkotlinx/coroutines/flow/r;",
        "internalStreamerAction",
        "Lkotlinx/coroutines/flow/h;",
        "Lcom/iproov/sdk/network/log/ClientLogController;",
        "logController",
        "Lcom/iproov/sdk/network/log/ClientLogController;",
        "",
        "getProgress",
        "()D",
        "progress",
        "Lcom/iproov/sdk/network/WebSocketStreamer;",
        "streamer",
        "Lcom/iproov/sdk/network/WebSocketStreamer;",
        "Lkotlinx/coroutines/flow/m;",
        "com/iproov/sdk/impl/StreamerImpl$streamerListener$1",
        "streamerListener",
        "Lcom/iproov/sdk/impl/StreamerImpl$streamerListener$1;",
        "Lcom/iproov/sdk/telemetry/collectors/StreamerTelemetryCollector;",
        "iproov_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private final yQ:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final yS:Lkotlinx/coroutines/flow/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/r<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private yT:Lcom/iproov/sdk/core/exception/IProovException;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final yU:Lkotlinx/coroutines/flow/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/h<",
            "Lcom/iproov/sdk/for/extends;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final yV:Lcom/iproov/sdk/finally/char;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final yW:Lkotlinx/coroutines/flow/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/m<",
            "Lcom/iproov/sdk/for/public;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final yX:Lkotlinx/coroutines/flow/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/h<",
            "Lcom/iproov/sdk/for/public;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private yY:Lcom/iproov/sdk/public/int;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final yZ:Lcom/iproov/sdk/const/public$int;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zb:Lcom/iproov/sdk/native/else;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/iproov/sdk/const/return$try;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/r;Lcom/iproov/sdk/finally/char;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 14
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
    .param p4    # Lcom/iproov/sdk/const/return$try;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/flow/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlinx/coroutines/flow/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlinx/coroutines/flow/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/iproov/sdk/finally/char;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/iproov/sdk/const/return$try;",
            "Lkotlinx/coroutines/flow/m<",
            "+",
            "Lcom/iproov/sdk/for/public;",
            ">;",
            "Lkotlinx/coroutines/flow/h<",
            "Lcom/iproov/sdk/for/extends;",
            ">;",
            "Lkotlinx/coroutines/flow/r<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/iproov/sdk/finally/char;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            ")V"
        }
    .end annotation

    move-object v6, p0

    move-object/from16 v0, p9

    .line 3
    invoke-direct {p0, v0}, Lcom/iproov/sdk/utils/BaseCoroutineScope;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;)V

    move-object v8, p1

    .line 4
    iput-object v8, v6, Lcom/iproov/sdk/const/public;->yQ:Landroid/content/Context;

    move-object/from16 v0, p5

    .line 5
    iput-object v0, v6, Lcom/iproov/sdk/const/public;->yW:Lkotlinx/coroutines/flow/m;

    move-object/from16 v0, p6

    .line 6
    iput-object v0, v6, Lcom/iproov/sdk/const/public;->yU:Lkotlinx/coroutines/flow/h;

    move-object/from16 v0, p7

    .line 7
    iput-object v0, v6, Lcom/iproov/sdk/const/public;->yS:Lkotlinx/coroutines/flow/r;

    move-object/from16 v12, p8

    .line 8
    iput-object v12, v6, Lcom/iproov/sdk/const/public;->yV:Lcom/iproov/sdk/finally/char;

    .line 9
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v1, 0x0

    const/16 v2, 0x24

    const/4 v3, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v2, v0, v3, v7}, Lkotlinx/coroutines/flow/n;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/h;

    move-result-object v0

    iput-object v0, v6, Lcom/iproov/sdk/const/public;->yX:Lkotlinx/coroutines/flow/h;

    .line 10
    new-instance v3, Lcom/iproov/sdk/const/public$5;

    invoke-direct {v3, p0, v7}, Lcom/iproov/sdk/const/public$5;-><init>(Lcom/iproov/sdk/const/public;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 11
    new-instance v3, Lcom/iproov/sdk/const/public$3;

    invoke-direct {v3, p0, v7}, Lcom/iproov/sdk/const/public$3;-><init>(Lcom/iproov/sdk/const/public;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 12
    new-instance v3, Lcom/iproov/sdk/const/public$4;

    invoke-direct {v3, p0, v7}, Lcom/iproov/sdk/const/public$4;-><init>(Lcom/iproov/sdk/const/public;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 13
    new-instance v13, Lcom/iproov/sdk/const/public$int;

    invoke-direct {v13, p0}, Lcom/iproov/sdk/const/public$int;-><init>(Lcom/iproov/sdk/const/public;)V

    iput-object v13, v6, Lcom/iproov/sdk/const/public;->yZ:Lcom/iproov/sdk/const/public$int;

    .line 14
    new-instance v0, Lcom/iproov/sdk/native/else;

    move-object v7, v0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-direct/range {v7 .. v13}, Lcom/iproov/sdk/native/else;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/iproov/sdk/const/return$try;Lcom/iproov/sdk/finally/char;Lcom/iproov/sdk/native/else$new;)V

    iput-object v0, v6, Lcom/iproov/sdk/const/public;->zb:Lcom/iproov/sdk/native/else;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/iproov/sdk/const/return$try;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/r;Lcom/iproov/sdk/finally/char;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    .line 1
    invoke-static {}, Lkotlinx/coroutines/t0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object/from16 v10, p9

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    .line 2
    invoke-direct/range {v1 .. v10}, Lcom/iproov/sdk/const/public;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/iproov/sdk/const/return$try;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/r;Lcom/iproov/sdk/finally/char;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method public static final synthetic do(Lcom/iproov/sdk/const/public;)Lkotlinx/coroutines/flow/r;
    .locals 3

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0xee3b3aa

    const v2, -0xee3b398

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/public;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/r;

    return-object p0
.end method

.method public static final synthetic do(Lcom/iproov/sdk/const/public;Lcom/iproov/sdk/core/exception/IProovException;)V
    .locals 2

    .line 2
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p1, v0

    const v0, -0x7ee9072e

    const v1, 0x7ee90732

    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/const/public;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic for(Lcom/iproov/sdk/const/public;)Lcom/iproov/sdk/core/exception/IProovException;
    .locals 3

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x2184e0d0

    const v2, 0x2184e0dc

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/public;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/core/exception/IProovException;

    return-object p0
.end method

.method public static final synthetic for(Lcom/iproov/sdk/core/exception/IProovException;)Ljava/lang/String;
    .locals 3

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x307b0d28

    const v2, 0x307b0d30

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/public;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic for(Lcom/iproov/sdk/const/public;Lcom/iproov/sdk/int/new;)V
    .locals 2

    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p1, v0

    const v0, -0x1683b5fc

    const v1, 0x1683b5fe

    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/const/public;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic if(Lcom/iproov/sdk/do;)Ljava/lang/String;
    .locals 3

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x1d8e4f90

    const v2, 0x1d8e4f97

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/public;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic if(Lcom/iproov/sdk/const/public;)Lkotlinx/coroutines/flow/h;
    .locals 3

    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x25aa81a7

    const v2, -0x25aa8198

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/public;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/h;

    return-object p0
.end method

.method public static final synthetic if(Lcom/iproov/sdk/const/public;Lcom/iproov/sdk/for/public;)V
    .locals 2

    .line 2
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p1, v0

    const v0, 0x10a2d37d

    const v1, -0x10a2d36f

    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/const/public;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private final if(Lcom/iproov/sdk/for/extends;)V
    .locals 3

    .line 4
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x3ccb4217

    const v2, -0x3ccb4206

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/const/public;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic int(Lcom/iproov/sdk/const/public;)Lcom/iproov/sdk/native/else;
    .locals 3

    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0xeff07fd

    const v2, 0xeff0800

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/public;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/native/else;

    return-object p0
.end method

.method private static int(Lcom/iproov/sdk/do;)Ljava/lang/String;
    .locals 3

    .line 4
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x60cc9b01

    const v2, -0x60cc9b00

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/public;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic int(Lcom/iproov/sdk/const/public;Lcom/iproov/sdk/for/extends;)V
    .locals 2

    .line 2
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p1, v0

    const v0, 0x95247c3

    const v1, -0x95247b0

    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/const/public;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic int(Lcom/iproov/sdk/const/public;Lcom/iproov/sdk/logging/int;)V
    .locals 2

    .line 1
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p1, v0

    const v0, 0x38f4f85d

    const v1, -0x38f4f84d

    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/const/public;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private final int(Lcom/iproov/sdk/int/new;Z)V
    .locals 2

    .line 5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, -0x67a64d7

    const v1, 0x67a64dd

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/const/public;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    mul-int/lit16 v0, p1, -0x81

    mul-int/lit16 v1, p2, 0x83

    add-int/2addr v0, v1

    not-int v1, p2

    not-int v2, p3

    or-int/2addr v2, v1

    or-int/2addr v2, p1

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x82

    add-int/2addr v0, v2

    or-int/2addr v1, p1

    not-int v2, v1

    mul-int/lit16 v2, v2, -0x104

    add-int/2addr v0, v2

    not-int p1, p1

    or-int/2addr p1, p2

    not-int p1, p1

    or-int p2, v1, p3

    not-int p2, p2

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x82

    add-int/2addr v0, p1

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x1

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lcom/iproov/sdk/const/public;->wo([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_0
    invoke-static {p0}, Lcom/iproov/sdk/const/public;->wD([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_1
    aget-object p2, p0, p2

    check-cast p2, Lcom/iproov/sdk/const/public;

    aget-object p0, p0, p3

    check-cast p0, Lcom/iproov/sdk/for/extends;

    .line 2
    sget v0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v1, v0, 0x39

    xor-int/lit8 v0, v0, 0x39

    or-int/2addr v0, v1

    not-int v0, v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, p3

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const p3, 0x3ccb4217

    const v0, -0x3ccb4206

    invoke-static {p0, p3, v0, p2}, Lcom/iproov/sdk/const/public;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    sget p0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 p0, p0, 0x33

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto/16 :goto_0

    .line 3
    :pswitch_2
    aget-object p0, p0, p2

    check-cast p0, Lcom/iproov/sdk/const/public;

    .line 4
    sget p1, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 p2, p1, 0x45

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    iget-object p0, p0, Lcom/iproov/sdk/const/public;->yS:Lkotlinx/coroutines/flow/r;

    add-int/lit8 p1, p1, 0x74

    xor-int/lit8 p1, p1, -0x1

    rsub-int/lit8 p1, p1, -0x2

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    move-object p1, p0

    goto/16 :goto_0

    .line 5
    :pswitch_3
    aget-object p2, p0, p2

    check-cast p2, Lcom/iproov/sdk/const/public;

    aget-object p0, p0, p3

    check-cast p0, Lcom/iproov/sdk/for/extends;

    .line 6
    sget v0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v1, v0, 0x71

    and-int/lit8 v0, v0, 0x71

    shl-int/2addr v0, p3

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    shl-int/lit8 p3, v0, 0x1

    add-int/2addr v2, p3

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 7
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x1760440

    const v2, -0x1760440

    invoke-static {p3, v1, v2, v0}, Lcom/iproov/sdk/utils/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const-string p3, "Streamer Event -> "

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    iget-object p2, p2, Lcom/iproov/sdk/const/public;->yU:Lkotlinx/coroutines/flow/h;

    invoke-interface {p2, p0}, Lkotlinx/coroutines/flow/h;->e(Ljava/lang/Object;)Z

    .line 9
    sget p0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 p2, p0, 0x13

    xor-int/lit8 p0, p0, 0x13

    or-int/2addr p0, p2

    neg-int p0, p0

    neg-int p0, p0

    and-int p3, p2, p0

    or-int/2addr p0, p2

    add-int/2addr p3, p0

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto/16 :goto_0

    .line 10
    :pswitch_4
    invoke-static {p0}, Lcom/iproov/sdk/const/public;->wE([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p0}, Lcom/iproov/sdk/const/public;->wA([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p0}, Lcom/iproov/sdk/const/public;->wB([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p0}, Lcom/iproov/sdk/const/public;->wy([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p0}, Lcom/iproov/sdk/const/public;->wz([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_9
    aget-object p0, p0, p2

    check-cast p0, Lcom/iproov/sdk/const/public;

    .line 11
    sget p2, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 p2, p2, 0x45

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 12
    iget-object p0, p0, Lcom/iproov/sdk/const/public;->yX:Lkotlinx/coroutines/flow/h;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/h;->e(Ljava/lang/Object;)Z

    .line 13
    sget p0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 p2, p0, 0x7d

    not-int v0, p2

    or-int/lit8 p0, p0, 0x7d

    and-int/2addr p0, v0

    shl-int/2addr p2, p3

    add-int/2addr p0, p2

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto/16 :goto_0

    .line 14
    :pswitch_a
    invoke-static {p0}, Lcom/iproov/sdk/const/public;->wx([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p0}, Lcom/iproov/sdk/const/public;->ww([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_c
    aget-object p0, p0, p2

    check-cast p0, Lcom/iproov/sdk/core/exception/IProovException;

    .line 15
    sget p1, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 p2, p1, 0x4e

    or-int/lit8 p1, p1, 0x4e

    add-int/2addr p2, p1

    sub-int/2addr p2, p3

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, 0x78d9ff66

    const p3, -0x78d9ff52

    invoke-static {p0, p2, p3, p1}, Lcom/iproov/sdk/const/public;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    sget p0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 p2, p0, 0x7b

    xor-int/lit8 p0, p0, 0x7b

    or-int/2addr p0, p2

    neg-int p0, p0

    neg-int p0, p0

    and-int p3, p2, p0

    or-int/2addr p0, p2

    add-int/2addr p3, p0

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto :goto_0

    .line 16
    :pswitch_d
    invoke-static {p0}, Lcom/iproov/sdk/const/public;->wu([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :pswitch_e
    invoke-static {p0}, Lcom/iproov/sdk/const/public;->ws([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :pswitch_f
    aget-object p2, p0, p2

    check-cast p2, Lcom/iproov/sdk/const/public;

    aget-object v0, p0, p3

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    const/4 v1, 0x2

    aget-object p0, p0, v1

    check-cast p0, Ljava/lang/Throwable;

    .line 17
    iget-object v1, p2, Lcom/iproov/sdk/const/public;->yU:Lkotlinx/coroutines/flow/h;

    new-instance v2, Lcom/iproov/sdk/for/extends$int;

    new-instance v3, Lcom/iproov/sdk/core/exception/UnexpectedErrorException;

    iget-object v4, p2, Lcom/iproov/sdk/const/public;->yQ:Landroid/content/Context;

    invoke-direct {v3, v4, p0}, Lcom/iproov/sdk/core/exception/UnexpectedErrorException;-><init>(Landroid/content/Context;Ljava/lang/Throwable;)V

    invoke-direct {v2, v3}, Lcom/iproov/sdk/for/extends$int;-><init>(Lcom/iproov/sdk/core/exception/IProovException;)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/h;->e(Ljava/lang/Object;)Z

    .line 18
    invoke-super {p2, v0, p0}, Lcom/iproov/sdk/utils/BaseCoroutineScope;->handleCoroutineException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 19
    sget p0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 p2, p0, -0x8

    not-int v0, p0

    const/4 v1, 0x7

    and-int/2addr v0, v1

    or-int/2addr p2, v0

    and-int/2addr p0, v1

    shl-int/2addr p0, p3

    and-int p3, p2, p0

    or-int/2addr p0, p2

    add-int/2addr p3, p0

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto :goto_0

    .line 20
    :pswitch_10
    invoke-static {p0}, Lcom/iproov/sdk/const/public;->wv([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :pswitch_11
    invoke-static {p0}, Lcom/iproov/sdk/const/public;->wt([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :pswitch_12
    invoke-static {p0}, Lcom/iproov/sdk/const/public;->wn([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :pswitch_13
    invoke-static {p0}, Lcom/iproov/sdk/const/public;->wq([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static new(Lcom/iproov/sdk/core/exception/IProovException;)Ljava/lang/String;
    .locals 3

    .line 22
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x78d9ff66

    const v2, -0x78d9ff52

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/public;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic new(Lcom/iproov/sdk/const/public;)Lkotlinx/coroutines/flow/m;
    .locals 3

    .line 21
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x79e6e4fe

    const v2, -0x79e6e4fe

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/public;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/m;

    return-object p0
.end method

.method private final new(Lcom/iproov/sdk/for/public;)V
    .locals 3

    .line 24
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, -0x32bf540b

    const v2, 0x32bf5418

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/const/public;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private final new(Lcom/iproov/sdk/logging/int;)V
    .locals 3

    .line 23
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, -0x719589c8

    const v2, 0x719589d2

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/const/public;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private static synthetic wA([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/public;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x77

    .line 10
    .line 11
    or-int/lit8 v1, v1, 0x77

    .line 12
    neg-int v1, v1

    .line 13
    neg-int v1, v1

    .line 14
    .line 15
    and-int v3, v2, v1

    .line 16
    or-int/2addr v1, v2

    .line 17
    add-int/2addr v3, v1

    .line 18
    .line 19
    rem-int/lit16 v1, v3, 0x80

    .line 20
    .line 21
    sput v1, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 22
    .line 23
    rem-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    iget-object p0, p0, Lcom/iproov/sdk/const/public;->yX:Lkotlinx/coroutines/flow/h;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    const/4 v2, 0x7

    .line 29
    div-int/2addr v2, v0

    .line 30
    .line 31
    :cond_0
    and-int/lit8 v0, v1, 0x61

    .line 32
    .line 33
    or-int/lit8 v1, v1, 0x61

    .line 34
    add-int/2addr v0, v1

    .line 35
    .line 36
    rem-int/lit16 v0, v0, 0x80

    .line 37
    .line 38
    sput v0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 39
    return-object p0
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
.end method

.method private static synthetic wB([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/const/public;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/for/public;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    and-int/lit8 v3, v2, 0x53

    .line 15
    .line 16
    xor-int/lit8 v2, v2, 0x53

    .line 17
    or-int/2addr v2, v3

    .line 18
    neg-int v2, v2

    .line 19
    neg-int v2, v2

    .line 20
    .line 21
    and-int v4, v3, v2

    .line 22
    or-int/2addr v2, v3

    .line 23
    add-int/2addr v4, v2

    .line 24
    .line 25
    rem-int/lit16 v4, v4, 0x80

    .line 26
    .line 27
    sput v4, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 28
    .line 29
    .line 30
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 35
    move-result v0

    .line 36
    .line 37
    .line 38
    const v2, -0x32bf540b

    .line 39
    .line 40
    .line 41
    const v3, 0x32bf5418

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v2, v3, v0}, Lcom/iproov/sdk/const/public;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 45
    .line 46
    sget p0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 47
    .line 48
    and-int/lit8 v0, p0, 0x2b

    .line 49
    .line 50
    xor-int/lit8 p0, p0, 0x2b

    .line 51
    or-int/2addr p0, v0

    .line 52
    neg-int p0, p0

    .line 53
    neg-int p0, p0

    .line 54
    not-int p0, p0

    .line 55
    sub-int/2addr v0, p0

    .line 56
    sub-int/2addr v0, v1

    .line 57
    .line 58
    rem-int/lit16 p0, v0, 0x80

    .line 59
    .line 60
    sput p0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 61
    .line 62
    rem-int/lit8 v0, v0, 0x2

    .line 63
    const/4 p0, 0x0

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    return-object p0

    .line 67
    :cond_0
    throw p0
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
.end method

.method private static synthetic wD([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/core/exception/IProovException;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x6b

    .line 10
    .line 11
    and-int/lit8 v3, v1, 0x6b

    .line 12
    or-int/2addr v2, v3

    .line 13
    .line 14
    shl-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    and-int/lit8 v3, v1, -0x6c

    .line 17
    not-int v4, v1

    .line 18
    .line 19
    and-int/lit8 v4, v4, 0x6b

    .line 20
    or-int/2addr v3, v4

    .line 21
    neg-int v3, v3

    .line 22
    .line 23
    and-int v4, v2, v3

    .line 24
    or-int/2addr v2, v3

    .line 25
    add-int/2addr v4, v2

    .line 26
    .line 27
    rem-int/lit16 v4, v4, 0x80

    .line 28
    .line 29
    sput v4, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 30
    .line 31
    instance-of v2, p0, Lcom/iproov/sdk/core/exception/CameraException;

    .line 32
    const/4 v3, 0x0

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x6a

    .line 37
    .line 38
    xor-int/lit8 p0, v1, -0x1

    .line 39
    .line 40
    rsub-int/lit8 p0, p0, -0x2

    .line 41
    .line 42
    rem-int/lit16 v0, p0, 0x80

    .line 43
    .line 44
    sput v0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 45
    .line 46
    rem-int/lit8 p0, p0, 0x2

    .line 47
    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    and-int/lit8 p0, v0, 0x18

    .line 51
    .line 52
    or-int/lit8 v0, v0, 0x18

    .line 53
    add-int/2addr p0, v0

    .line 54
    .line 55
    add-int/lit8 p0, p0, -0x1

    .line 56
    .line 57
    rem-int/lit16 v0, p0, 0x80

    .line 58
    .line 59
    sput v0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 60
    .line 61
    rem-int/lit8 p0, p0, 0x2

    .line 62
    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    const-string p0, "error_camera"

    .line 66
    return-object p0

    .line 67
    :cond_0
    throw v3

    .line 68
    :cond_1
    throw v3

    .line 69
    .line 70
    :cond_2
    instance-of v2, p0, Lcom/iproov/sdk/core/exception/CameraPermissionException;

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    and-int/lit8 p0, v4, 0x25

    .line 75
    .line 76
    xor-int/lit8 v1, v4, 0x25

    .line 77
    or-int/2addr v1, p0

    .line 78
    not-int v1, v1

    .line 79
    sub-int/2addr p0, v1

    .line 80
    .line 81
    add-int/lit8 p0, p0, -0x1

    .line 82
    .line 83
    rem-int/lit16 v1, p0, 0x80

    .line 84
    .line 85
    sput v1, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 86
    .line 87
    rem-int/lit8 p0, p0, 0x2

    .line 88
    .line 89
    const-string v1, "error_camera_permission_denied"

    .line 90
    .line 91
    if-nez p0, :cond_3

    .line 92
    .line 93
    const/16 p0, 0x11

    .line 94
    div-int/2addr p0, v0

    .line 95
    :cond_3
    return-object v1

    .line 96
    .line 97
    :cond_4
    instance-of v0, p0, Lcom/iproov/sdk/core/exception/FaceDetectorException;

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    add-int/lit8 p0, v4, 0x1e

    .line 102
    .line 103
    xor-int/lit8 p0, p0, -0x1

    .line 104
    .line 105
    rsub-int/lit8 p0, p0, -0x2

    .line 106
    .line 107
    rem-int/lit16 v0, p0, 0x80

    .line 108
    .line 109
    sput v0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 110
    .line 111
    rem-int/lit8 p0, p0, 0x2

    .line 112
    .line 113
    if-eqz p0, :cond_5

    .line 114
    .line 115
    and-int/lit8 p0, v4, 0x49

    .line 116
    not-int v0, p0

    .line 117
    .line 118
    or-int/lit8 v1, v4, 0x49

    .line 119
    and-int/2addr v0, v1

    .line 120
    .line 121
    shl-int/lit8 p0, p0, 0x1

    .line 122
    .line 123
    and-int v1, v0, p0

    .line 124
    or-int/2addr p0, v0

    .line 125
    add-int/2addr v1, p0

    .line 126
    .line 127
    rem-int/lit16 v1, v1, 0x80

    .line 128
    .line 129
    sput v1, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 130
    .line 131
    const-string p0, "error_face_detector"

    .line 132
    return-object p0

    .line 133
    :cond_5
    throw v3

    .line 134
    .line 135
    :cond_6
    instance-of p0, p0, Lcom/iproov/sdk/core/exception/NetworkException;

    .line 136
    .line 137
    if-eqz p0, :cond_9

    .line 138
    .line 139
    xor-int/lit8 p0, v1, 0x71

    .line 140
    .line 141
    and-int/lit8 v0, v1, 0x71

    .line 142
    .line 143
    shl-int/lit8 v0, v0, 0x1

    .line 144
    add-int/2addr p0, v0

    .line 145
    .line 146
    rem-int/lit16 v0, p0, 0x80

    .line 147
    .line 148
    sput v0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 149
    .line 150
    rem-int/lit8 p0, p0, 0x2

    .line 151
    .line 152
    if-nez p0, :cond_8

    .line 153
    .line 154
    xor-int/lit8 p0, v1, 0x75

    .line 155
    .line 156
    and-int/lit8 v0, v1, 0x75

    .line 157
    or-int/2addr p0, v0

    .line 158
    .line 159
    shl-int/lit8 p0, p0, 0x1

    .line 160
    not-int v0, v0

    .line 161
    .line 162
    or-int/lit8 v1, v1, 0x75

    .line 163
    and-int/2addr v0, v1

    .line 164
    neg-int v0, v0

    .line 165
    .line 166
    and-int v1, p0, v0

    .line 167
    or-int/2addr p0, v0

    .line 168
    add-int/2addr v1, p0

    .line 169
    .line 170
    rem-int/lit16 p0, v1, 0x80

    .line 171
    .line 172
    sput p0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 173
    .line 174
    rem-int/lit8 v1, v1, 0x2

    .line 175
    .line 176
    if-nez v1, :cond_7

    .line 177
    .line 178
    const-string p0, "error_network"

    .line 179
    return-object p0

    .line 180
    :cond_7
    throw v3

    .line 181
    :cond_8
    throw v3

    .line 182
    .line 183
    :cond_9
    add-int/lit8 v1, v1, 0x15

    .line 184
    .line 185
    rem-int/lit16 p0, v1, 0x80

    .line 186
    .line 187
    sput p0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 188
    .line 189
    rem-int/lit8 v1, v1, 0x2

    .line 190
    .line 191
    if-nez v1, :cond_a

    .line 192
    .line 193
    const-string p0, "error_client"

    .line 194
    return-object p0

    .line 195
    :cond_a
    throw v3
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
.end method

.method private static synthetic wE([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/const/public;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/logging/int;

    .line 11
    .line 12
    sget v1, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0xb

    .line 15
    .line 16
    rem-int/lit16 v2, v1, 0x80

    .line 17
    .line 18
    sput v2, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    rem-int/lit8 v1, v1, 0x2

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    .line 24
    const v3, 0x719589d2

    .line 25
    .line 26
    .line 27
    const v4, -0x719589c8

    .line 28
    .line 29
    .line 30
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 35
    move-result v0

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v4, v3, v0}, Lcom/iproov/sdk/const/public;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 41
    .line 42
    sget p0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 43
    .line 44
    and-int/lit8 v0, p0, 0x77

    .line 45
    .line 46
    xor-int/lit8 p0, p0, 0x77

    .line 47
    or-int/2addr p0, v0

    .line 48
    neg-int p0, p0

    .line 49
    neg-int p0, p0

    .line 50
    .line 51
    and-int v1, v0, p0

    .line 52
    or-int/2addr p0, v0

    .line 53
    add-int/2addr v1, p0

    .line 54
    .line 55
    rem-int/lit16 v1, v1, 0x80

    .line 56
    .line 57
    sput v1, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 58
    return-object v2

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-static {p0, v4, v3, v0}, Lcom/iproov/sdk/const/public;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 62
    throw v2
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
.end method

.method private static synthetic wn([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/const/public;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/int/new;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    xor-int/lit8 v3, v2, 0x4b

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0x4b

    .line 17
    or-int/2addr v2, v3

    .line 18
    shl-int/2addr v2, v1

    .line 19
    sub-int/2addr v2, v3

    .line 20
    .line 21
    rem-int/lit16 v2, v2, 0x80

    .line 22
    .line 23
    sput v2, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 24
    .line 25
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    filled-new-array {v0, p0, v2}, [Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 33
    move-result v0

    .line 34
    .line 35
    .line 36
    const v2, -0x67a64d7

    .line 37
    .line 38
    .line 39
    const v3, 0x67a64dd

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v2, v3, v0}, Lcom/iproov/sdk/const/public;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 43
    .line 44
    sget p0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 45
    .line 46
    xor-int/lit8 v0, p0, 0x55

    .line 47
    .line 48
    and-int/lit8 p0, p0, 0x55

    .line 49
    or-int/2addr p0, v0

    .line 50
    shl-int/2addr p0, v1

    .line 51
    neg-int v0, v0

    .line 52
    not-int v0, v0

    .line 53
    sub-int/2addr p0, v0

    .line 54
    sub-int/2addr p0, v1

    .line 55
    .line 56
    rem-int/lit16 v0, p0, 0x80

    .line 57
    .line 58
    sput v0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 59
    .line 60
    rem-int/lit8 p0, p0, 0x2

    .line 61
    const/4 v0, 0x0

    .line 62
    .line 63
    if-nez p0, :cond_0

    .line 64
    return-object v0

    .line 65
    :cond_0
    throw v0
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
.end method

.method private static synthetic wo([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/public;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x6f

    .line 10
    not-int v3, v2

    .line 11
    .line 12
    or-int/lit8 v1, v1, 0x6f

    .line 13
    and-int/2addr v1, v3

    .line 14
    .line 15
    shl-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    or-int v3, v1, v2

    .line 18
    .line 19
    shl-int/lit8 v3, v3, 0x1

    .line 20
    xor-int/2addr v1, v2

    .line 21
    sub-int/2addr v3, v1

    .line 22
    .line 23
    rem-int/lit16 v1, v3, 0x80

    .line 24
    .line 25
    sput v1, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 26
    .line 27
    rem-int/lit8 v3, v3, 0x2

    .line 28
    .line 29
    iget-object p0, p0, Lcom/iproov/sdk/const/public;->yW:Lkotlinx/coroutines/flow/m;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/16 v2, 0x53

    .line 34
    div-int/2addr v2, v0

    .line 35
    .line 36
    :cond_0
    and-int/lit8 v0, v1, 0x4

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x4

    .line 39
    add-int/2addr v0, v1

    .line 40
    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    rem-int/lit16 v1, v0, 0x80

    .line 44
    .line 45
    sput v1, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 46
    .line 47
    rem-int/lit8 v0, v0, 0x2

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    return-object p0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    throw p0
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
.end method

.method private static synthetic wq([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/do;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x4

    .line 10
    .line 11
    xor-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    rsub-int/lit8 v0, v0, -0x2

    .line 14
    .line 15
    rem-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    sput v0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    sget-object v0, Lcom/iproov/sdk/const/public$new;->ze:[I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    move-result p0

    .line 24
    .line 25
    aget p0, v0, p0

    .line 26
    const/4 v0, 0x1

    .line 27
    .line 28
    if-eq p0, v0, :cond_2

    .line 29
    const/4 v1, 0x2

    .line 30
    .line 31
    if-ne p0, v1, :cond_1

    .line 32
    .line 33
    sget p0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 34
    .line 35
    xor-int/lit8 v2, p0, 0x43

    .line 36
    .line 37
    and-int/lit8 v3, p0, 0x43

    .line 38
    or-int/2addr v2, v3

    .line 39
    shl-int/2addr v2, v0

    .line 40
    not-int v3, v3

    .line 41
    .line 42
    or-int/lit8 p0, p0, 0x43

    .line 43
    and-int/2addr p0, v3

    .line 44
    neg-int p0, p0

    .line 45
    .line 46
    or-int v3, v2, p0

    .line 47
    .line 48
    shl-int/lit8 v0, v3, 0x1

    .line 49
    xor-int/2addr p0, v2

    .line 50
    sub-int/2addr v0, p0

    .line 51
    .line 52
    rem-int/lit16 p0, v0, 0x80

    .line 53
    .line 54
    sput p0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 55
    rem-int/2addr v0, v1

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    const-string p0, "canceled_user"

    .line 60
    return-object p0

    .line 61
    :cond_0
    const/4 p0, 0x0

    .line 62
    throw p0

    .line 63
    .line 64
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 68
    throw p0

    .line 69
    .line 70
    :cond_2
    sget p0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 71
    .line 72
    or-int/lit8 v1, p0, 0x4f

    .line 73
    shl-int/2addr v1, v0

    .line 74
    .line 75
    xor-int/lit8 p0, p0, 0x4f

    .line 76
    neg-int p0, p0

    .line 77
    .line 78
    xor-int v2, v1, p0

    .line 79
    and-int/2addr p0, v1

    .line 80
    shl-int/2addr p0, v0

    .line 81
    add-int/2addr v2, p0

    .line 82
    .line 83
    rem-int/lit16 v2, v2, 0x80

    .line 84
    .line 85
    sput v2, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 86
    .line 87
    const-string p0, "canceled_integration"

    .line 88
    return-object p0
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
.end method

.method private static synthetic ws([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/const/public;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Lcom/iproov/sdk/int/new;

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v4

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    sget p0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 21
    .line 22
    or-int/lit8 v5, p0, 0x65

    .line 23
    .line 24
    shl-int/lit8 v6, v5, 0x1

    .line 25
    .line 26
    and-int/lit8 p0, p0, 0x65

    .line 27
    not-int p0, p0

    .line 28
    and-int/2addr p0, v5

    .line 29
    neg-int p0, p0

    .line 30
    .line 31
    and-int v5, v6, p0

    .line 32
    or-int/2addr p0, v6

    .line 33
    add-int/2addr v5, p0

    .line 34
    .line 35
    rem-int/lit16 v5, v5, 0x80

    .line 36
    .line 37
    sput v5, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 38
    .line 39
    sget-object p0, Lcom/iproov/sdk/public/int;->int:Lcom/iproov/sdk/public/int$int;

    .line 40
    .line 41
    .line 42
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 47
    move-result v3

    .line 48
    .line 49
    .line 50
    const v5, -0x31beab8

    .line 51
    .line 52
    .line 53
    const v6, 0x31beabc

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v5, v6, v3}, Lcom/iproov/sdk/int/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    check-cast p0, Lcom/iproov/sdk/int/for;

    .line 60
    .line 61
    .line 62
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    move-result-wide v5

    .line 68
    long-to-int v3, v5

    .line 69
    .line 70
    .line 71
    const v5, -0x12f9f34f

    .line 72
    .line 73
    .line 74
    const v6, 0x12f9f34f

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v5, v6, v3}, Lcom/iproov/sdk/public/int$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    check-cast p0, Lcom/iproov/sdk/public/int;

    .line 81
    .line 82
    iput-object p0, v1, Lcom/iproov/sdk/const/public;->yY:Lcom/iproov/sdk/public/int;

    .line 83
    .line 84
    sget p0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 85
    .line 86
    xor-int/lit8 v1, p0, 0x61

    .line 87
    .line 88
    and-int/lit8 v3, p0, 0x61

    .line 89
    or-int/2addr v1, v3

    .line 90
    shl-int/2addr v1, v2

    .line 91
    not-int v2, v3

    .line 92
    .line 93
    or-int/lit8 p0, p0, 0x61

    .line 94
    and-int/2addr p0, v2

    .line 95
    sub-int/2addr v1, p0

    .line 96
    .line 97
    rem-int/lit16 p0, v1, 0x80

    .line 98
    .line 99
    sput p0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 100
    rem-int/2addr v1, v4

    .line 101
    const/4 p0, 0x0

    .line 102
    .line 103
    if-nez v1, :cond_0

    .line 104
    .line 105
    const/16 v1, 0x20

    .line 106
    div-int/2addr v1, v0

    .line 107
    :cond_0
    return-object p0
    .line 108
    .line 109
    .line 110
.end method

.method private static synthetic wt([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/public;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x3

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x3

    .line 12
    or-int/2addr v1, v2

    .line 13
    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    sub-int/2addr v1, v2

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    iget-object p0, p0, Lcom/iproov/sdk/const/public;->zb:Lcom/iproov/sdk/native/else;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/16 v1, 0x5d

    .line 28
    div-int/2addr v1, v0

    .line 29
    :cond_0
    return-object p0
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method private static synthetic wu([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/do;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x67

    .line 10
    .line 11
    or-int/lit8 v1, v1, 0x67

    .line 12
    add-int/2addr v2, v1

    .line 13
    .line 14
    rem-int/lit16 v1, v2, 0x80

    .line 15
    .line 16
    sput v1, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    rem-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    .line 21
    const v1, -0x60cc9b00

    .line 22
    .line 23
    .line 24
    const v3, 0x60cc9b01

    .line 25
    .line 26
    .line 27
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    move-result-wide v4

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    long-to-int v2, v4

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v3, v1, v2}, Lcom/iproov/sdk/const/public;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    const/16 v1, 0x57

    .line 44
    div-int/2addr v1, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    long-to-int v0, v4

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v3, v1, v0}, Lcom/iproov/sdk/const/public;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    check-cast p0, Ljava/lang/String;

    .line 53
    .line 54
    :goto_0
    sget v0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 55
    .line 56
    xor-int/lit8 v1, v0, 0x6b

    .line 57
    .line 58
    and-int/lit8 v0, v0, 0x6b

    .line 59
    or-int/2addr v0, v1

    .line 60
    .line 61
    shl-int/lit8 v0, v0, 0x1

    .line 62
    neg-int v1, v1

    .line 63
    .line 64
    xor-int v2, v0, v1

    .line 65
    and-int/2addr v0, v1

    .line 66
    .line 67
    shl-int/lit8 v0, v0, 0x1

    .line 68
    add-int/2addr v2, v0

    .line 69
    .line 70
    rem-int/lit16 v2, v2, 0x80

    .line 71
    .line 72
    sput v2, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 73
    return-object p0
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
.end method

.method private static synthetic wv([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/const/public;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/core/exception/IProovException;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    and-int/lit8 v4, v3, 0x1f

    .line 15
    .line 16
    xor-int/lit8 v3, v3, 0x1f

    .line 17
    or-int/2addr v3, v4

    .line 18
    neg-int v3, v3

    .line 19
    neg-int v3, v3

    .line 20
    .line 21
    or-int v5, v4, v3

    .line 22
    .line 23
    shl-int/lit8 v2, v5, 0x1

    .line 24
    xor-int/2addr v3, v4

    .line 25
    sub-int/2addr v2, v3

    .line 26
    .line 27
    rem-int/lit16 v3, v2, 0x80

    .line 28
    .line 29
    sput v3, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 30
    .line 31
    rem-int/lit8 v2, v2, 0x2

    .line 32
    .line 33
    iput-object p0, v1, Lcom/iproov/sdk/const/public;->yT:Lcom/iproov/sdk/core/exception/IProovException;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    const/16 p0, 0x37

    .line 38
    div-int/2addr p0, v0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return-object p0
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
.end method

.method private static synthetic ww([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    move-object v0, p0

    .line 5
    .line 6
    check-cast v0, Lcom/iproov/sdk/const/public;

    .line 7
    .line 8
    new-instance v3, Lcom/iproov/sdk/const/public$if;

    .line 9
    const/4 p0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v3, v0, p0}, Lcom/iproov/sdk/const/public$if;-><init>(Lcom/iproov/sdk/const/public;Lkotlin/coroutines/Continuation;)V

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    .line 19
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 20
    .line 21
    sget v0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 22
    .line 23
    and-int/lit8 v1, v0, 0x63

    .line 24
    .line 25
    xor-int/lit8 v0, v0, 0x63

    .line 26
    or-int/2addr v0, v1

    .line 27
    add-int/2addr v1, v0

    .line 28
    .line 29
    rem-int/lit16 v0, v1, 0x80

    .line 30
    .line 31
    sput v0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 32
    .line 33
    rem-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    return-object p0

    .line 37
    :cond_0
    throw p0
    .line 38
.end method

.method private static synthetic wx([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/const/public;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/logging/int;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    xor-int/lit8 v4, v3, 0x45

    .line 15
    .line 16
    and-int/lit8 v3, v3, 0x45

    .line 17
    or-int/2addr v3, v4

    .line 18
    shl-int/2addr v3, v2

    .line 19
    neg-int v4, v4

    .line 20
    not-int v4, v4

    .line 21
    sub-int/2addr v3, v4

    .line 22
    sub-int/2addr v3, v2

    .line 23
    .line 24
    rem-int/lit16 v3, v3, 0x80

    .line 25
    .line 26
    sput v3, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 27
    .line 28
    iget-object v4, v1, Lcom/iproov/sdk/const/public;->yY:Lcom/iproov/sdk/public/int;

    .line 29
    const/4 v5, 0x0

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x7b

    .line 34
    .line 35
    rem-int/lit16 v6, v3, 0x80

    .line 36
    .line 37
    sput v6, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 38
    .line 39
    rem-int/lit8 v3, v3, 0x2

    .line 40
    .line 41
    .line 42
    const v6, 0x4ce012de

    .line 43
    .line 44
    .line 45
    const v7, -0x4ce012dd

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    .line 50
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 55
    move-result v4

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v7, v6, v4}, Lcom/iproov/sdk/public/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    check-cast v3, Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    move-result v3

    .line 66
    .line 67
    const/16 v4, 0x59

    .line 68
    div-int/2addr v4, v0

    .line 69
    .line 70
    xor-int/lit8 v0, v3, 0x1

    .line 71
    .line 72
    if-eq v0, v2, :cond_2

    .line 73
    goto :goto_0

    .line 74
    .line 75
    .line 76
    :cond_0
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 81
    move-result v3

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v7, v6, v3}, Lcom/iproov/sdk/public/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    check-cast v0, Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    move-result v0

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    :goto_0
    sget v0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 96
    .line 97
    xor-int/lit8 v3, v0, 0x45

    .line 98
    .line 99
    and-int/lit8 v4, v0, 0x45

    .line 100
    or-int/2addr v3, v4

    .line 101
    shl-int/2addr v3, v2

    .line 102
    not-int v4, v4

    .line 103
    .line 104
    or-int/lit8 v0, v0, 0x45

    .line 105
    and-int/2addr v0, v4

    .line 106
    neg-int v0, v0

    .line 107
    not-int v0, v0

    .line 108
    sub-int/2addr v3, v0

    .line 109
    sub-int/2addr v3, v2

    .line 110
    .line 111
    rem-int/lit16 v0, v3, 0x80

    .line 112
    .line 113
    sput v0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 114
    .line 115
    rem-int/lit8 v3, v3, 0x2

    .line 116
    .line 117
    .line 118
    const v0, 0x4c0c39dd    # 3.6759412E7f

    .line 119
    .line 120
    .line 121
    const v4, -0x4c0c39ca

    .line 122
    .line 123
    if-eqz v3, :cond_1

    .line 124
    .line 125
    iget-object v1, v1, Lcom/iproov/sdk/const/public;->zb:Lcom/iproov/sdk/native/else;

    .line 126
    .line 127
    .line 128
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 129
    move-result-object p0

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 133
    move-result v1

    .line 134
    .line 135
    .line 136
    invoke-static {p0, v4, v0, v1}, Lcom/iproov/sdk/native/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 137
    .line 138
    sget p0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 139
    .line 140
    xor-int/lit8 v0, p0, 0x23

    .line 141
    .line 142
    and-int/lit8 p0, p0, 0x23

    .line 143
    shl-int/2addr p0, v2

    .line 144
    add-int/2addr v0, p0

    .line 145
    .line 146
    rem-int/lit16 v0, v0, 0x80

    .line 147
    .line 148
    sput v0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 149
    goto :goto_1

    .line 150
    .line 151
    :cond_1
    iget-object v1, v1, Lcom/iproov/sdk/const/public;->zb:Lcom/iproov/sdk/native/else;

    .line 152
    .line 153
    .line 154
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 155
    move-result-object p0

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 159
    move-result v1

    .line 160
    .line 161
    .line 162
    invoke-static {p0, v4, v0, v1}, Lcom/iproov/sdk/native/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 163
    throw v5

    .line 164
    .line 165
    :cond_2
    :goto_1
    sget p0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 166
    .line 167
    xor-int/lit8 v0, p0, 0x67

    .line 168
    .line 169
    and-int/lit8 v1, p0, 0x67

    .line 170
    or-int/2addr v0, v1

    .line 171
    shl-int/2addr v0, v2

    .line 172
    .line 173
    and-int/lit8 v1, p0, -0x68

    .line 174
    not-int p0, p0

    .line 175
    .line 176
    and-int/lit8 p0, p0, 0x67

    .line 177
    or-int/2addr p0, v1

    .line 178
    neg-int p0, p0

    .line 179
    .line 180
    and-int v1, v0, p0

    .line 181
    or-int/2addr p0, v0

    .line 182
    add-int/2addr v1, p0

    .line 183
    .line 184
    rem-int/lit16 v1, v1, 0x80

    .line 185
    .line 186
    sput v1, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 187
    return-object v5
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
.end method

.method private static synthetic wy([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/const/public;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/for/public;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x55

    .line 15
    .line 16
    rem-int/lit16 v2, v2, 0x80

    .line 17
    .line 18
    sput v2, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    and-int/lit8 v4, v2, 0x1b

    .line 24
    not-int v5, v4

    .line 25
    .line 26
    or-int/lit8 v2, v2, 0x1b

    .line 27
    and-int/2addr v2, v5

    .line 28
    shl-int/2addr v4, v1

    .line 29
    add-int/2addr v2, v4

    .line 30
    .line 31
    rem-int/lit16 v4, v2, 0x80

    .line 32
    .line 33
    sput v4, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 34
    .line 35
    rem-int/lit8 v2, v2, 0x2

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    iget-object v2, v0, Lcom/iproov/sdk/const/public;->yY:Lcom/iproov/sdk/public/int;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    new-instance v4, Lcom/iproov/sdk/const/public$1;

    .line 44
    .line 45
    .line 46
    invoke-direct {v4, v0}, Lcom/iproov/sdk/const/public$1;-><init>(Lcom/iproov/sdk/const/public;)V

    .line 47
    .line 48
    .line 49
    filled-new-array {v2, p0, v4}, [Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 54
    move-result v0

    .line 55
    .line 56
    .line 57
    const v2, 0x73066a39

    .line 58
    .line 59
    .line 60
    const v4, -0x73066a39

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v2, v4, v0}, Lcom/iproov/sdk/public/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 64
    .line 65
    sget p0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 66
    .line 67
    and-int/lit8 v0, p0, 0x4f

    .line 68
    not-int v2, v0

    .line 69
    .line 70
    or-int/lit8 p0, p0, 0x4f

    .line 71
    and-int/2addr p0, v2

    .line 72
    shl-int/2addr v0, v1

    .line 73
    .line 74
    xor-int v2, p0, v0

    .line 75
    and-int/2addr p0, v0

    .line 76
    shl-int/2addr p0, v1

    .line 77
    add-int/2addr v2, p0

    .line 78
    .line 79
    rem-int/lit16 v2, v2, 0x80

    .line 80
    .line 81
    sput v2, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :cond_0
    iget-object p0, v0, Lcom/iproov/sdk/const/public;->yY:Lcom/iproov/sdk/public/int;

    .line 85
    throw v3

    .line 86
    .line 87
    :cond_1
    :goto_0
    sget p0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 88
    .line 89
    and-int/lit8 v0, p0, -0x12

    .line 90
    not-int v2, p0

    .line 91
    .line 92
    and-int/lit8 v2, v2, 0x11

    .line 93
    or-int/2addr v0, v2

    .line 94
    .line 95
    and-int/lit8 p0, p0, 0x11

    .line 96
    shl-int/2addr p0, v1

    .line 97
    add-int/2addr v0, p0

    .line 98
    .line 99
    rem-int/lit16 p0, v0, 0x80

    .line 100
    .line 101
    sput p0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 102
    .line 103
    rem-int/lit8 v0, v0, 0x2

    .line 104
    .line 105
    if-nez v0, :cond_2

    .line 106
    return-object v3

    .line 107
    :cond_2
    throw v3
    .line 108
    .line 109
    .line 110
.end method

.method private static synthetic wz([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/public;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x31

    .line 10
    .line 11
    xor-int/lit8 v2, v0, 0x31

    .line 12
    or-int/2addr v2, v1

    .line 13
    neg-int v2, v2

    .line 14
    neg-int v2, v2

    .line 15
    not-int v2, v2

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    rem-int/lit16 v2, v1, 0x80

    .line 21
    .line 22
    sput v2, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    rem-int/lit8 v1, v1, 0x2

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    iget-object p0, p0, Lcom/iproov/sdk/const/public;->yT:Lcom/iproov/sdk/core/exception/IProovException;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    xor-int/lit8 v1, v0, 0x4b

    .line 32
    .line 33
    and-int/lit8 v0, v0, 0x4b

    .line 34
    .line 35
    shl-int/lit8 v0, v0, 0x1

    .line 36
    add-int/2addr v1, v0

    .line 37
    .line 38
    rem-int/lit16 v0, v1, 0x80

    .line 39
    .line 40
    sput v0, Lcom/iproov/sdk/const/public;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 41
    .line 42
    rem-int/lit8 v1, v1, 0x2

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    return-object p0

    .line 46
    :cond_0
    throw v2

    .line 47
    :cond_1
    throw v2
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
.end method


# virtual methods
.method public final ar()V
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0x6080a7c7

    .line 12
    .line 13
    .line 14
    const v3, -0x6080a7bc

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/public;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final doStop()V
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, -0x3b901f39

    .line 12
    .line 13
    .line 14
    const v3, 0x3b901f42

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/public;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final handleCoroutineException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result p2

    .line 9
    .line 10
    .line 11
    const v0, -0x78de76cb

    .line 12
    .line 13
    .line 14
    const v1, 0x78de76d0

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/const/public;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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
.end method
