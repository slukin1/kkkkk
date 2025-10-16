.class public final Lcom/kubi/flutter/widget/kline/KLineChannel$InnerMessageHandler;
.super Ljava/lang/Object;
.source "KLineChannel.kt"

# interfaces
.implements Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/flutter/widget/kline/KLineChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "InnerMessageHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler<",
        "Ljava/nio/ByteBuffer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0082\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\'\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/kubi/flutter/widget/kline/KLineChannel$InnerMessageHandler;",
        "Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler;",
        "Ljava/nio/ByteBuffer;",
        "<init>",
        "(Lcom/kubi/flutter/widget/kline/KLineChannel;)V",
        "message",
        "Lio/flutter/plugin/common/BasicMessageChannel$Reply;",
        "reply",
        "",
        "a",
        "(Ljava/nio/ByteBuffer;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V",
        "LKLineWidget_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKLineChannel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KLineChannel.kt\ncom/kubi/flutter/widget/kline/KLineChannel$InnerMessageHandler\n+ 2 ResponseKt.kt\ncom/kubi/flutter/proto/kline/ResponseKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,222:1\n8#2:223\n1#3:224\n*S KotlinDebug\n*F\n+ 1 KLineChannel.kt\ncom/kubi/flutter/widget/kline/KLineChannel$InnerMessageHandler\n*L\n212#1:223\n212#1:224\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kubi/flutter/widget/kline/KLineChannel;


# direct methods
.method public constructor <init>(Lcom/kubi/flutter/widget/kline/KLineChannel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/flutter/widget/kline/KLineChannel$InnerMessageHandler;->a:Lcom/kubi/flutter/widget/kline/KLineChannel;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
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
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V
    .locals 7
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lio/flutter/plugin/common/BasicMessageChannel$Reply;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Lio/flutter/plugin/common/BasicMessageChannel$Reply<",
            "Ljava/nio/ByteBuffer;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Lcom/kubi/flutter/proto/kline/Request;->parseFrom(Ljava/nio/ByteBuffer;)Lcom/kubi/flutter/proto/kline/Request;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/kubi/flutter/widget/kline/KLineChannel$InnerMessageHandler;->a:Lcom/kubi/flutter/widget/kline/KLineChannel;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/kubi/flutter/widget/kline/KLineChannel;->g(Lcom/kubi/flutter/widget/kline/KLineChannel;)Lkotlinx/coroutines/f0;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    new-instance v4, Lcom/kubi/flutter/widget/kline/KLineChannel$InnerMessageHandler$onMessage$2;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/kubi/flutter/widget/kline/KLineChannel$InnerMessageHandler;->a:Lcom/kubi/flutter/widget/kline/KLineChannel;

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    .line 27
    invoke-direct {v4, v0, p1, p2, v2}, Lcom/kubi/flutter/widget/kline/KLineChannel$InnerMessageHandler$onMessage$2;-><init>(Lcom/kubi/flutter/widget/kline/KLineChannel;Lcom/kubi/flutter/proto/kline/Request;Lio/flutter/plugin/common/BasicMessageChannel$Reply;Lkotlin/coroutines/Continuation;)V

    .line 28
    const/4 v5, 0x3

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    .line 32
    .line 33
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 34
    return-void

    .line 35
    .line 36
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kubi/flutter/widget/kline/KLineChannel$InnerMessageHandler;->a:Lcom/kubi/flutter/widget/kline/KLineChannel;

    .line 37
    .line 38
    sget-object v0, Lcom/kubi/flutter/proto/kline/ResponseKt$Dsl;->b:Lcom/kubi/flutter/proto/kline/ResponseKt$Dsl$Companion;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/kubi/flutter/proto/kline/Response;->newBuilder()Lcom/kubi/flutter/proto/kline/Response$b;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/kubi/flutter/proto/kline/ResponseKt$Dsl$Companion;->_create(Lcom/kubi/flutter/proto/kline/Response$b;)Lcom/kubi/flutter/proto/kline/ResponseKt$Dsl;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    const/16 v1, 0x190

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/kubi/flutter/proto/kline/ResponseKt$Dsl;->b(I)V

    .line 52
    .line 53
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/kubi/flutter/proto/kline/ResponseKt$Dsl;->a()Lcom/kubi/flutter/proto/kline/Response;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/kubi/flutter/widget/kline/KLineChannel;->l(Lcom/kubi/flutter/widget/kline/KLineChannel;Lcom/google/protobuf/MessageLite;)Ljava/nio/ByteBuffer;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/BasicMessageChannel$Reply;->reply(Ljava/lang/Object;)V

    .line 65
    return-void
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
.end method

.method public bridge synthetic onMessage(Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/kubi/flutter/widget/kline/KLineChannel$InnerMessageHandler;->a(Ljava/nio/ByteBuffer;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 6
    return-void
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
.end method
